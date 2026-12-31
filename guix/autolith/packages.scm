(define-module (autolith packages)
  #:use-module (autolith crates)
  #:use-module (autolith sources)
  #:use-module ((gnu packages lisp) #:select (sbcl))
  #:use-module (guix base16)
  #:use-module (guix base64)
  #:use-module (guix git-download)
  #:use-module (guix hash)
  #:use-module (guix store)
  #:use-module (ice-9 rdelim)
  #:use-module (gnu packages base)
  #:use-module (gnu packages bash)
  #:use-module (gnu packages compression)
  #:use-module (gnu packages linux)
  #:use-module (gnu packages pkg-config)
  #:use-module (gnu packages tls)
  #:use-module (gnu packages version-control)
  #:use-module (gnu packages virtualization)
  #:use-module (guix base32)
  #:use-module (guix build-system cargo)
  #:use-module (guix build-system gnu)
  #:use-module (guix download)
  #:use-module (guix gexp)
  #:use-module ((guix licenses) #:prefix license:)
  #:use-module (guix packages)
  #:use-module (ice-9 match))

(define root
  (dirname (dirname (dirname (canonicalize-path
                              (search-path %load-path "autolith/packages.scm"))))))

(define (metadata file)
  "Read the first line of FILE from the same revision as the package."
  (call-with-input-file (in-vicinity root file) read-line))

(define (source-files directory)
  "Select tracked files in DIRECTORY or the snapshot that Guix pulled."
  (let ((tracked? (and (file-exists? (in-vicinity directory ".git"))
                       (git-predicate directory))))
    (unless (or tracked? (store-path? directory))
      (error "Build Autolith from a Git checkout or a Guix channel"))
    (lambda (file stat)
      (or (string=? file directory)
          (and (or (not tracked?) (tracked? file stat))
               (not (member (string-drop file (+ 1 (string-length directory)))
                            '(".github" ".guix-channel" "Formula" "flake.lock" "flake.nix"
                              "guix" "guix.scm" "justfile" "nix" "release/aui-commit"
                              "release/lightfast-commit" "script/lock-guix-fff.scm"))))))))

(define pinned-sbcl
  (package
    (inherit sbcl)
    (version (metadata "sbcl.version"))
    (source
     (origin
       (inherit (package-source sbcl))
       (uri (string-append "mirror://sourceforge/sbcl/sbcl/" version "/sbcl-"
                           version "-source.tar.bz2"))
       (sha256 (base16-string->bytevector (metadata "sbcl-source.sha256")))))))

