(define-module (autolith crates)
  #:use-module (guix build-system cargo)
  #:export (fff-commit fff-hash fff-crates))

(define fff-commit "9a7b1c8fc1d20236a255bf3ddb24eeb761bd6bd9")
(define fff-hash "15jvaqzlvgwrkppcbw2fyp0yhcd75h2l8fdqmbcp79b4chy1ymww")

(define fff-crates
  (list
    (crate-source "ahash" "0.8.12"
                  "0xbsp9rlm5ki017c0w6ay8kjwinwm8knjncci95mii30rmwz25as")
    (crate-source "aho-corasick" "1.1.4"
                  "00a32wb2h07im3skkikc495jvncf62jl6s96vwc7bhi70h9imlyx")
    (crate-source "allocator-api2" "0.2.21"
                  "08zrzs022xwndihvzdn78yqarv2b9696y67i6h78nla3ww87jgb8")
    (crate-source "android_system_properties" "0.1.5"
                  "04b3wrz12837j7mdczqd95b732gw5q7q66cv4yn4646lvccp57l1")
    (crate-source "anes" "0.1.6"
                  "16bj1ww1xkwzbckk32j2pnbn5vk6wgsl3q4p3j9551xbcarwnijb")
    (crate-source "anstream" "1.0.0"
                  "13d2bj0xfg012s4rmq44zc8zgy1q8k9yp7yhvfnarscnmwpj2jl2")
    (crate-source "anstyle" "1.0.14"
                  "0030szmgj51fxkic1hpakxxgappxzwm6m154a3gfml83lq63l2wl")
    (crate-source "anstyle-parse" "1.0.0"
                  "03hkv2690s0crssbnmfkr76kw1k7ah2i6s5amdy9yca2n8w7zkjj")
    (crate-source "anstyle-query" "1.1.5"
                  "1p6shfpnbghs6jsa0vnqd8bb8gd7pjd0jr7w0j8jikakzmr8zi20")
    (crate-source "anstyle-wincon" "3.0.11"
                  "0zblannm70sk3xny337mz7c6d8q8i24vhbqi42ld8v7q1wjnl7i9")
    (crate-source "anyhow" "1.0.103"
                  "1wsav2g6vxcvf2c0fv3jhxfr55l0p2g8nygy7rmmvcsfwgi8ahra")
    (crate-source "arc-swap" "1.9.3"
                  "0vmfc2wjnn7gyjfawvnq6a5pxsbiq1rbzzmra0p6969vv6rn429q")
    (crate-source "arrayref" "0.3.9"
                  "1jzyp0nvp10dmahaq9a2rnxqdd5wxgbvp8xaibps3zai8c9fi8kn")
    (crate-source "arrayvec" "0.7.6"
                  "0l1fz4ccgv6pm609rif37sl5nv5k6lbzi7kkppgzqzh1vwix20kw")
    (crate-source "async-trait" "0.1.89"
                  "1fsxxmz3rzx1prn1h3rs7kyjhkap60i7xvi0ldapkvbb14nssdch")
    (crate-source "autocfg" "1.5.1"
                  "0lqasy5i30flcgih1b50kvsk6z32g09r1q4ql7q81pj6228jy0zj")
    (crate-source "base64" "0.22.1"
                  "1imqzgh7bxcikp5vx3shqvw9j09g9ly0xr0jma0q66i52r7jbcvj")
    (crate-source "bincode" "1.3.3"
                  "1bfw3mnwzx5g1465kiqllp5n4r10qrqy88kdlp3jfwnq2ya5xx5i")
    (crate-source "bindgen" "0.72.1"
                  "15bq73y3wd3x3vxh3z3g72hy08zs8rxg1f0i1xsrrd6g16spcdwr")
    (crate-source "bitflags" "1.3.2"
                  "12ki6w8gn1ldq7yz9y680llwk5gmrhrzszaa17g1sbrw2r2qvwxy")
    (crate-source "bitflags" "2.11.0"
                  "1bwjibwry5nfwsfm9kjg2dqx5n5nja9xymwbfl6svnn8jsz6ff44")
    (crate-source "blake3" "1.8.3"
                  "0b9ay320z90xs5hyk48l1v3208yyvdy3gs3nnlb7xyxkaxyyys14")
    (crate-source "block-buffer" "0.10.4"
                  "0w9sa2ypmrsqqvc20nhwr75wbb5cjr4kkyhpjm1z1lv2kdicfy1h")
    (crate-source "block2" "0.6.2"
                  "1xcfllzx6c3jc554nmb5qy6xmlkl6l6j5ib4wd11800n0n3rvsyd")
    (crate-source "bstr" "1.12.1"
                  "1arc1v7h5l86vd6z76z3xykjzldqd5icldn7j9d3p7z6x0d4w133")
    (crate-source "bumpalo" "3.20.2"
                  "1jrgxlff76k9glam0akhwpil2fr1w32gbjdf5hpipc7ld2c7h82x")
    (crate-source "byteorder" "1.5.0"
                  "0jzncxyf404mwqdbspihyzpkndfgda450l0893pz5xj685cg5l0z")
    (crate-source "bytes" "1.11.1"
                  "0czwlhbq8z29wq0ia87yass2mzy1y0jcasjb8ghriiybnwrqfx0y")
    (crate-source "cast" "0.3.0"
                  "1dbyngbyz2qkk0jn2sxil8vrz3rnpcj142y184p9l4nbl9radcip")
    (crate-source "cc" "1.2.57"
                  "08q464b62d03zm7rgiixavkrh5lzfq18lwf884vgycj9735d23bs")
    (crate-source "cexpr" "0.6.0"
                  "0rl77bwhs5p979ih4r0202cn5jrfsrbgrksp40lkfz5vk1x3ib3g")
    (crate-source "cfg-if" "1.0.4"
                  "008q28ajc546z5p2hcwdnckmg0hia7rnx52fni04bwqkzyrghc4k")
    (crate-source "cfg_aliases" "0.2.1"
                  "092pxdc1dbgjb6qvh83gk56rkic2n2ybm4yvy76cgynmzi3zwfk1")
    (crate-source "chrono" "0.4.44"
                  "1c64mk9a235271j5g3v4zrzqqmd43vp9vki7vqfllpqf5rd0fwy6")
    (crate-source "ciborium" "0.2.2"
                  "03hgfw4674im1pdqblcp77m7rc8x2v828si5570ga5q9dzyrzrj2")
    (crate-source "ciborium-io" "0.2.2"
                  "0my7s5g24hvp1rs1zd1cxapz94inrvqpdf1rslrvxj8618gfmbq5")
    (crate-source "ciborium-ll" "0.2.2"
                  "1n8g4j5rwkfs3rzfi6g1p7ngmz6m5yxsksryzf5k72ll7mjknrjp")
    (crate-source "clang-sys" "1.8.1"
                  "1x1r9yqss76z8xwpdanw313ss6fniwc1r7dzb5ycjn0ph53kj0hb")
    (crate-source "clap" "4.6.0"
                  "0l8k0ja5rf4hpn2g98bqv5m6lkh2q6b6likjpmm6fjw3cxdsz4xi")
    (crate-source "clap_builder" "4.6.0"
                  "17q6np22yxhh5y5v53y4l31ps3hlaz45mvz2n2nicr7n3c056jki")
    (crate-source "clap_derive" "4.6.0"
                  "0snapc468s7n3avr33dky4y7rmb7ha3qsp9l0k5vh6jacf5bs40i")
    (crate-source "clap_lex" "1.1.0"
                  "1ycqkpygnlqnndghhcxjb44lzl0nmgsia64x9581030yifxs7m68")
    (crate-source "clru" "0.6.3"
                  "1mb7vx7s8b3xzx7p2frly9w10b7k2yl3lvrpnvcxba0kn6fdjzqr")
    (crate-source "colorchoice" "1.0.5"
                  "0w75k89hw39p0mnnhlrwr23q50rza1yjki44qvh2mgrnj065a1qx")
    (crate-source "constant_time_eq" "0.4.2"
                  "16zamq60dq80k3rqlzh9j9cpjhishmh924lnwbplgrnmkkvfylix")
    (crate-source "core-foundation-sys" "0.8.7"
                  "12w8j73lazxmr1z0h98hf3z623kl8ms7g07jch7n4p8f9nwlhdkp")
    (crate-source "core_detect" "1.0.0"
                  "0j0xp1j6f9lrp4ybylc3d0zdg8jq2hkmr1122qyil14qk84q13vz")
    (crate-source "cpufeatures" "0.2.17"
                  "10023dnnaghhdl70xcds12fsx2b966sxbxjq5sxs49mvxqw5ivar")
    (crate-source "crc32fast" "1.5.3"
                  "0m907hccpnpmr4x87ggcq8n5zd3w1d5sqs07q81dqp848kl0d88b")
    (crate-source "criterion" "0.5.1"
                  "0bv9ipygam3z8kk6k771gh9zi0j0lb9ir0xi1pc075ljg80jvcgj")
    (crate-source "criterion-plot" "0.5.0"
                  "1c866xkjqqhzg4cjvg01f8w6xc1j3j7s58rdksl52skq89iq4l3b")
    (crate-source "crossbeam-channel" "0.5.15"
                  "1cicd9ins0fkpfgvz9vhz3m9rpkh6n8d3437c3wnfsdkd3wgif42")
    (crate-source "crossbeam-deque" "0.8.6"
                  "0l9f1saqp1gn5qy0rxvkmz4m6n7fc0b3dbm6q1r5pmgpnyvi3lcx")
    (crate-source "crossbeam-epoch" "0.9.20"
                  "0gzg0v8in20iajikalg5i5qgpp0m26r426f0fs8nwk953w218s9d")
    (crate-source "crossbeam-queue" "0.3.12"
                  "059igaxckccj6ndmg45d5yf7cm4ps46c18m21afq3pwiiz1bnn0g")
    (crate-source "crossbeam-utils" "0.8.21"
                  "0a3aa2bmc8q35fb67432w16wvi54sfmb69rk9h5bhd18vw0c99fh")
    (crate-source "crunchy" "0.2.4"
                  "1mbp5navim2qr3x48lyvadqblcxc1dm0lqr0swrkkwy2qblvw3s6")
    (crate-source "crypto-common" "0.1.7"
                  "02nn2rhfy7kvdkdjl457q2z0mklcvj9h662xrq6dzhfialh2kj3q")
    (crate-source "ctor" "0.2.9"
                  "00b5vprqi4a2cr29xhqijg800b4dwkhrr5wj2kf3s7vnambpi8ij")
    (crate-source "ctrlc" "3.5.2"
                  "0qh1lvlr6k58dliqllx1n7mjfwp1mzr607bks3r9m0a5msrgmcg0")
    (crate-source "cty" "0.2.2"
                  "0d8z0pbr87wgzqqb2jk5pvj0afzc6d3rb772ach6fijhg6yglrdk")
    (crate-source "darling" "0.23.0"
                  "179fj6p6ajw4dnkrik51wjhifxwy02x5zhligyymcb905zd17bi5")
    (crate-source "darling_core" "0.23.0"
                  "1c033vrks38vpw8kwgd5w088dsr511kfz55n9db56prkgh7sarcq")
    (crate-source "darling_macro" "0.23.0"
                  "13fvzji9xyp304mgq720z5l0xgm54qj68jibwscagkynggn88fdc")
    (crate-source "dashmap" "6.2.1"
                  "1705w9fx4g30287dx2b0xlmy86l29hnvipba2y5cfq920rf1sdp6")
    (crate-source "defmt" "0.3.101"
                  "0lyvrlvpvzvdjzb1m3firjq1s4mbsh9sj1gnim2kqdqfcrvzkvjd")
    (crate-source "defmt" "1.2.0"
                  "1qg3w0w7f0fn74xp60aci37swsjz6hbrqp3pngbm9js0qxd7k874")
    (crate-source "defmt-macros" "1.2.0"
                  "0rl3dlnl8lc4dqzdnr6q0vrpjz3qmdca5641334rbi4rpmbb02w4")
    (crate-source "defmt-parser" "1.1.0"
                  "1849z1vp502s77sip4wzj6jimjl6x5vr7b2ivp2mds1dzdlqz5bi")
    (crate-source "deranged" "0.5.8"
                  "0711df3w16vx80k55ivkwzwswziinj4dz05xci3rvmn15g615n3w")
    (crate-source "digest" "0.10.7"
                  "14p2n6ih29x81akj097lvz7wi9b6b9hvls0lwrv7b6xwyy0s5ncy")
    (crate-source "dirs" "5.0.1"
                  "0992xk5vx75b2x91nw9ssb51mpl8x73j9rxmpi96cryn0ffmmi24")
    (crate-source "dirs-sys" "0.4.1"
                  "071jy0pvaad9lsa6mzawxrh7cmr7hsmsdxwzm7jzldfkrfjha3sj")
    (crate-source "dispatch2" "0.3.1"
                  "0f5xmnbzpaz1g80m27kd804p75nswh0ikb6wvqh4ba3x9rz3c3hy")
    (crate-source "displaydoc" "0.2.5"
                  "1q0alair462j21iiqwrr21iabkfnb13d6x5w95lkdg21q2xrqdlp")
    (crate-source "doxygen-rs" "0.4.2"
                  "1n872n45ivhj3pqfwhbi7cvx00rn76a72x368ricykfkh33nwns1")
    (crate-source "dunce" "1.0.5"
                  "04y8wwv3vvcqaqmqzssi6k0ii9gs6fpz96j5w9nky2ccsl23axwj")
    (crate-source "dyn-clone" "1.0.20"
                  "0m956cxcg8v2n8kmz6xs5zl13k2fak3zkapzfzzp7pxih6hix26h")
    (crate-source "either" "1.15.0"
                  "069p1fknsmzn9llaizh77kip0pqmcwpdsykv2x30xpjyija5gis8")
    (crate-source "encoding_rs" "0.8.42"
                  "0ycnbndly2jw5j69jl1r1lm512h2w9vb1dnjp0px46l7a425x64f")
    (crate-source "equivalent" "1.0.2"
                  "03swzqznragy8n0x31lqc78g2af054jwivp7lkrbrc0khz74lyl7")
    (crate-source "errno" "0.3.14"
                  "1szgccmh8vgryqyadg8xd58mnwwicf39zmin3bsn63df2wbbgjir")
    (crate-source "faster-hex" "0.10.1"
                  "1va32nj4ynyqd75w7srshy0anan75y2nplgs0rlgc44ckpgrp0q4")
    (crate-source "fastrand" "2.5.0"
                  "08q2r30y62winysimnlpbvw9kiwn0rmdlidqlmzd6z90mv764z6s")
    (crate-source "fff-notify-debouncer-full" "0.9.4"
                  "0cc7iclq1kh3jz3lms7ax0y3213gdwwvz2rmb76l0a4aggmfp919")
    (crate-source "file-id" "0.2.3"
                  "1s96rjij7gdbs4j70k1xjfqfr1zi1wbxkpaff4a89ibdgdinmz71")
    (crate-source "filetime" "0.2.29"
                  "0napyyfccb26r7fyh9hg7ixrh4vph9h7y7k4iv1j19phqwrpla2w")
    (crate-source "find-msvc-tools" "0.1.9"
                  "10nmi0qdskq6l7zwxw5g56xny7hb624iki1c39d907qmfh3vrbjv")
    (crate-source "fnv" "1.0.7"
                  "1hc2mcqha06aibcaza94vbi81j6pr9a1bbxrxjfhc91zin8yr7iz")
    (crate-source "foldhash" "0.1.5"
                  "1wisr1xlc2bj7hk4rgkcjkz3j2x4dhd1h9lwk7mj8p71qpdgbi6r")
    (crate-source "foldhash" "0.2.0"
                  "1nvgylb099s11xpfm1kn2wcsql080nqmnhj1l25bp3r2b35j9kkp")
    (crate-source "form_urlencoded" "1.2.2"
                  "1kqzb2qn608rxl3dws04zahcklpplkd5r1vpabwga5l50d2v4k6b")
    (crate-source "futures" "0.3.32"
                  "0b9q86r5ar18v5xjiyqn7sb8sa32xv98qqnfz779gl7ns7lpw54b")
    (crate-source "futures-channel" "0.3.32"
                  "07fcyzrmbmh7fh4ainilf1s7gnwvnk07phdq77jkb9fpa2ffifq7")
    (crate-source "futures-core" "0.3.32"
                  "07bbvwjbm5g2i330nyr1kcvjapkmdqzl4r6mqv75ivvjaa0m0d3y")
    (crate-source "futures-executor" "0.3.32"
                  "17aplz3ns74qn7a04qg7qlgsdx5iwwwkd4jvdfra6hl3h4w9rwms")
    (crate-source "futures-io" "0.3.32"
                  "063pf5m6vfmyxj74447x8kx9q8zj6m9daamj4hvf49yrg9fs7jyf")
    (crate-source "futures-macro" "0.3.32"
                  "0ys4b1lk7s0bsj29pv42bxsaavalch35rprp64s964p40c1bfdg8")
    (crate-source "futures-sink" "0.3.32"
                  "14q8ml7hn5a6gyy9ri236j28kh0svqmrk4gcg0wh26rkazhm95y3")
    (crate-source "futures-task" "0.3.32"
                  "14s3vqf8llz3kjza33vn4ixg6kwxp61xrysn716h0cwwsnri2xq3")
    (crate-source "futures-util" "0.3.32"
                  "1mn60lw5kh32hz9isinjlpw34zx708fk5q1x0m40n6g6jq9a971q")
    (crate-source "generic-array" "0.14.7"
                  "16lyyrzrljfq424c3n8kfwkqihlimmsg5nhshbbp48np3yjrqr45")
    (crate-source "getrandom" "0.2.17"
                  "1l2ac6jfj9xhpjjgmcx6s1x89bbnw9x6j9258yy6xjkzpq0bqapz")
    (crate-source "getrandom" "0.3.4"
                  "1zbpvpicry9lrbjmkd4msgj3ihff1q92i334chk7pzf46xffz7c9")
    (crate-source "getrandom" "0.4.2"
                  "0mb5833hf9pvn9dhvxjgfg5dx0m77g8wavvjdpvpnkp9fil1xr8d")
    (crate-source "git2" "0.21.0"
                  "0bmqga9vlyx5sdlr0i28z0362s89xv9i4qcv20vvx9j54y9vzpfx")
    (crate-source "gix" "0.81.0"
                  "0gqg1c04jgdhwhz9hay5qrxbhdd3p744ffqk7aavkkybki6wcwq4")
    (crate-source "gix-actor" "0.40.0"
                  "0dfz25jdfwr86n3z933jmwya76sf9l3gs27ii9qydm9rhd8mnphf")
    (crate-source "gix-archive" "0.30.0"
                  "1mmaa67r80wv06bxfpjgvaaf1djyni8ax4ri901v7jda26z9j735")
    (crate-source "gix-attributes" "0.31.0"
                  "0g2n97z13g9z0134pmzsfaz1lzz2jrxgsdijw1fcmh4ql3mdccy2")
    (crate-source "gix-bitmap" "0.3.3"
                  "1xv6a0vw2dpddz104jmdgrwz9zkmcib3pqgnwsb8pn7ms0cd3lbw")
    (crate-source "gix-blame" "0.11.0"
                  "01c7ckyrbxp6vnc631bphgcmawfhl1gw7fxzpwzdmx28ffgsyyn7")
    (crate-source "gix-chunk" "0.7.3"
                  "1k61b7a4qd6f113pzd2fq2rzzvyy0lslf52philaaaxirbjp3a5j")
    (crate-source "gix-command" "0.8.1"
                  "0g6p5hskb9azcsprajzamy5ibz4sgxgja24b4gvr6k64fkxbjjxf")
    (crate-source "gix-commitgraph" "0.35.0"
                  "0idl5s347md0m8njkmwknf3lwgmyh2j4l4cclic3qgs4s5gnb5ii")
    (crate-source "gix-config" "0.54.0"
                  "03g58aaj44lz8kgyn7zfzjs1yfpjpply3sabwv8679np9r69p4q8")
    (crate-source "gix-config-value" "0.17.2"
                  "0x9nzi5dh21icgfak9dlnjl8d27jarpzf7zrxlcrj16vqczcay23")
    (crate-source "gix-date" "0.15.6"
                  "0rs5z8k9va5lwzfmcwgd1qg8py3hwn6l41mp15k2k266rplbjivy")
    (crate-source "gix-diff" "0.61.0"
                  "1w1kmsky7bx4bdp25z0fi773c6a4q9y84h0cqgbpff2xbr3v7ww8")
    (crate-source "gix-dir" "0.23.0"
                  "1a8fc17c87jhvbfa7qgqlzs49a557h4r0vzyisxg12096r56192x")
    (crate-source "gix-discover" "0.49.0"
                  "1imjy31qkf5y5y2c9nsd2sj6zbg8slpqdgvmv109vjz01wrx6ny6")
    (crate-source "gix-error" "0.2.5"
                  "0agknnfggffbwzfynvv4vd98isvg7b0d75iw58dyfi6rkwq954ja")
    (crate-source "gix-features" "0.46.2"
                  "085bi7ipk5ai1qg05z4hm7pkz1lnbkv96x4a2fhalphx9g6r693m")
    (crate-source "gix-filter" "0.28.0"
                  "0d9yaa022ap6m4j6g25c4aqxrbp0gw65frr6nmpxlrk558l9hxfk")
    (crate-source "gix-fs" "0.19.2"
                  "0wkv6wnhmc1qmd3ildsnh1vb8nw0h3xdwcvmp2n0psw3qspb8r59")
    (crate-source "gix-glob" "0.24.0"
                  "1vkb695dwpqjf5p03paqxav78klyf7xw1npxl6pixp60ikc6qgmh")
    (crate-source "gix-hash" "0.23.0"
                  "1ysxk1mllgv31y2fb38sh07h2lirmlq5ynj732jnzfcs5nh9df0g")
    (crate-source "gix-hashtable" "0.13.0"
                  "0cwvsqw218jrm4fwyyn0vbi2qq0mcdksr8x4avkm36z8qmpj2r16")
    (crate-source "gix-ignore" "0.19.1"
                  "09pz5hkx37725a6if992s4g11zph2d7d6rkiackk07liyvf1by89")
    (crate-source "gix-index" "0.49.0"
                  "1xzz8xnjxg99bxnksa38psrqwz5dmykjxf30v9flvrz42jmm9bhv")
    (crate-source "gix-lock" "21.0.2"
                  "0pwh6xikd9xc8ag1lfd7bbhz2pgh8ilwc2x8bbf6j33hi44vskq5")
    (crate-source "gix-merge" "0.14.0"
                  "0065h358r4rw6m8ym1rraj7j6h8r5qa1kh7z5lnd44k58r3nfq7l")
    (crate-source "gix-negotiate" "0.29.0"
                  "1362bxf5l552r3s62yvj1z2arna7yy578w0ws3yhisjyb73n983f")
    (crate-source "gix-object" "0.58.0"
                  "0irxwh0lrfm0wivn6qgvdc29z1gzylpn2rgrkvkc39w8nqmq1yya")
    (crate-source "gix-odb" "0.78.0"
                  "0aq0pj9xvrxqd99qlhpczc54nhcwrxhzkfazaxwp0krv6blkm0r4")
    (crate-source "gix-pack" "0.68.0"
                  "1x7h8201w11wgrgzzx6kajiqyiwjw4kkqh9rfryrv18rrlcl2j73")
    (crate-source "gix-packetline" "0.21.5"
                  "1mwir05dq8v28vfg6r9p7xgd302g3fdm2jls2v7iw0n4w07ds5xj")
    (crate-source "gix-path" "0.11.3"
                  "0xl443gj7448gdgjbcvm2hqsjwarb32r4m0xir9knffwjvjizzf8")
    (crate-source "gix-pathspec" "0.16.1"
                  "12zh2bv9cyyfq9hlmhk0vw075xafh5rjcl4ansz5xjj46pqi35pq")
    (crate-source "gix-protocol" "0.59.0"
                  "0xmyvk6k3s4iqfnqkn46w567mq5x0apdsmwzqxvmhsvka1incf2g")
    (crate-source "gix-quote" "0.7.2"
                  "1vz6db830hm89kmgmj27lzna51hcb920s13rg4xphayc6gy43rd6")
    (crate-source "gix-ref" "0.61.0"
                  "0z4rwbgwpyrl6g5wxmcl4ppz0bi63qhib7apr0kp16xrmdw9j5f2")
    (crate-source "gix-refspec" "0.39.0"
                  "1b5699wkxcyh2yyc5m7hyla0xwm3zbn74k5sl7w2hx237zhnx06w")
    (crate-source "gix-revision" "0.43.0"
                  "0gbdbzjclq9l1dwwzs6hivj69vya1hgw94d2id7m4shybpng223w")
    (crate-source "gix-revwalk" "0.29.0"
                  "070iyb3fz75b0klcq3rblg5sbnxszqr6vs29j92cl89bfy3jnjqf")
    (crate-source "gix-sec" "0.13.3"
                  "1f8ajrj99wqmas7nwrhjr89g8la6zxhzkrk3pr88bplvdis4lgr8")
    (crate-source "gix-shallow" "0.10.0"
                  "0wm7i5nsckz7xgyq4dhz40bnpxsa8i9a7j7sndj26fq8r48hgxnb")
    (crate-source "gix-status" "0.28.0"
                  "0swr713kqbmdxnar4kf4zgx0557617ksfnqwp8pkbg7xwfccbmi3")
    (crate-source "gix-submodule" "0.28.0"
                  "19bj5i38nw8ylqlfkhczzvx3rsigywh88pnka7v22s2ykj9c7r8c")
    (crate-source "gix-tempfile" "21.0.2"
                  "0a45a2k17rp6d1pv15n53xblyzp8k6cchcqw8pzi3x83nbv2f8nj")
    (crate-source "gix-trace" "0.1.21"
                  "0508lrknnm0c2g27dlbjdbyyw7smkj1543g54dck6569klfvhgmy")
    (crate-source "gix-transport" "0.55.1"
                  "1fy9kv1jkcp7gqj5jyrv5jw31j0qk3bjs7h0dknn7kimcaff68d5")
    (crate-source "gix-traverse" "0.55.0"
                  "1v7vag4jcpy7vdi7dwigi6hc16klbqvgkhw7llm0j4dnrnpw4gcn")
    (crate-source "gix-url" "0.35.3"
                  "19m0xn8yr0hmv9w8pb9xga76lr2galkyw1xjjap55yik5v8ylq8s")
    (crate-source "gix-utils" "0.3.6"
                  "15qa4ikwwly6m052wx4h4961dy30b04g0xnc8sj5i55lj5jc988d")
    (crate-source "gix-validate" "0.11.4"
                  "0sjsakvb86swhznhxdf8j92xgigmlmxbvaxxp01sin1yys08gbjd")
    (crate-source "gix-worktree" "0.50.0"
                  "0y65s8bd3cp2rllj7f2w35dnibdgs9kn90lbj409qg64rcq5igg6")
    (crate-source "gix-worktree-state" "0.28.0"
                  "01zpxcm0b5q9lznlpd8dylj7c3i2kmyk714358yf86vfz60icjk4")
    (crate-source "gix-worktree-stream" "0.30.0"
                  "1hrj5659hw0cp84dwnzi7jpnvs3gdl6x3f6mqz7aal7nl5qgpqr4")
    (crate-source "glidesort" "0.1.2"
                  "1q79y8qgpf75y8sx51qb1858h5q48vj63hbg305kwkb4xgk05qgj")
    (crate-source "glob" "0.3.3"
                  "106jpd3syfzjfj2k70mwm0v436qbx96wig98m4q8x071yrq35hhc")
    (crate-source "globset" "0.4.18"
                  "1qsp3wg0mgxzmshcgymdlpivqlc1bihm6133pl6dx2x4af8w3psj")
    (crate-source "half" "2.7.1"
                  "0jyq42xfa6sghc397mx84av7fayd4xfxr4jahsqv90lmjr5xi8kf")
    (crate-source "hash32" "0.3.1"
                  "01h68z8qi5gl9lnr17nz10lay8wjiidyjdyd60kqx8ibj090pmj7")
    (crate-source "hashbrown" "0.14.5"
                  "1wa1vy1xs3mp11bn3z9dv0jricgr6a2j0zkf1g19yz3vw4il89z5")
    (crate-source "hashbrown" "0.15.5"
                  "189qaczmjxnikm9db748xyhiw04kpmhm9xj9k9hg0sgx7pjwyacj")
    (crate-source "hashbrown" "0.16.1"
                  "004i3njw38ji3bzdp9z178ba9x3k0c1pgy8x69pj7yfppv4iq7c4")
    (crate-source "heapless" "0.8.0"
                  "1b9zpdjv4qkl2511s2c80fz16fx9in4m9qkhbaa8j73032v9xyqb")
    (crate-source "heck" "0.5.0"
                  "1sjmpsdl8czyh9ywl3qcsfsq9a307dg4ni2vnlwgnzzqhc4y0113")
    (crate-source "heed" "0.22.0"
                  "14yk632xf25gqk6fp5bz4rlslh63zhn11gyzkjm53yyxc53cjmka")
    (crate-source "heed-traits" "0.20.0"
                  "1zvlxz1jf7zwzklr2accgvggrs4n6s81mihsbb75fk20il230cgb")
    (crate-source "heed-types" "0.21.0"
                  "0pd505f6fwhn76kpc70rsx052f0zr3f3c2hj1n2gn1vfyjymbhhk")
    (crate-source "hermit-abi" "0.5.2"
                  "1744vaqkczpwncfy960j2hxrbjl1q01csm84jpd9dajbdr2yy3zw")
    (crate-source "iana-time-zone" "0.1.65"
                  "0w64khw5p8s4nzwcf36bwnsmqzf61vpwk9ca1920x82bk6nwj6z3")
    (crate-source "iana-time-zone-haiku" "0.1.2"
                  "17r6jmj31chn7xs9698r122mapq85mfnv98bb4pg6spm0si2f67k")
    (crate-source "icu_collections" "2.1.1"
                  "0hsblchsdl64q21qwrs4hvc2672jrf466zivbj1bwyv606bn8ssc")
    (crate-source "icu_locale_core" "2.1.1"
                  "1djvdc2f5ylmp1ymzv4gcnmq1s4hqfim9nxlcm173lsd01hpifpd")
    (crate-source "icu_normalizer" "2.1.1"
                  "16dmn5596la2qm0r3vih0bzjfi0vx9a20yqjha6r1y3vnql8hv2z")
    (crate-source "icu_normalizer_data" "2.1.1"
                  "02jnzizg6q75m41l6c13xc7nkc5q8yr1b728dcgfhpzw076wrvbs")
    (crate-source "icu_properties" "2.1.2"
                  "1v3lbmhhi7i6jgw51ikjb1p50qh5rb67grlkdnkc63l7zq1gq2q2")
    (crate-source "icu_properties_data" "2.1.2"
                  "1bvpkh939rgzrjfdb7hz47v4wijngk0snmcgrnpwc9fpz162jv31")
    (crate-source "icu_provider" "2.1.1"
                  "0576b7dizgyhpfa74kacv86y4g1p7v5ffd6c56kf1q82rvq2r5l5")
    (crate-source "id-arena" "2.3.0"
                  "0m6rs0jcaj4mg33gkv98d71w3hridghp5c4yr928hplpkgbnfc1x")
    (crate-source "ident_case" "1.0.1"
                  "0fac21q6pwns8gh1hz3nbq15j8fi441ncl6w4vlnd1cmc55kiq5r")
    (crate-source "idna" "1.1.0"
                  "1pp4n7hppm480zcx411dsv9wfibai00wbpgnjj4qj0xa7kr7a21v")
    (crate-source "idna_adapter" "1.2.1"
                  "0i0339pxig6mv786nkqcxnwqa87v4m94b2653f6k3aj0jmhfkjis")
    (crate-source "ignore" "0.4.33"
                  "0bs0d0qy8n6n2r4s01s234vr33ngssb1sm0rgnmcb7bjxlrridh0")
    (crate-source "imara-diff" "0.1.8"
                  "1lmk5dpha2fhahrnsrgavxn1qz6ydp1w8jz8fpvlb28p89ylplqp")
    (crate-source "imara-diff" "0.2.0"
                  "0p2wmak4pbqfa93fihply18kq8q0nxg6zl0dhampipv6yxid809g")
    (crate-source "indexmap" "2.13.0"
                  "05qh5c4h2hrnyypphxpwflk45syqbzvqsvvyxg43mp576w2ff53p")
    (crate-source "inotify" "0.11.5"
                  "14p5gkhk95yk536zncfrjywy2yxrxf06yrfsnx89bd6a0ylhxh2c")
    (crate-source "inotify-sys" "0.1.8"
                  "0zgkxmqa7wlsc348166rr9np4560rflzlcvsmf8xyg0i5h5zhcy0")
    (crate-source "io-close" "0.3.7"
                  "1g4hldfn436rkrx3jlm4az1y5gdmkcixdlhkwy64yx06gx2czbcw")
    (crate-source "is-terminal" "0.4.17"
                  "0ilfr9n31m0k6fsm3gvfrqaa62kbzkjqpwcd9mc46klfig1w2h1n")
    (crate-source "is_terminal_polyfill" "1.70.2"
                  "15anlc47sbz0jfs9q8fhwf0h3vs2w4imc030shdnq54sny5i7jx6")
    (crate-source "itertools" "0.10.5"
                  "0ww45h7nxx5kj6z2y6chlskxd1igvs4j507anr6dzg99x1h25zdh")
    (crate-source "itertools" "0.13.0"
                  "11hiy3qzl643zcigknclh446qb9zlg4dpdzfkjaa9q9fqpgyfgj1")
    (crate-source "itoa" "1.0.17"
                  "1lh93xydrdn1g9x547bd05g0d3hra7pd1k4jfd2z1pl1h5hwdv4j")
    (crate-source "jiff" "0.2.38"
                  "10x38b9qb1b47mq54d9j4ljkpk7i5ygvknn0lf4h1sybbmqhbc5j")
    (crate-source "jiff-core" "0.1.1"
                  "130jqxlbrmll1ahvm9lwr06grmzpmnx5wc6j0n8crkiw0ivgwljy")
    (crate-source "jiff-static" "0.2.38"
                  "0p39a035j9c634llmr8lh1jz7ml8gqrbsla4d3j7wz6gadr83j9c")
    (crate-source "jiff-tzdb" "0.1.9"
                  "19rd52w3il7603xln19s5yvz113dyrvmlpj4b63qdbkb1h3pg0zs")
    (crate-source "jiff-tzdb-platform" "0.1.3"
                  "1s1ja692wyhbv7f60mc0x90h7kn1pv65xkqi2y4imarbmilmlnl7")
    (crate-source "jobserver" "0.1.34"
                  "0cwx0fllqzdycqn4d6nb277qx5qwnmjdxdl0lxkkwssx77j3vyws")
    (crate-source "js-sys" "0.3.91"
                  "171rzgq33wc1nxkgnvhlqqwwnrifs13mg3jjpjj5nf1z0yvib5xl")
    (crate-source "kqueue" "1.2.1"
                  "1sj11bbz5kx73m0bzkmwzfmmlxjnh4q94v6ya3gls2qj4idkwxld")
    (crate-source "kqueue-sys" "1.1.2"
                  "11xhzsgwc82g85072c6m8nimxxqkax4n40sikcsk9hks5573la87")
    (crate-source "kstring" "2.0.5"
                  "17mxj7jy9rf12rqh5lsyl6glk98g189jg6yxq0nx07kpgwmbh2bs")
    (crate-source "lazy_static" "1.5.0"
                  "1zk6dqqni0193xg6iijh7i3i44sryglwgvx20spdvwk3r6sbrlmv")
    (crate-source "leb128fmt" "0.1.0"
                  "1chxm1484a0bly6anh6bd7a99sn355ymlagnwj3yajafnpldkv89")
    (crate-source "libc" "0.2.183"
                  "17c9gyia7rrzf9gsssvk3vq9ca2jp6rh32fsw6ciarpn5djlddmm")
    (crate-source "libgit2-sys" "0.18.7+1.9.6"
                  "12ad5zmffzbivn57d47lg2kgjprqsz0kq8i4lsqzlkwz9cg3kir3")
    (crate-source "libloading" "0.8.9"
                  "0mfwxwjwi2cf0plxcd685yxzavlslz7xirss3b9cbrzyk4hv1i6p")
    (crate-source "libmimalloc-sys" "0.1.44"
                  "0w4q14nfpvwa8q4ygz72syd1cv3rj4nmhz1mqxmzr7gj43n4yzv6")
    (crate-source "libredox" "0.1.14"
                  "02p3pxlqf54znf1jhiyyjs0i4caf8ckrd5l8ygs4i6ba3nfy6i0p")
    (crate-source "libz-sys" "1.1.25"
                  "1hdg7nqfjaygcqidyknldsva4i4zvirbgqc7j06c72m6w8llqbym")
    (crate-source "linux-raw-sys" "0.12.1"
                  "0lwasljrqxjjfk9l2j8lyib1babh2qjlnhylqzl01nihw14nk9ij")
    (crate-source "litemap" "0.8.1"
                  "0xsy8pfp9s802rsj1bq2ys2kbk1g36w5dr3gkfip7gphb5x60wv3")
    (crate-source "lmdb-master-sys" "0.2.5"
                  "1pr7h2q5pijml6qax06gaisy3z423dkyx55sf0xxvdlzn7h0hj46")
    (crate-source "lock_api" "0.4.14"
                  "0rg9mhx7vdpajfxvdjmgmlyrn20ligzqvn8ifmaz7dc79gkrjhr2")
    (crate-source "log" "0.4.29"
                  "15q8j9c8g5zpkcw0hnd6cf2z7fxqnvsjh3rw5mv5q10r83i34l2y")
    (crate-source "matchers" "0.2.0"
                  "1sasssspdj2vwcwmbq3ra18d3qniapkimfcbr47zmx6750m5llni")
    (crate-source "maybe-async" "0.2.11"
                  "036anp4dzz7sjgdq3zfwzf52ggblpbx1sivlvg2ssq5dhjip6s3l")
    (crate-source "memchr" "2.8.0"
                  "0y9zzxcqxvdqg6wyag7vc3h0blhdn7hkq164bxyx2vph8zs5ijpq")
    (crate-source "memmap2" "0.9.11"
                  "1h4qnzgarnn488ljjpg9ns5y4bw0sq0xv0fj0iqywagjnz8rw8fi")
    (crate-source "mimalloc" "0.1.48"
                  "1n2gi51zb6jhr2d154sisymgxhyr58cvkjwb53pz8x2cnsj6dvp1")
    (crate-source "minimal-lexical" "0.2.1"
                  "16ppc5g84aijpri4jzv14rvcnslvlpphbszc7zzp6vfkddf4qdb8")
    (crate-source "mio" "1.1.1"
                  "1z2phpalqbdgihrcjp8y09l3kgq6309jnhnr6h11l9s7mnqcm6x6")
    (crate-source "mlua" "0.11.6"
                  "1avghh274kzbcz6y9rjpwzp69i82scfhcyihs5bfxrlwlk7nmlyc")
    (crate-source "mlua-sys" "0.10.0"
                  "1j6zqgr8agiv21gfqflxnjr9xcx35ym91za9wbn2f0jqqxzkl70g")
    (crate-source "mlua_derive" "0.11.0"
                  "1cnfvd2pbiwj56xc0zggld7jhjqxgklm0cjl1fsv6kjca7gdsns6")
    (crate-source "multiversion_no_op" "1.0.0"
                  "03d2k7xk7vky38q48h08miw4jca34ymckggnrqggn60vlddvagvl")
    (crate-source "neo_frizbee" "0.13.3"
                  "09pd7axvn3a3ry0cgyh5qpfqgs7kaqda483icpdssbilkgkd03gv")
    (crate-source "nix" "0.31.2"
                  "1lzmcqcnb9z8l4aq5ympx71bcwc0y5yf7d8jv6hnn7hc682hfvax")
    (crate-source "nom" "7.1.3"
                  "0jha9901wxam390jcf5pfa0qqfrgh8li787jx2ip0yk5b8y9hwyj")
    (crate-source "nonempty" "0.12.0"
                  "1dpc3xi8bd8dynkh42b0ysv8w4b5hvidmvcqdxrx0p1y6lkf0dwp")
    (crate-source "notify" "9.0.0-rc.8"
                  "1xphz5w2vj58k6lbdmqw9f4dnj6kkyjxr2s4xgc5qjd132p4mfly")
    (crate-source "notify-types" "2.3.0"
                  "0ycrsp2i90gbcssn75s3qza0ja51720xnp2nvwhfr7xg9cw1ljcc")
    (crate-source "nu-ansi-term" "0.50.3"
                  "1ra088d885lbd21q1bxgpqdlk1zlndblmarn948jz2a40xsbjmvr")
    (crate-source "num-conv" "0.2.0"
                  "0l4hj7lp8zbb9am4j3p7vlcv47y9bbazinvnxx9zjhiwkibyr5yg")
    (crate-source "num-traits" "0.2.19"
                  "0h984rhdkkqd4ny9cif7y2azl3xdfb7768hb9irhpsch4q3gq787")
    (crate-source "objc2" "0.6.4"
                  "17x8qpl512frscfqbmgjr20kg3y4r0xdqxphja17dz5f0znsh4is")
    (crate-source "objc2-core-foundation" "0.3.2"
                  "0dnmg7606n4zifyjw4ff554xvjmi256cs8fpgpdmr91gckc0s61a")
    (crate-source "objc2-core-services" "0.3.2"
                  "02vaw24fbddp4767999rdg5gfw60xi8ygbljabzj9fjcjfnh0csq")
    (crate-source "objc2-encode" "4.1.0"
                  "0cqckp4cpf68mxyc2zgnazj8klv0z395nsgbafa61cjgsyyan9gg")
    (crate-source "once_cell" "1.21.4"
                  "0l1v676wf71kjg2khch4dphwh1jp3291ffiymr2mvy1kxd5kwz4z")
    (crate-source "once_cell_polyfill" "1.70.2"
                  "1zmla628f0sk3fhjdjqzgxhalr2xrfna958s632z65bjsfv8ljrq")
    (crate-source "oorandom" "11.1.5"
                  "07mlf13z453fq01qff38big1lh83j8l6aaglf63ksqzzqxc0yyfn")
    (crate-source "option-ext" "0.2.0"
                  "0zbf7cx8ib99frnlanpyikm1bx8qn8x602sw1n7bg6p9x94lyx04")
    (crate-source "page_size" "0.6.0"
                  "1nj0rrwpvagagssljbm29ww1iyrrg15p1q4sk70r2cfi9qcv5m9h")
    (crate-source "parking_lot" "0.12.5"
                  "06jsqh9aqmc94j2rlm8gpccilqm6bskbd67zf6ypfc0f4m9p91ck")
    (crate-source "parking_lot_core" "0.9.12"
                  "1hb4rggy70fwa1w9nb0svbyflzdc69h047482v2z3sx2hmcnh896")
    (crate-source "pastey" "0.2.1"
                  "1v2vyc6gnk2qkwvrhzlkf67rwv4car122ix6mb9vp487gkcwlrxq")
    (crate-source "pathdiff" "0.2.3"
                  "1lrqp4ip05df8dzldq6gb2c1sq2gs54gly8lcnv3rhav1qhwx56z")
    (crate-source "percent-encoding" "2.3.2"
                  "083jv1ai930azvawz2khv7w73xh8mnylk7i578cifndjn5y64kwv")
    (crate-source "phf" "0.11.3"
                  "0y6hxp1d48rx2434wgi5g8j1pr8s5jja29ha2b65435fh057imhz")
    (crate-source "phf_generator" "0.11.3"
                  "0gc4np7s91ynrgw73s2i7iakhb4lzdv1gcyx7yhlc0n214a2701w")
    (crate-source "phf_macros" "0.11.3"
                  "05kjfbyb439344rhmlzzw0f9bwk9fp95mmw56zs7yfn1552c0jpq")
    (crate-source "phf_shared" "0.11.3"
                  "1rallyvh28jqd9i916gk5gk2igdmzlgvv5q0l3xbf3m6y8pbrsk7")
    (crate-source "pin-project-lite" "0.2.17"
                  "1kfmwvs271si96zay4mm8887v5khw0c27jc9srw1a75ykvgj54x8")
    (crate-source "pkg-config" "0.3.32"
                  "0k4h3gnzs94sjb2ix6jyksacs52cf1fanpwsmlhjnwrdnp8dppby")
    (crate-source "plotters" "0.3.7"
                  "0ixpy9svpmr2rkzkxvvdpysjjky4gw104d73n7pi2jbs7m06zsss")
    (crate-source "plotters-backend" "0.3.7"
                  "0ahpliim4hrrf7d4ispc2hwr7rzkn6d6nf7lyyrid2lm28yf2hnz")
    (crate-source "plotters-svg" "0.3.7"
                  "0w56sxaa2crpasa1zj0bhxzihlapqfkncggavyngg0w86anf5fji")
    (crate-source "portable-atomic" "1.13.1"
                  "0j8vlar3n5acyigq8q6f4wjx3k3s5yz0rlpqrv76j73gi5qr8fn3")
    (crate-source "portable-atomic-util" "0.2.8"
                  "059729m166s1ccvqfyj6lv0wz5kr4qh6yb2gphf3mk5yyfvkxaqh")
    (crate-source "potential_utf" "0.1.4"
                  "0xxg0pkfpq299wvwln409z4fk80rbv55phh3f1jhjajy5x1ljfdp")
    (crate-source "powerfmt" "0.2.0"
                  "14ckj2xdpkhv3h6l5sdmb9f1d57z8hbfpdldjc2vl5givq2y77j3")
    (crate-source "ppv-lite86" "0.2.21"
                  "1abxx6qz5qnd43br1dd9b2savpihzjza8gb4fbzdql1gxp2f7sl5")
    (crate-source "prettyplease" "0.2.37"
                  "0azn11i1kh0byabhsgab6kqs74zyrg69xkirzgqyhz6xmjnsi727")
    (crate-source "proc-macro2" "1.0.106"
                  "0d09nczyaj67x4ihqr5p7gxbkz38gxhk4asc0k8q23g9n85hzl4g")
    (crate-source "prodash" "31.0.1"
                  "19fb1a3bcs0n64zqqnlmkdbv7iryn7cfgj0afsimlz1451sdhlng")
    (crate-source "proptest" "1.11.0"
                  "0i27rr5drw4ic8hjzx6i1c6q8s7kmsgpfmzy4m80ys2c6k1gqiab")
    (crate-source "pyo3" "0.29.2"
                  "12qy2y44mfk21p3q451miv0vibx8540nfrxhp5i2dqvkyknxv226")
    (crate-source "pyo3-build-config" "0.29.2"
                  "1s9hx992m7vhdwmxdva4nxmild564kz1gx7rc1p3zl2b3gj2f47l")
    (crate-source "pyo3-ffi" "0.29.2"
                  "09xkl9aj170d15qkdrq43rxvhw27qwzs7cy369s0dbgy4rask4g5")
    (crate-source "pyo3-macros" "0.29.2"
                  "072ajah34vd7ilja9f5f8vgg2fr7j7dhs8rw5kplxn0wzil5h8kk")
    (crate-source "pyo3-macros-backend" "0.29.2"
                  "0lj90a4lilgvm5k0c3x457rn1wvy7qm7vm3xflb65yj96ym7a5ap")
    (crate-source "quick-error" "1.2.3"
                  "1q6za3v78hsspisc197bg3g7rpc989qycy8ypr8ap8igv10ikl51")
    (crate-source "quote" "1.0.45"
                  "095rb5rg7pbnwdp6v8w5jw93wndwyijgci1b5lw8j1h5cscn3wj1")
    (crate-source "r-efi" "5.3.0"
                  "03sbfm3g7myvzyylff6qaxk4z6fy76yv860yy66jiswc2m6b7kb9")
    (crate-source "r-efi" "6.0.0"
                  "1gyrl2k5fyzj9k7kchg2n296z5881lg7070msabid09asp3wkp7q")
    (crate-source "rand" "0.8.5"
                  "013l6931nn7gkc23jz5mm3qdhf93jjf0fg64nz2lp4i51qd8vbrl")
    (crate-source "rand" "0.9.4"
                  "1sknbxgs6nfg0nxdd7689lwbyr2i4vaswchrv4b34z8vpc3azia4")
    (crate-source "rand_chacha" "0.3.1"
                  "123x2adin558xbhvqb8w4f6syjsdkmqff8cxwhmjacpsl1ihmhg6")
    (crate-source "rand_chacha" "0.9.0"
                  "1jr5ygix7r60pz0s1cv3ms1f6pd1i9pcdmnxzzhjc3zn3mgjn0nk")
    (crate-source "rand_core" "0.6.4"
                  "0b4j2v4cb5krak1pv6kakv4sz6xcwbrmy2zckc32hsigbrwy82zc")
    (crate-source "rand_core" "0.9.5"
                  "0g6qc5r3f0hdmz9b11nripyp9qqrzb0xqk9piip8w8qlvqkcibvn")
    (crate-source "rand_xorshift" "0.4.0"
                  "0njsn25pis742gb6b89cpq7jp48v9n23a9fvks10yczwks8n4fai")
    (crate-source "rayon" "1.11.0"
                  "13x5fxb7rn4j2yw0cr26n7782jkc7rjzmdkg42qxk3xz0p8033rn")
    (crate-source "rayon-core" "1.13.0"
                  "14dbr0sq83a6lf1rfjq5xdpk5r6zgzvmzs5j6110vlv2007qpq92")
    (crate-source "redox_syscall" "0.5.18"
                  "0b9n38zsxylql36vybw18if68yc9jczxmbyzdwyhb9sifmag4azd")
    (crate-source "redox_users" "0.4.6"
                  "0hya2cxx6hxmjfxzv9n8rjl5igpychav7zfi1f81pz6i4krry05s")
    (crate-source "ref-cast" "1.0.25"
                  "0zdzc34qjva9xxgs889z5iz787g81hznk12zbk4g2xkgwq530m7k")
    (crate-source "ref-cast-impl" "1.0.25"
                  "1nkhn1fklmn342z5c4mzfzlxddv3x8yhxwwk02cj06djvh36065p")
    (crate-source "regex" "1.12.3"
                  "0xp2q0x7ybmpa5zlgaz00p8zswcirj9h8nry3rxxsdwi9fhm81z1")
    (crate-source "regex-automata" "0.4.18"
                  "1cml0rm0ssqfkibh9nh3gy4b6hbsbicj1rihpwf2a4v4nawm71dd")
    (crate-source "regex-syntax" "0.8.10"
                  "02jx311ka0daxxc7v45ikzhcl3iydjbbb0mdrpc1xgg8v7c7v2fw")
    (crate-source "rmcp" "1.7.0"
                  "13h5yijrxljq9f2klv29gx5ldj05qgs2kxp1bx3qz0nr2zvsj408")
    (crate-source "rmcp-macros" "1.7.0"
                  "0kch0xiw2za3l0nxkhf7h9w61s1i6ax0212cy2bnwxb4qd4arvva")
    (crate-source "rustc-hash" "2.1.2"
                  "1gjdc5bw9982cj176jvgz9rrqf9xvr1q1ddpzywf5qhs7yzhlc4l")
    (crate-source "rustix" "1.1.4"
                  "14511f9yjqh0ix07xjrjpllah3325774gfwi9zpq72sip5jlbzmn")
    (crate-source "rustversion" "1.0.22"
                  "0vfl70jhv72scd9rfqgr2n11m5i9l1acnk684m2w83w0zbqdx75k")
    (crate-source "rusty-fork" "0.3.1"
                  "1qkf9rvz2irb1wlbkrhrns8n9hnax48z1lgql5nqyr2fyagzfsyc")
    (crate-source "same-file" "1.0.6"
                  "00h5j1w87dmhnvbv9l8bic3y7xxsnjmssvifw2ayvgx9mb1ivz4k")
    (crate-source "schemars" "1.2.1"
                  "1k16qzpdpy6p9hrh18q2l6cwawxzyqi25f8masa13l0wm8v2zd52")
    (crate-source "schemars_derive" "1.2.1"
                  "0zrh1ckcc63sqy5hyhnh2lbxh4vmbij2z4f1g5za1vmayi85n4bx")
    (crate-source "scopeguard" "1.2.0"
                  "0jcz9sd47zlsgcnm1hdw0664krxwb5gczlif4qngj2aif8vky54l")
    (crate-source "semver" "1.0.27"
                  "1qmi3akfrnqc2hfkdgcxhld5bv961wbk8my3ascv5068mc5fnryp")
    (crate-source "serde" "1.0.228"
                  "17mf4hhjxv5m90g42wmlbc61hdhlm6j9hwfkpcnd72rpgzm993ls")
    (crate-source "serde_core" "1.0.228"
                  "1bb7id2xwx8izq50098s5j2sqrrvk31jbbrjqygyan6ask3qbls1")
    (crate-source "serde_derive" "1.0.228"
                  "0y8xm7fvmr2kjcd029g9fijpndh8csv5m20g4bd76w8qschg4h6m")
    (crate-source "serde_derive_internals" "0.29.1"
                  "04g7macx819vbnxhi52cx0nhxi56xlhrybgwybyy7fb9m4h6mlhq")
    (crate-source "serde_json" "1.0.149"
                  "11jdx4vilzrjjd1dpgy67x5lgzr0laplz30dhv75lnf5ffa07z43")
    (crate-source "sha1" "0.10.7"
                  "1f632d529qzz95yrprr632w1fxqkrv6b6jksjc11vnzl049lay59")
    (crate-source "sha1-checked" "0.10.0"
                  "08s4h1drgwxzfn1mk11rn0r9i0rbjra1m0l2c0fbngij1jn9kxc9")
    (crate-source "sharded-slab" "0.1.7"
                  "1xipjr4nqsgw34k7a2cgj9zaasl2ds6jwn89886kww93d32a637l")
    (crate-source "shell-words" "1.1.1"
                  "0xzd5p53xl0ndnk63r0by52rhdrh6pd37szfxszkg73zb6ffcvyw")
    (crate-source "shlex" "1.3.0"
                  "0r1y6bv26c1scpxvhg2cabimrmwgbp4p3wy6syj9n0c4s3q2znhg")
    (crate-source "signal-hook-registry" "1.4.8"
                  "06vc7pmnki6lmxar3z31gkyg9cw7py5x9g7px70gy2hil75nkny4")
    (crate-source "simdutf8" "0.1.5"
                  "0vmpf7xaa0dnaikib5jlx6y4dxd3hxqz6l830qb079g7wcsgxag3")
    (crate-source "siphasher" "1.0.2"
                  "13k7cfbpcm8qgj9p2n8dwg9skv9s0hxk5my30j5chy1p4l78bamj")
    (crate-source "slab" "0.4.12"
                  "1xcwik6s6zbd3lf51kkrcicdq2j4c1fw0yjdai2apy9467i0sy8c")
    (crate-source "smallvec" "1.15.1"
                  "00xxdxxpgyq5vjnpljvkmy99xij5rxgh913ii1v16kzynnivgcb7")
    (crate-source "socket2" "0.6.3"
                  "0gkjjcyn69hqhhlh5kl8byk5m0d7hyrp2aqwzbs3d33q208nwxis")
    (crate-source "stable_deref_trait" "1.2.1"
                  "15h5h73ppqyhdhx6ywxfj88azmrpml9gl6zp3pwy2malqa6vxqkc")
    (crate-source "static_assertions" "1.1.0"
                  "0gsl6xmw10gvn3zs1rv99laj5ig7ylffnh71f9l34js4nr4r7sx2")
    (crate-source "strsim" "0.11.1"
                  "0kzvqlw8hxqb7y598w1s0hxlnmi84sg5vsipp3yg5na5d1rvba3x")
    (crate-source "syn" "2.0.117"
                  "16cv7c0wbn8amxc54n4w15kxlx5ypdmla8s0gxr2l7bv7s0bhrg6")
    (crate-source "syn" "3.0.9"
                  "0fw28lhl90kls24q2h2sp39yjb0lsvz5cwh9fd3f3w3v9kp8v36p")
    (crate-source "synchronoise" "1.0.1"
                  "1wnylkdf84520ks7a70fnwds2wibxmnkgqzz3j6ww9n61wwh3g1x")
    (crate-source "synstructure" "0.13.2"
                  "1lh9lx3r3jb18f8sbj29am5hm9jymvbwh6jb1izsnnxgvgrp12kj")
    (crate-source "target-lexicon" "0.13.5"
                  "1jm6lmf9hsn7ri2d6v9gg6fy24lylhskh6pbxh71f82wdxd97dmd")
    (crate-source "tempfile" "3.27.0"
                  "1gblhnyfjsbg9wjg194n89wrzah7jy3yzgnyzhp56f3v9jd7wj9j")
    (crate-source "thiserror" "1.0.69"
                  "0lizjay08agcr5hs9yfzzj6axs53a2rgx070a1dsi3jpkcrzbamn")
    (crate-source "thiserror" "2.0.18"
                  "1i7vcmw9900bvsmay7mww04ahahab7wmr8s925xc083rpjybb222")
    (crate-source "thiserror-impl" "1.0.69"
                  "1h84fmn2nai41cxbhk6pqf46bxqq1b344v8yz089w1chzi76rvjg")
    (crate-source "thiserror-impl" "2.0.18"
                  "1mf1vrbbimj1g6dvhdgzjmn6q09yflz2b92zs1j9n3k7cxzyxi7b")
    (crate-source "thread_local" "1.1.9"
                  "1191jvl8d63agnq06pcnarivf63qzgpws5xa33hgc92gjjj4c0pn")
    (crate-source "time" "0.3.47"
                  "0b7g9ly2iabrlgizliz6v5x23yq5d6bpp0mqz6407z1s526d8fvl")
    (crate-source "time-core" "0.1.8"
                  "1jidl426mw48i7hjj4hs9vxgd9lwqq4vyalm4q8d7y4iwz7y353n")
    (crate-source "time-macros" "0.2.27"
                  "058ja265waq275wxvnfwavbz9r1hd4dgwpfn7a1a9a70l32y8w1f")
    (crate-source "tinystr" "0.8.2"
                  "0sa8z88axdsf088hgw5p4xcyi6g3w3sgbb6qdp81bph9bk2fkls2")
    (crate-source "tinytemplate" "1.2.1"
                  "1g5n77cqkdh9hy75zdb01adxn45mkh9y40wdr7l68xpz35gnnkdy")
    (crate-source "tinyvec" "1.13.3"
                  "1vphg4gnlpykjy5h4v7r8nl38ij4zr9qyh7qd34ddvwjyqaa6g7x")
    (crate-source "tokio" "1.50.0"
                  "0bc2c5kd57p2xd4l6hagb0bkrp798k5vw0f3xzzwy0sf6ws5xb97")
    (crate-source "tokio-macros" "2.6.1"
                  "172nwz3s7mmh266hb8l5xdnc7v9kqahisppqhinfd75nz3ps4maw")
    (crate-source "tokio-util" "0.7.18"
                  "1600rd47pylwn7cap1k7s5nvdaa9j7w8kqigzp1qy7mh0p4cxscs")
    (crate-source "tracing" "0.1.44"
                  "006ilqkg1lmfdh3xhg3z762izfwmxcvz0w7m4qx2qajbz9i1drv3")
    (crate-source "tracing-appender" "0.2.4"
                  "1bxf7xvsr89glbq174cx0b9pinaacbhlmc85y1ssniv2rq5lhvbq")
    (crate-source "tracing-attributes" "0.1.31"
                  "1np8d77shfvz0n7camx2bsf1qw0zg331lra0hxb4cdwnxjjwz43l")
    (crate-source "tracing-core" "0.1.36"
                  "16mpbz6p8vd6j7sf925k9k8wzvm9vdfsjbynbmaxxyq6v7wwm5yv")
    (crate-source "tracing-log" "0.2.0"
                  "1hs77z026k730ij1a9dhahzrl0s073gfa2hm5p0fbl0b80gmz1gf")
    (crate-source "tracing-subscriber" "0.3.23"
                  "06fkr0qhggvrs861d7f74pn3i3a10h5jsp4n70jj9ys5b675fzyb")
    (crate-source "typenum" "1.20.1"
                  "086s9ly0906kw5yw41249fba97w5zfxf03pyfwdkffvcprqfixdn")
    (crate-source "unarray" "0.1.4"
                  "154smf048k84prsdgh09nkm2n0w0336v84jd4zikyn6v6jrqbspa")
    (crate-source "unicode-bom" "2.0.3"
                  "05s2sqyjanqrbds3fxam35f92npp5ci2wz9zg7v690r0448mvv3y")
    (crate-source "unicode-ident" "1.0.24"
                  "0xfs8y1g7syl2iykji8zk5hgfi5jw819f5zsrbaxmlzwsly33r76")
    (crate-source "unicode-normalization" "0.1.26"
                  "0pd8b0kx8kf0zkfzhr1xn3q5kfwwgsn07q8ykaxb722j7nq3zkbm")
    (crate-source "unicode-xid" "0.2.6"
                  "0lzqaky89fq0bcrh6jj6bhlz37scfd8c7dsj5dq7y32if56c1hgb")
    (crate-source "url" "2.5.8"
                  "1v8f7nx3hpr1qh76if0a04sj08k86amsq4h8cvpw6wvk76jahrzz")
    (crate-source "utf8_iter" "1.0.4"
                  "1gmna9flnj8dbyd8ba17zigrp9c4c3zclngf5lnb5yvz1ri41hdn")
    (crate-source "utf8parse" "0.2.2"
                  "088807qwjq46azicqwbhlmzwrbkz7l4hpw43sdkdyyk524vdxaq6")
    (crate-source "valuable" "0.1.1"
                  "0r9srp55v7g27s5bg7a2m095fzckrcdca5maih6dy9bay6fflwxs")
    (crate-source "vcpkg" "0.2.15"
                  "09i4nf5y8lig6xgj3f7fyrvzd3nlaw4znrihw8psidvv5yk4xkdc")
    (crate-source "version_check" "0.9.5"
                  "0nhhi4i5x89gm911azqbn7avs9mdacw2i3vcz3cnmz3mv4rqz4hb")
    (crate-source "walkdir" "2.5.0"
                  "0jsy7a710qv8gld5957ybrnc07gavppp963gs32xk4ag8130jy99")
    (crate-source "wasi" "0.11.1+wasi-snapshot-preview1"
                  "0jx49r7nbkbhyfrfyhz0bm4817yrnxgd3jiwwwfv0zl439jyrwyc")
    (crate-source "wasip2" "1.0.2+wasi-0.2.9"
                  "1xdw7v08jpfjdg94sp4lbdgzwa587m5ifpz6fpdnkh02kwizj5wm")
    (crate-source "wasip3" "0.4.0+wasi-0.3.0-rc-2026-01-06"
                  "19dc8p0y2mfrvgk3qw3c3240nfbylv22mvyxz84dqpgai2zzha2l")
    (crate-source "wasm-bindgen" "0.2.114"
                  "13nkhw552hpllrrmkd2x9y4bmcxr82kdpky2n667kqzcq6jzjck5")
    (crate-source "wasm-bindgen-macro" "0.2.114"
                  "1rhq9kkl7n0zjrag9p25xsi4aabpgfkyf02zn4xv6pqhrw7xb8hq")
    (crate-source "wasm-bindgen-macro-support" "0.2.114"
                  "1qriqqjpn922kv5c7f7627fj823k5aifv06j2gvwsiy5map4rkh3")
    (crate-source "wasm-bindgen-shared" "0.2.114"
                  "05lc6w64jxlk4wk8rjci4z61lhx2ams90la27a41gvi3qaw2d8vm")
    (crate-source "wasm-encoder" "0.244.0"
                  "06c35kv4h42vk3k51xjz1x6hn3mqwfswycmr6ziky033zvr6a04r")
    (crate-source "wasm-metadata" "0.244.0"
                  "02f9dhlnryd2l7zf03whlxai5sv26x4spfibjdvc3g9gd8z3a3mv")
    (crate-source "wasmparser" "0.244.0"
                  "1zi821hrlsxfhn39nqpmgzc0wk7ax3dv6vrs5cw6kb0v5v3hgf27")
    (crate-source "web-sys" "0.3.91"
                  "1y91r8f4dy4iqgrr03swdzqffz6wmllrgninp8kgpaq4n5xs2jw5")
    (crate-source "winapi" "0.3.9"
                  "06gl025x418lchw1wxj64ycr7gha83m44cjr5sarhynd9xkrm0sw")
    (crate-source "winapi-i686-pc-windows-gnu" "0.4.0"
                  "1dmpa6mvcvzz16zg6d5vrfy4bxgg541wxrcip7cnshi06v38ffxc")
    (crate-source "winapi-util" "0.1.11"
                  "08hdl7mkll7pz8whg869h58c1r9y7in0w0pk8fm24qc77k0b39y2")
    (crate-source "winapi-x86_64-pc-windows-gnu" "0.4.0"
                  "0gqq64czqb64kskjryj8isp62m2sgvx25yyj3kpc2myh85w24bki")
    (crate-source "windows-core" "0.62.2"
                  "1swxpv1a8qvn3bkxv8cn663238h2jccq35ff3nsj61jdsca3ms5q")
    (crate-source "windows-implement" "0.60.2"
                  "1psxhmklzcf3wjs4b8qb42qb6znvc142cb5pa74rsyxm1822wgh5")
    (crate-source "windows-interface" "0.59.3"
                  "0n73cwrn4247d0axrk7gjp08p34x1723483jxjxjdfkh4m56qc9z")
    (crate-source "windows-link" "0.2.1"
                  "1rag186yfr3xx7piv5rg8b6im2dwcf8zldiflvb22xbzwli5507h")
    (crate-source "windows-result" "0.4.1"
                  "1d9yhmrmmfqh56zlj751s5wfm9a2aa7az9rd7nn5027nxa4zm0bp")
    (crate-source "windows-strings" "0.5.1"
                  "14bhng9jqv4fyl7lqjz3az7vzh8pw0w4am49fsqgcz67d67x0dvq")
    (crate-source "windows-sys" "0.48.0"
                  "1aan23v5gs7gya1lc46hqn9mdh8yph3fhxmhxlw36pn6pqc28zb7")
    (crate-source "windows-sys" "0.60.2"
                  "1jrbc615ihqnhjhxplr2kw7rasrskv9wj3lr80hgfd42sbj01xgj")
    (crate-source "windows-sys" "0.61.2"
                  "1z7k3y9b6b5h52kid57lvmvm05362zv1v8w0gc7xyv5xphlp44xf")
    (crate-source "windows-targets" "0.48.5"
                  "034ljxqshifs1lan89xwpcy1hp0lhdh4b5n0d2z4fwjx2piacbws")
    (crate-source "windows-targets" "0.53.5"
                  "1wv9j2gv3l6wj3gkw5j1kr6ymb5q6dfc42yvydjhv3mqa7szjia9")
    (crate-source "windows_aarch64_gnullvm" "0.48.5"
                  "1n05v7qblg1ci3i567inc7xrkmywczxrs1z3lj3rkkxw18py6f1b")
    (crate-source "windows_aarch64_gnullvm" "0.53.1"
                  "0lqvdm510mka9w26vmga7hbkmrw9glzc90l4gya5qbxlm1pl3n59")
    (crate-source "windows_aarch64_msvc" "0.48.5"
                  "1g5l4ry968p73g6bg6jgyvy9lb8fyhcs54067yzxpcpkf44k2dfw")
    (crate-source "windows_aarch64_msvc" "0.53.1"
                  "01jh2adlwx043rji888b22whx4bm8alrk3khjpik5xn20kl85mxr")
    (crate-source "windows_i686_gnu" "0.48.5"
                  "0gklnglwd9ilqx7ac3cn8hbhkraqisd0n83jxzf9837nvvkiand7")
    (crate-source "windows_i686_gnu" "0.53.1"
                  "18wkcm82ldyg4figcsidzwbg1pqd49jpm98crfz0j7nqd6h6s3ln")
    (crate-source "windows_i686_gnullvm" "0.53.1"
                  "030qaxqc4salz6l4immfb6sykc6gmhyir9wzn2w8mxj8038mjwzs")
    (crate-source "windows_i686_msvc" "0.48.5"
                  "01m4rik437dl9rdf0ndnm2syh10hizvq0dajdkv2fjqcywrw4mcg")
    (crate-source "windows_i686_msvc" "0.53.1"
                  "1hi6scw3mn2pbdl30ji5i4y8vvspb9b66l98kkz350pig58wfyhy")
    (crate-source "windows_x86_64_gnu" "0.48.5"
                  "13kiqqcvz2vnyxzydjh73hwgigsdr2z1xpzx313kxll34nyhmm2k")
    (crate-source "windows_x86_64_gnu" "0.53.1"
                  "16d4yiysmfdlsrghndr97y57gh3kljkwhfdbcs05m1jasz6l4f4w")
    (crate-source "windows_x86_64_gnullvm" "0.48.5"
                  "1k24810wfbgz8k48c2yknqjmiigmql6kk3knmddkv8k8g1v54yqb")
    (crate-source "windows_x86_64_gnullvm" "0.53.1"
                  "1qbspgv4g3q0vygkg8rnql5c6z3caqv38japiynyivh75ng1gyhg")
    (crate-source "windows_x86_64_msvc" "0.48.5"
                  "0f4mdp895kkjh9zv8dxvn4pc10xr7839lf5pa9l0193i2pkgr57d")
    (crate-source "windows_x86_64_msvc" "0.53.1"
                  "0l6npq76vlq4ksn4bwsncpr8508mk0gmznm6wnhjg95d19gzzfyn")
    (crate-source "winnow" "0.7.15"
                  "0i9rkl2rqpbnnxlgs20gmkj3nd0b2k8q55mjmpc2ybb84xwxjyfz")
    (crate-source "wit-bindgen" "0.51.0"
                  "19fazgch8sq5cvjv3ynhhfh5d5x08jq2pkw8jfb05vbcyqcr496p")
    (crate-source "wit-bindgen-core" "0.51.0"
                  "1p2jszqsqbx8k7y8nwvxg65wqzxjm048ba5phaq8r9iy9ildwqga")
    (crate-source "wit-bindgen-rust" "0.51.0"
                  "08bzn5fsvkb9x9wyvyx98qglknj2075xk1n7c5jxv15jykh6didp")
    (crate-source "wit-bindgen-rust-macro" "0.51.0"
                  "0ymizapzv2id89igxsz2n587y2hlfypf6n8kyp68x976fzyrn3qc")
    (crate-source "wit-component" "0.244.0"
                  "1clwxgsgdns3zj2fqnrjcp8y5gazwfa1k0sy5cbk0fsmx4hflrlx")
    (crate-source "wit-parser" "0.244.0"
                  "0dm7avvdxryxd5b02l0g5h6933z1cw5z0d4wynvq2cywq55srj7c")
    (crate-source "writeable" "0.6.2"
                  "1fg08y97n6vk7l0rnjggw3xyrii6dcqg54wqaxldrlk98zdy1pcy")
    (crate-source "xxhash-rust" "0.8.15"
                  "1lrmffpn45d967afw7f1p300rsx7ill66irrskxpcm1p41a0rlpx")
    (crate-source "yoke" "0.8.1"
                  "0m29dm0bf5iakxgma0bj6dbmc3b8qi9b1vaw9sa76kdqmz3fbmkj")
    (crate-source "yoke-derive" "0.8.1"
                  "0pbyja133jnng4mrhimzdq4a0y26421g734ybgz8wsgbfhl0andn")
    (crate-source "zerocopy" "0.8.47"
                  "11zdl3708210fsiax93qbvw8kiadg9lnzriw26xg44g35c32mfzg")
    (crate-source "zerocopy-derive" "0.8.47"
                  "12dbrk2w8mszdq9v01ls930bi446iyk4llggxrx8whalkckcg2qf")
    (crate-source "zerofrom" "0.1.6"
                  "19dyky67zkjichsb7ykhv0aqws3q0jfvzww76l66c19y6gh45k2h")
    (crate-source "zerofrom-derive" "0.1.6"
                  "00l5niw7c1b0lf1vhvajpjmcnbdp2vn96jg4nmkhq2db0rp5s7np")
    (crate-source "zerotrie" "0.2.3"
                  "0lbqznlqazmrwwzslw0ci7p3pqxykrbfhq29npj0gmb2amxc2n9a")
    (crate-source "zerovec" "0.11.5"
                  "00m0p47k2g9mkv505hky5xh3r6ps7v8qc0dy4pspg542jj972a3c")
    (crate-source "zerovec-derive" "0.11.2"
                  "1wsig4h5j7a1scd5hrlnragnazjny9qjc44hancb6p6a76ay7p7a")
    (crate-source "zlib-rs" "0.6.8"
                  "04j158293bx73kv5pj1i89ai411q7fxc9zwk3wkpqgb9gj7fas5j")
    (crate-source "zlob" "1.8.0"
                  "1f5hsbnl221v6kfzpsqycj41ds9sw910xysqp07hfbma45fpn9lj")
    (crate-source "zmij" "1.0.21"
                  "1amb5i6gz7yjb0dnmz5y669674pqmwbj44p4yfxfv2ncgvk8x15q")
    ))
