{
ahcpd = {
version = "0.53-r3";
filename = "ahcpd-0.53-r3.apk";
depends = [ "ip" "libc" "librt" ];
provides = [ "ahcpd-any" ];
sha256 = "9f975052619a5cd97c284d3b551f1824612165a6561cb17628cf2d764efca06d";
};
alfred = {
version = "2025.4-r4";
filename = "alfred-2025.4-r4.apk";
depends = [ "libc" "libnl-tiny1" "librt" ];
provides = [ "alfred-any" ];
sha256 = "a75a3022e3cc3431887fb43e38af68ceaa35c0fe0723427550d9f31f851d62c9";
};
babel-pinger = {
version = "0.1-r1";
filename = "babel-pinger-0.1-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "babel-pinger-any" ];
sha256 = "63018662f37bdad73ec5d828af44cb34073a83b80dd1ed7e18e4b7bb24f97579";
};
babeld = {
version = "1.13.1-r3";
filename = "babeld-1.13.1-r3.apk";
depends = [ "libc" "libubox20260213" "libubus20251202" ];
provides = [ "babeld-any" ];
sha256 = "6a0c3193c95d03f3d835e9a024be1c3390725669329449ff79815aa59ad9817e";
};
batctl-default = {
version = "2025.4-r4";
filename = "batctl-default-2025.4-r4.apk";
depends = [ "libc" "libnl-tiny1" "librt" ];
provides = [ "batctl" "batctl-default-any" ];
sha256 = "7c45f8d4088b870efb971b7f76991f6e93a1eaee9bd282cc0acd3383aa6a4a9c";
};
batctl-full = {
version = "2025.4-r4";
filename = "batctl-full-2025.4-r4.apk";
depends = [ "libc" "libnl-tiny1" "librt" ];
provides = [ "batctl" "batctl-full-any" ];
sha256 = "0f1840010f9d35e58938e71165407d993bb5533a6f24c6a9fdbcab08dcb1d4e3";
};
batctl-tiny = {
version = "2025.4-r4";
filename = "batctl-tiny-2025.4-r4.apk";
depends = [ "libc" "libnl-tiny1" "librt" ];
provides = [ "batctl" "batctl-tiny-any" ];
sha256 = "84679e80b306e5f7ad9d321c08754a8e594e4232d49271d765824462b9b838e5";
};
batmand = {
version = "2022.12.31~2f62b17d-r2";
filename = "batmand-2022.12.31~2f62b17d-r2.apk";
depends = [ "kmod-tun" "libc" "libpthread" ];
provides = [ "batmand-any" ];
sha256 = "31988a47ea4655ac89d492c1b6a121a9482419a2d49aa712d2e154f4e93663ae";
};
bird2 = {
version = "2.19.3-r1";
filename = "bird2-2.19.3-r1.apk";
depends = [ "libc" "libpthread" ];
provides = [ "bird2-any" ];
sha256 = "efc9862d52ab2a594729d297045a8e03f70a46ac0d3755dc1819c630f8798d7b";
};
bird2c = {
version = "2.19.3-r1";
filename = "bird2c-2.19.3-r1.apk";
depends = [ "bird2" "libc" "libncurses6" "libreadline8" ];
provides = [ "bird2c-any" ];
sha256 = "68b81753e92250f44edddf332495d8c80abecbb5208670b5c836757956178606";
};
bird2cl = {
version = "2.19.3-r1";
filename = "bird2cl-2.19.3-r1.apk";
depends = [ "bird2" "libc" ];
provides = [ "bird2cl-any" ];
sha256 = "d226a60baa1451adc2275be637f8d739d16524cc1a8440bd8cdadc24c9fe240f";
};
bird3 = {
version = "3.3.3-r1";
filename = "bird3-3.3.3-r1.apk";
depends = [ "libatomic1" "libc" "libpthread" ];
provides = [ "bird3-any" ];
sha256 = "794ccbf35654286987fbc1ebfb46e3c684cc97bfa2cee847d2799176f284bea1";
};
bird3c = {
version = "3.3.3-r1";
filename = "bird3c-3.3.3-r1.apk";
depends = [ "bird3" "libc" "libncurses6" "libreadline8" ];
provides = [ "bird3c-any" ];
sha256 = "e6f7cd3e870a5f0557a4aa0baafe8582bec3ce8568f1676814d0aa29f40046ac";
};
bird3cl = {
version = "3.3.3-r1";
filename = "bird3cl-3.3.3-r1.apk";
depends = [ "bird3" "libc" ];
provides = [ "bird3cl-any" ];
sha256 = "d2ebb9a2225ac1dc3a3b3b1aa242d0f5cd19f37f72e132cb84aeff0e487a4a28";
};
bmx7 = {
version = "2024.06.11-r2";
filename = "bmx7-2024.06.11-r2.apk";
depends = [ "libc" "libiwinfo20230701" "libmbedtls21" "zlib" ];
provides = [ "bmx7-any" ];
sha256 = "965c8a07ec6a67a966d1715939e4b54b1376c346c0268f9064410ae6e6990cdf";
};
bmx7-iwinfo = {
version = "2024.06.11-r2";
filename = "bmx7-iwinfo-2024.06.11-r2.apk";
depends = [ "bmx7" "libc" "libiwinfo20230701" ];
provides = [ "bmx7-iwinfo-any" ];
sha256 = "2c8d3b15e7ef8e97e0497043699cebde64dc03b8598d6fe1467f8a899493613b";
};
bmx7-json = {
version = "2024.06.11-r2";
filename = "bmx7-json-2024.06.11-r2.apk";
depends = [ "bmx7" "libc" "libjson-c5" ];
provides = [ "bmx7-json-any" ];
sha256 = "e8db251dc83a10f4d26488a8b0c4d74e7f019173273ae0d1364aea7ed7ef828d";
};
bmx7-sms = {
version = "2024.06.11-r2";
filename = "bmx7-sms-2024.06.11-r2.apk";
depends = [ "bmx7" "libc" ];
provides = [ "bmx7-sms-any" ];
sha256 = "ae2ec5244f06e08d0cfe6b641b2e3aa3d6998c81d633158ec7a964ccc096471c";
};
bmx7-table = {
version = "2024.06.11-r2";
filename = "bmx7-table-2024.06.11-r2.apk";
depends = [ "bmx7" "bmx7-tun" "libc" ];
provides = [ "bmx7-table-any" ];
sha256 = "2b710f90b3d59c66f6bf4586c16e31b635de2b8a88ce97a5c1d245988a4a99b9";
};
bmx7-topology = {
version = "2024.06.11-r2";
filename = "bmx7-topology-2024.06.11-r2.apk";
depends = [ "bmx7" "libc" ];
provides = [ "bmx7-topology-any" ];
sha256 = "385b170fb2e6777ef62d19c1939c72c16c14324f1229e767e8e16e85f7507ea3";
};
bmx7-tun = {
version = "2024.06.11-r2";
filename = "bmx7-tun-2024.06.11-r2.apk";
depends = [ "bmx7" "kmod-ip6-tunnel" "kmod-iptunnel6" "kmod-tun" "libc" ];
provides = [ "bmx7-tun-any" ];
sha256 = "2adc1289b2820241827a6e3aeedf365839bc2dbf068be80594998a6baa10cb51";
};
bmx7-uci-config = {
version = "2024.06.11-r2";
filename = "bmx7-uci-config-2024.06.11-r2.apk";
depends = [ "bmx7" "libc" "libuci20250120" ];
provides = [ "bmx7-uci-config-any" ];
sha256 = "ddb9e241a9408891ee51b20b04e78b72b9363f0c9a6dd808a5b15a7b6408ef4d";
};
cjdns = {
version = "21.1-r7";
filename = "cjdns-21.1-r7.apk";
depends = [ "dkjson" "kmod-tun" "libc" "libnl-tiny1" "libpthread" "librt" "libuci-lua" "lua-bencode" "lua-sha2" "luasocket" ];
provides = [ "cjdns-any" ];
sha256 = "33c0dea38028e44d8d36beff3e07ae0e4ce51351026f38198e3f99bac5f9c61d";
};
cjdns-tests = {
version = "21.1-r7";
filename = "cjdns-tests-21.1-r7.apk";
depends = [ "libc" "libpthread" "librt" ];
provides = [ "cjdns-tests-any" ];
sha256 = "44a336f272641bc65717c115252ede33d585e22c9e97b1dfce957592800e47d3";
};
luci-app-cjdns = {
version = "1.3-r9";
filename = "luci-app-cjdns-1.3-r9.apk";
depends = [ "cjdns" "libc" "luci-base" "luci-compat" ];
provides = [ "luci-app-cjdns-any" ];
sha256 = "b982de4c0256e403a67e70e3ec93977be3a97ebf26411a18e59d011111d13e5f";
};
mesh11sd = {
version = "7.3.1-r1";
filename = "mesh11sd-7.3.1-r1.apk";
depends = [ "libc" ];
provides = [ "mesh11sd-any" ];
sha256 = "663a84eaa6b93ac0a59ffd6071cc9fc3edeb01ee84a0cc9469e8cd91796a2f54";
};
naywatch = {
version = "1-r8";
filename = "naywatch-1-r8.apk";
depends = [ "libc" "owipcalc" ];
provides = [ "naywatch-any" ];
sha256 = "321c0184c32695036a3bff28fd3aa95ea860b3f21d15cf865962872337e698cf";
};
ndppd = {
version = "0.2.6-r1";
filename = "ndppd-0.2.6-r1.apk";
depends = [ "libc" "libstdcpp6" ];
provides = [ "ndppd-any" ];
sha256 = "d30ad1e07d7d70c1b83daa52a696cf7f3cd0d9bab49e3579d632007b85fb65ee";
};
nodogsplash = {
version = "5.0.2-r2";
filename = "nodogsplash-5.0.2-r2.apk";
depends = [ "iptables-mod-conntrack-extra" "iptables-mod-ipopt" "iptables-mod-nat-extra" "iptables-nft" "libc" "libmicrohttpd-no-ssl" "libpthread" ];
provides = [ "nodogsplash-any" ];
sha256 = "29ed5ba939a18cb0421e0f3458c08724df630720fa47f34e592d20cd02c1d4d3";
};
ohybridproxy = {
version = "2020.05.22~0dfef1eb-r3";
filename = "ohybridproxy-2020.05.22~0dfef1eb-r3.apk";
depends = [ "libc" "libubox20260213" "mdnsd" ];
provides = [ "ohybridproxy-any" ];
sha256 = "d83cd8961444a4bb1181cd4f3d026582a527e52010b34e25d8ff075dbb8f6bb0";
};
olsrd = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-2024.06.09~d72be9ad-r3.apk";
depends = [ "ip6tables" "iptables" "libc" "libpthread" "libubus20251202" ];
provides = [ "olsrd-any" ];
sha256 = "bc1c37061874b33fc6ce2fb6ad001ae5cdd118ed5e0dafba9b25be845fc5accf";
};
olsrd-mod-arprefresh = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-arprefresh-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-arprefresh-any" ];
sha256 = "794216cda587eb54068896ed713d88ddea25613dbfc7a578e514947ad0c1a960";
};
olsrd-mod-bmf = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-bmf-2024.06.09~d72be9ad-r3.apk";
depends = [ "kmod-tun" "libc" "olsrd" ];
provides = [ "olsrd-mod-bmf-any" ];
sha256 = "bee9b2d9d9092fb093df3e7a3288e2c2d69c6b1316a6e6cf60d3ac38a8839d70";
};
olsrd-mod-dot-draw = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-dot-draw-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-dot-draw-any" ];
sha256 = "071d61e9cb8c1a0aeccc2894b7b04ca234be2fecfd8cff8143870f6f33c790ab";
};
olsrd-mod-dyn-gw = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-dyn-gw-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-dyn-gw-any" ];
sha256 = "b4aa590459c9260233578b3b4c22142400f640013616e3fbe87ac878bbe9ecb0";
};
olsrd-mod-dyn-gw-plain = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-dyn-gw-plain-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-dyn-gw-plain-any" ];
sha256 = "b9dc6b7b20a1f8c24817513387be249c35ddbd1aabce2848624ab6dbcad84408";
};
olsrd-mod-filtergw = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-filtergw-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-filtergw-any" ];
sha256 = "c79c24455659bdc249ecb3ed4796b22839f2e51b0ff9c516ab75740b8c3f3464";
};
olsrd-mod-httpinfo = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-httpinfo-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-httpinfo-any" ];
sha256 = "32b3500732ab420283bd3d5923e63a0460f2c3cf056bc5bd526b13a52c95913f";
};
olsrd-mod-jsoninfo = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-jsoninfo-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-jsoninfo-any" ];
sha256 = "9dcea0358ce6d08d41f2e3ed16586e887aece5b5efa3f37980d52666adb2fd02";
};
olsrd-mod-mdns = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-mdns-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-mdns-any" ];
sha256 = "651f2f5cdb81f777e3b4aef51597b7a883f434c0a81e5672e081e24f021c3a0a";
};
olsrd-mod-nameservice = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-nameservice-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-nameservice-any" ];
sha256 = "12c1f3ddaf38354e8b67c6ac4ff77d2b000bcd1f122db11f95adaab36c1a34e1";
};
olsrd-mod-netjson = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-netjson-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-netjson-any" ];
sha256 = "96bab300ed1ca558e522261fb8f692466b0caaeec2a19ef575e2b25bab3ce8e3";
};
olsrd-mod-p2pd = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-p2pd-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-p2pd-any" ];
sha256 = "ada71e0bf0181d3d82f5b05490759d12047b0f09ebee96b50c17300e9f847dca";
};
olsrd-mod-pgraph = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-pgraph-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-pgraph-any" ];
sha256 = "bcfb1a16fa3f4c635a39c21639c9947487bfd3f2c235bb48c7b39bf1b14c9757";
};
olsrd-mod-pud = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-pud-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "libgps31" "olsrd" ];
provides = [ "olsrd-mod-pud-any" ];
sha256 = "ddb046d884e38ef6c65b043f6721e8541a1ebcdcd28c2563962fcb0a5f92dd23";
};
olsrd-mod-quagga = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-quagga-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-quagga-any" ];
sha256 = "57b219f272cb25c41b75ca6061e0ab7be73e436ed55acdcc53df28016169fa92";
};
olsrd-mod-secure = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-secure-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-secure-any" ];
sha256 = "8c64536fd5688bb75f79d9c381c5e5aaf998b66c182ee91c53a750a781a63a7d";
};
olsrd-mod-sgwdynspeed = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-sgwdynspeed-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-sgwdynspeed-any" ];
sha256 = "af469a1c9c1ef2ef4b80e2ac3ce0fbe0538f660c5b8dde69c286357bf6fe77f8";
};
olsrd-mod-txtinfo = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-txtinfo-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-txtinfo-any" ];
sha256 = "68993439915bf0661606bcbfe597e9b33ce0c130f9cff92dd781c092bffe201d";
};
olsrd-mod-watchdog = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-watchdog-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-watchdog-any" ];
sha256 = "15fd9ca98fb5cb836572c5bb30e28eca0ea591c84cb220bab19f2c4daf5a3146";
};
olsrd-utils = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-utils-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-utils-any" ];
sha256 = "5f55915f654d7e54d7b6e032dbfdb4a093c7a5576d76c344c63d83b02594fb8c";
};
opennds = {
version = "10.3.1-r3";
filename = "opennds-10.3.1-r3.apk";
depends = [ "libc" "libmicrohttpd-no-ssl" ];
provides = [ "opennds-any" ];
sha256 = "1001421b73ac28b654fbc66e4809023d86134f48369241a298fae6028e2c142d";
};
pimbd = {
version = "2018.06.19~dbf4e591-r5";
filename = "pimbd-2018.06.19~dbf4e591-r5.apk";
depends = [ "libc" "netifd" ];
provides = [ "pimbd-any" ];
sha256 = "1f9154cdca308a66cb6402f72d95a2a6dbcba3e68c4815f83582c44cd8954725";
};
prince = {
version = "0.4-r3";
filename = "prince-0.4-r3.apk";
depends = [ "libc" "libjson-c5" "libpthread" ];
provides = [ "prince-any" ];
sha256 = "9e414909ce911e6384c9bd8f4d5ce52cfc1736ff94f8c86382e1005659f69b90";
};
vis = {
version = "2013.04.07~7710cce4-r10";
filename = "vis-2013.04.07~7710cce4-r10.apk";
depends = [ "libc" "libpthread" ];
provides = [ "vis-any" ];
sha256 = "cf6df537164a2231d0c6f4e68ec8c9a9f17fef66cb01e7370f3fda3b2d57bf39";
};
zonestitcher = {
version = "2020.05.22~0dfef1eb-r3";
filename = "zonestitcher-2020.05.22~0dfef1eb-r3.apk";
depends = [ "libc" "libubox20260213" ];
provides = [ "zonestitcher-any" ];
sha256 = "925aa9cc13ce3c2e4b7ef56d40fec38f5d6ec8977770e19550bd0b7116281d17";
};
}