(define fff-c
  (package
    (name "fff-c")
    (version "0.11.0")
    (source
     (origin
       (method url-fetch)
       (uri (string-append "https://codeload.github.com/dmtrKovalenko/fff/tar.gz/"
                           (metadata "native/fff/commit")))
       (file-name (string-append name "-" version ".tar.gz"))
       (sha256 (nix-base32-string->bytevector fff-hash))))
    (build-system cargo-build-system)
    (native-inputs (list pkg-config))
    (inputs
     (begin
       (unless (equal? fff-commit (metadata "native/fff/commit"))
         (error "FFF changed. Run script/lock-guix-fff.scm."))
       (append (list zlib libgit2) fff-crates)))
    (arguments
     (list
      #:install-source? #f
      #:cargo-build-flags ''("--release" "-p" "fff-c")
      #:cargo-test-flags ''("-p" "fff-c")
      #:phases
      #~(modify-phases %standard-phases
          (replace 'install
            (lambda _
              (install-file (car (find-files "target" "^libfff_c[.]so$"))
                            (string-append #$output "/lib")))))))
    (home-page "https://github.com/dmtrKovalenko/fff")
    (synopsis "C interface to the FFF file finder")
    (description "This library provides indexed file search through a C ABI.")
    (license license:expat)))

(define (locked-input entry)
  "Return a Guix input for a Git checkout or a Quicklisp archive."
  (match entry
    ((name revision url hash)
     (list (string-append "lisp-" name)
           (if revision
               (origin
                 (method git-fetch)
                 (uri (git-reference (url url) (commit revision)))
                 (file-name (git-file-name name (string-take revision 12)))
                 (sha256 (base64-decode hash)))
               (origin
                 (method url-fetch)
                 (uri url)
                 (file-name (string-append name "-source.tar.gz"))
                 (sha256 (base16-string->bytevector hash))))))))

(define-public autolith
  (package
    (name "autolith")
    (version (metadata "VERSION"))
    (source (local-file root "autolith-source" #:recursive? #t
                        #:select? (source-files root)))
    (build-system gnu-build-system)
    (supported-systems '("x86_64-linux"))
    (native-inputs
     (begin
       (unless (equal? qlfile-hash
                       (bytevector->base16-string
                        (file-hash* (in-vicinity root "qlfile.lock"))))
         (error "qlfile.lock changed. Run script/lock-nix-sources.lisp."))
       (map locked-input lisp-sources)))
    (inputs (list pinned-sbcl bash-minimal bubblewrap coreutils-minimal
                  fff-c git-minimal grep openssl procps sed zlib))
    (arguments
     (list
      #:phases
      #~(modify-phases %standard-phases
          (delete 'bootstrap)
          (delete 'patch-shebangs)
          (delete 'patch-source-shebangs)
          (delete 'patch-generated-file-shebangs)
          (replace 'configure
            (lambda* (#:key inputs #:allow-other-keys)
              (let ((source (string-append #$output "/libexec/autolith"))
                    (deps (string-append #$output "/libexec/systems"))
                    (runtime (string-append #$output "/libexec/sbcl-source")))
                (setenv "HOME" (string-append (getcwd) "/../home"))
                (mkdir-p (getenv "HOME"))
                (mkdir-p runtime)
                (for-each (lambda (part)
                            (symlink (string-append #$pinned-sbcl
                                                    "/share/sbcl/" part)
                                     (string-append runtime "/" part)))
                          '("src" "contrib"))
                (call-with-output-file (string-append runtime "/version.lisp-expr")
                  (lambda (port) (write #$(package-version pinned-sbcl) port)))
                (for-each
                 (lambda (entry)
                   (when (string-prefix? "lisp-" (car entry))
                     (let ((dir (string-append deps "/" (substring (car entry) 5))))
                       (mkdir-p dir)
                       (if (file-is-directory? (cdr entry))
                           (copy-recursively (cdr entry) dir)
                           (invoke "tar" "xzf" (cdr entry) "--strip-components=1"
                                   "-C" dir)))))
                 inputs)
                (delete-file-recursively
                 (string-append deps "/nyaml/test/yaml-test-suite-data"))
                (substitute* '("script/launcher-cli.sh" "src/state/updates.lisp")
                  (("/nix/store/") "/gnu/store/"))
                (substitute* "script/launcher-cli.sh"
                  (("your flake or Nix profile") "your Guix profile")
                  (("Nix installation") "Guix installation"))
                (for-each patch-shebang (find-files "bin" "^autolith"))
                (copy-recursively "." source)
                (with-directory-excursion source
                  (invoke "git" "init" "-q" "--template=" "--initial-branch=master")
                  (invoke "git" "-c" "maintenance.auto=false" "add" "--all")
                  (setenv "GIT_AUTHOR_DATE" "2000-01-01T00:00:00Z")
                  (setenv "GIT_COMMITTER_DATE" (getenv "GIT_AUTHOR_DATE"))
                  (invoke "git" "-c" "user.name=Guix" "-c" "user.email=guix@localhost"
                          "commit" "-qm" "Autolith source")
                  (delete-file ".git/index")
                  (invoke "git" "read-tree" "HEAD")
                  (invoke "git" "gc" "--quiet" "--prune=now")))))
          (replace 'build
            (lambda _
              (let* ((lib (string-append #$output "/lib"))
                     (aux (string-append #$output "/libexec"))
                     (deps (string-append aux "/systems"))
                     (root (string-append aux "/autolith"))
                     (sbcl (string-append #$pinned-sbcl "/bin/sbcl"))
                     (color (string-append lib "/libcolorlisp-tree-sitter.so"))
                     (active (string-append lib "/active/autolith-active.core"))
                     (recovery (string-append lib "/recovery/autolith-recovery.core"))
                     (runtime (string-append aux "/sbcl"))
                     (private
                      `(("CL_SOURCE_REGISTRY" . ,(string-append deps "//:" root "//"))
                        ("ASDF_OUTPUT_TRANSLATIONS"
                         . ,(string-append root ":" root ":" deps ":" deps))
                        ("LD_LIBRARY_PATH"
                         . ,(string-append #$openssl "/lib:" #$zlib "/lib"))))
                     (settings
                      `(("AUTOLITH_SBCL" . ,runtime)
                        ("AUTOLITH_SBCL_SOURCE_ROOT"
                         . ,(string-append aux "/sbcl-source"))
                        ("AUTOLITH_NIX_SOURCE_ROOT" . ,(string-append root "/"))
                        ("AUTOLITH_DEPENDENCY_SOURCE" . "asdf")
                        ("AUTOLITH_INSTALLATION_KIND" . "nix")
                        ("COLORLISP_NATIVE_LIBRARY" . ,color)
                        ("AUTOLITH_FFF_LIBRARY"
                         . ,(string-append #$fff-c "/lib/libfff_c.so"))
                        ("CL_EXEC_SANDBOX_BWRAP"
                         . ,(string-append #$bubblewrap "/bin/bwrap"))
                        ("CL_EXEC_SANDBOX_HELPER"
                         . ,(string-append aux "/cl-exec-sandbox-helper"))
                        ("CL_EXEC_SANDBOX_PROCESS_GROUP_HELPER"
                         . ,(string-append aux "/cl-exec-sandbox-process-group"))
                        ("GIT_OPTIONAL_LOCKS" . "0"))))
                (mkdir-p (dirname active))
                (mkdir-p (dirname recovery))
                (with-directory-excursion (string-append deps "/colorlisp")
                  (invoke sbcl "--script" "script/build-native.lisp" "shared" color
                          "gcc" "ar" "-shared")
                  (delete-file-recursively "vendor/grammars"))
                (with-directory-excursion (string-append deps "/cl-exec-sandbox")
                  (setenv "CC" "gcc")
                  (invoke "bash" "scripts/build-helper")
                  (for-each (lambda (file) (install-file file aux))
                            (find-files "build" "^cl-exec-sandbox-"))
                  (delete-file-recursively "build"))
                (call-with-output-file runtime
                  (lambda (port)
                    (format port "#!~a/bin/bash~%set -eu~%" #$bash-minimal)
                    (format port "source ~a/script/launcher-cli.sh~%" root)
                    (display "autolith_launcher_capture_asdf_environment\n" port)
                    (display "autolith_launcher_capture_environment LD_LIBRARY_PATH\n"
                             port)
                    (for-each (lambda (pair)
                                (format port "export ~a='~a'~%" (car pair) (cdr pair)))
                              private)
                    (format port "exec ~a \"$@\"~%" sbcl)))
                (chmod runtime #o555)
                (for-each (lambda (pair) (setenv (car pair) (cdr pair))) settings)
                (with-directory-excursion root
                  (invoke runtime "--script" "script/build-recovery.lisp" recovery)
                  (invoke runtime "--script" "script/build-active.lisp" active
                          "--runtime-policy" "os-version-independent"))
                (for-each
                 (lambda (name)
                   (let ((file (string-append #$output "/bin/" name)))
                     (mkdir-p (dirname file))
                     (call-with-output-file file
                       (lambda (port)
                         (format port "#!~a/bin/bash~%set -eu~%" #$bash-minimal)
                         (format port "export PATH=~a:$PATH~%"
                                 (string-join
                                  (map (lambda (p) (string-append p "/bin"))
                                       (list #$bash-minimal #$coreutils-minimal
                                             #$git-minimal #$grep #$sed #$procps
                                             #$bubblewrap #$pinned-sbcl)) ":"))
                         (for-each (lambda (pair)
                                     (format port "export ~a='~a'~%"
                                             (car pair) (cdr pair))) settings)
                         (format port "export AUTOLITH_ACTIVE_CORE=~a~%" active)
                         (format port "export AUTOLITH_RECOVERY_CORE=~a~%" recovery)
                         (format port
                                 (string-append "export AUTOLITH_ASDF_CACHE=\""
                                                "${XDG_CACHE_HOME:-$HOME/.cache}"
                                                "/autolith/~a\"~%")
                                 (basename #$output))
                         (display "mkdir -p \"$AUTOLITH_ASDF_CACHE\"\n" port)
                         (display "n=${GIT_CONFIG_COUNT:-0}\n" port)
                         (display "[[ $n =~ ^[0-9]+$ ]] || exit 1\n" port)
                         (for-each
                          (lambda (directory)
                            (display "export GIT_CONFIG_KEY_$n=safe.directory\n" port)
                            (format port "export GIT_CONFIG_VALUE_$n=~a~%" directory)
                            (display "n=$((n+1))\n" port))
                          (list root (string-append root "/.git")))
                         (display "export GIT_CONFIG_COUNT=$n\n" port)
                         (format port "exec ~a/bin/bash ~a/bin/~a \"$@\"~%"
                                 #$bash-minimal root name)))
                     (chmod file #o555)))
                 '("autolith" "autolithd")))))
          (delete 'install)
          (replace 'check
            (lambda* (#:key tests? #:allow-other-keys)
              (when tests?
                (for-each (lambda (kind)
                            (unless (file-exists?
                                     (string-append #$output "/lib/" kind "/manifest.sexp"))
                              (error "Missing image manifest" kind)))
                          '("active" "recovery"))
                (let ((cli (string-append #$output "/bin/autolith")))
                  (invoke cli "--version")
                  (invoke cli "--help")
                  (dynamic-wind
                    (lambda () (invoke cli "--permissions" "sandbox" "start"))
                    (lambda () (invoke cli "status"))
                    (lambda () (invoke cli "stop"))))))))))
    (home-page "https://autolith.org/")
    (synopsis "Common Lisp programming agent with missions and symbolic memory")
    (description
     "Autolith runs programming agents in persistent channels with isolated
worktrees, evidence-backed reasoning and mission checks.  This headless build
compiles the Lisp systems and both SBCL images from pinned sources.")
    (license license:isc)))
