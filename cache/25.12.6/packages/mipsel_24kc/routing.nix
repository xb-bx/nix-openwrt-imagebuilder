{
ahcpd = {
version = "0.53-r3";
filename = "ahcpd-0.53-r3.apk";
depends = [ "ip" "libc" "librt" ];
provides = [ "ahcpd-any" ];
sha256 = "76a9374a154fa6243c2bfc1f2c85b2da829409679d2589563ffd58bfc077d0f3";
};
alfred = {
version = "2025.4-r4";
filename = "alfred-2025.4-r4.apk";
depends = [ "libc" "libnl-tiny1" "librt" ];
provides = [ "alfred-any" ];
sha256 = "33c4e46c483faea8562d379f308d0af8bb3484cb0f74e9ffdd3d3557ce10fe57";
};
babel-pinger = {
version = "0.1-r1";
filename = "babel-pinger-0.1-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "babel-pinger-any" ];
sha256 = "f7d702b2e63460616e2dd18cb37a28f47aa6cbac4ef5020e97296a9df1bbdc30";
};
babeld = {
version = "1.13.1-r3";
filename = "babeld-1.13.1-r3.apk";
depends = [ "libc" "libubox20260213" "libubus20251202" ];
provides = [ "babeld-any" ];
sha256 = "5fc15afab3786b86b8b12cdcf3ab8f4395d404f06759e77b0b8666c508e43274";
};
batctl-default = {
version = "2025.4-r4";
filename = "batctl-default-2025.4-r4.apk";
depends = [ "libc" "libnl-tiny1" "librt" ];
provides = [ "batctl" "batctl-default-any" ];
sha256 = "beafc054c3dab7ac50a82d68da8e3eb0168631089323fa1a577f8259f45cbc78";
};
batctl-full = {
version = "2025.4-r4";
filename = "batctl-full-2025.4-r4.apk";
depends = [ "libc" "libnl-tiny1" "librt" ];
provides = [ "batctl" "batctl-full-any" ];
sha256 = "cf8ab3d1e1f14da746f78a31505659d8dc1519fcc0555e5b7f8f26ae577eab3f";
};
batctl-tiny = {
version = "2025.4-r4";
filename = "batctl-tiny-2025.4-r4.apk";
depends = [ "libc" "libnl-tiny1" "librt" ];
provides = [ "batctl" "batctl-tiny-any" ];
sha256 = "2b48aed952b394c5182080b36e7cad84669c2adc43113ed181c170572bfee3d3";
};
batmand = {
version = "2022.12.31~2f62b17d-r2";
filename = "batmand-2022.12.31~2f62b17d-r2.apk";
depends = [ "kmod-tun" "libc" "libpthread" ];
provides = [ "batmand-any" ];
sha256 = "220a5029a331e92004ce2a268e5da19bb87b15f8aa3556eb692c3bedc67f529b";
};
bird2 = {
version = "2.19.3-r1";
filename = "bird2-2.19.3-r1.apk";
depends = [ "libc" "libpthread" ];
provides = [ "bird2-any" ];
sha256 = "3cbcc05deda01fe853b802bfce9ce19c0d6be5798008a914529b2a0f3001d50d";
};
bird2c = {
version = "2.19.3-r1";
filename = "bird2c-2.19.3-r1.apk";
depends = [ "bird2" "libc" "libncurses6" "libreadline8" ];
provides = [ "bird2c-any" ];
sha256 = "af951304101ece776f1a806b663c8140d4b393a162693d4cfbd36b457b1da295";
};
bird2cl = {
version = "2.19.3-r1";
filename = "bird2cl-2.19.3-r1.apk";
depends = [ "bird2" "libc" ];
provides = [ "bird2cl-any" ];
sha256 = "8766cf7eb64b20d5cacb2c6bb184255fb8d78dd43efa468c29b13447585b6c87";
};
bird3 = {
version = "3.3.3-r1";
filename = "bird3-3.3.3-r1.apk";
depends = [ "libatomic1" "libc" "libpthread" ];
provides = [ "bird3-any" ];
sha256 = "017d83cb1341f816fc344cf5f005481449c09742ff4779254cd134c073d037ca";
};
bird3c = {
version = "3.3.3-r1";
filename = "bird3c-3.3.3-r1.apk";
depends = [ "bird3" "libc" "libncurses6" "libreadline8" ];
provides = [ "bird3c-any" ];
sha256 = "9a2df53db5c043a6a7baee6559fb248112ccc729892e9d80f74b8f3ab874adbf";
};
bird3cl = {
version = "3.3.3-r1";
filename = "bird3cl-3.3.3-r1.apk";
depends = [ "bird3" "libc" ];
provides = [ "bird3cl-any" ];
sha256 = "9dd2035f2e19be82deed3d18bf401c3d287bcc5ebe63bb03e474df293fe17c4e";
};
bmx7 = {
version = "2024.06.11-r2";
filename = "bmx7-2024.06.11-r2.apk";
depends = [ "libc" "libiwinfo20230701" "libmbedtls21" "zlib" ];
provides = [ "bmx7-any" ];
sha256 = "5fdca9291d1bc9d2984c50a1cfbeeb6d8c550cd9329ee92308811e0ff344fac6";
};
bmx7-iwinfo = {
version = "2024.06.11-r2";
filename = "bmx7-iwinfo-2024.06.11-r2.apk";
depends = [ "bmx7" "libc" "libiwinfo20230701" ];
provides = [ "bmx7-iwinfo-any" ];
sha256 = "036bcbff46e6cf60e4cc691c753c29bfa8980ec6b556e5bfffffbc3391f98d43";
};
bmx7-json = {
version = "2024.06.11-r2";
filename = "bmx7-json-2024.06.11-r2.apk";
depends = [ "bmx7" "libc" "libjson-c5" ];
provides = [ "bmx7-json-any" ];
sha256 = "faae0b6fd914af510b0a3a19464077d3b060145652776befe50b37d76ef139db";
};
bmx7-sms = {
version = "2024.06.11-r2";
filename = "bmx7-sms-2024.06.11-r2.apk";
depends = [ "bmx7" "libc" ];
provides = [ "bmx7-sms-any" ];
sha256 = "c8d5de8214229f80db9c6f8e8113ed82195da73492e08073e4419af9014c8bc7";
};
bmx7-table = {
version = "2024.06.11-r2";
filename = "bmx7-table-2024.06.11-r2.apk";
depends = [ "bmx7" "bmx7-tun" "libc" ];
provides = [ "bmx7-table-any" ];
sha256 = "5312fb4f4f59669134b29148a5849f8e39d3662557bff46e328225109cc4aa5f";
};
bmx7-topology = {
version = "2024.06.11-r2";
filename = "bmx7-topology-2024.06.11-r2.apk";
depends = [ "bmx7" "libc" ];
provides = [ "bmx7-topology-any" ];
sha256 = "4e63cabadbbcdb1ae7c096d12d534c5677ff6db93d97492abe9ebecaea0dc8de";
};
bmx7-tun = {
version = "2024.06.11-r2";
filename = "bmx7-tun-2024.06.11-r2.apk";
depends = [ "bmx7" "kmod-ip6-tunnel" "kmod-iptunnel6" "kmod-tun" "libc" ];
provides = [ "bmx7-tun-any" ];
sha256 = "fd05413092347dbe2127ac36dfddbfe8fdd8021c3953b34fee88fb972ebf2b93";
};
bmx7-uci-config = {
version = "2024.06.11-r2";
filename = "bmx7-uci-config-2024.06.11-r2.apk";
depends = [ "bmx7" "libc" "libuci20250120" ];
provides = [ "bmx7-uci-config-any" ];
sha256 = "d792698291fd8222c62ced9495ec8e590b9a178c46aa98c01dc248264803f384";
};
cjdns = {
version = "21.1-r7";
filename = "cjdns-21.1-r7.apk";
depends = [ "dkjson" "kmod-tun" "libc" "libnl-tiny1" "libpthread" "librt" "libuci-lua" "lua-bencode" "lua-sha2" "luasocket" ];
provides = [ "cjdns-any" ];
sha256 = "4b15b2b069d1e621199830dadd505d44b9973584d7064eec2ae4c6a71bb697be";
};
cjdns-tests = {
version = "21.1-r7";
filename = "cjdns-tests-21.1-r7.apk";
depends = [ "libc" "libpthread" "librt" ];
provides = [ "cjdns-tests-any" ];
sha256 = "165185a3ef4f11ac2cafa8fce601a7860b99b62bd1f734a4ba38590e43daf6c3";
};
luci-app-cjdns = {
version = "1.3-r9";
filename = "luci-app-cjdns-1.3-r9.apk";
depends = [ "cjdns" "libc" "luci-base" "luci-compat" ];
provides = [ "luci-app-cjdns-any" ];
sha256 = "9abdc5e65202bad2e0e47da1972ad2a69bbdf90aab531c60c5d03b936cf58e80";
};
mesh11sd = {
version = "7.3.1-r1";
filename = "mesh11sd-7.3.1-r1.apk";
depends = [ "libc" ];
provides = [ "mesh11sd-any" ];
sha256 = "e9e03f5cb2a94b00ce214ffcab501319e0af945ae4f96e0b0c28b8cfe344248d";
};
naywatch = {
version = "1-r8";
filename = "naywatch-1-r8.apk";
depends = [ "libc" "owipcalc" ];
provides = [ "naywatch-any" ];
sha256 = "0d98d8e64ac4a4d215cef11671c21ec170837e0016384696115f27d946744f66";
};
ndppd = {
version = "0.2.6-r1";
filename = "ndppd-0.2.6-r1.apk";
depends = [ "libc" "libstdcpp6" ];
provides = [ "ndppd-any" ];
sha256 = "ef7f44f120364123856a1cb7919bf25e4d652f033fbfa3d32163e9b2557ff023";
};
nodogsplash = {
version = "5.0.2-r2";
filename = "nodogsplash-5.0.2-r2.apk";
depends = [ "iptables-mod-conntrack-extra" "iptables-mod-ipopt" "iptables-mod-nat-extra" "iptables-nft" "libc" "libmicrohttpd-no-ssl" "libpthread" ];
provides = [ "nodogsplash-any" ];
sha256 = "310cccbcf83165172167762364a027d9b7037c8910fc48591fa66be32fe57244";
};
ohybridproxy = {
version = "2020.05.22~0dfef1eb-r3";
filename = "ohybridproxy-2020.05.22~0dfef1eb-r3.apk";
depends = [ "libc" "libubox20260213" "mdnsd" ];
provides = [ "ohybridproxy-any" ];
sha256 = "7fc212c46785276044100968409d9e5908c42cdc6f5733270644861c604c5aca";
};
olsrd = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-2024.06.09~d72be9ad-r3.apk";
depends = [ "ip6tables" "iptables" "libc" "libpthread" "libubus20251202" ];
provides = [ "olsrd-any" ];
sha256 = "35d07b807790a0997a2861ede002090bb9cd55db9d542631fe0ce82b1d59fe7d";
};
olsrd-mod-arprefresh = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-arprefresh-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-arprefresh-any" ];
sha256 = "bb247941a857f456e415acf6ae84f13783e6ced5cc9599da24ef95d080dc610c";
};
olsrd-mod-bmf = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-bmf-2024.06.09~d72be9ad-r3.apk";
depends = [ "kmod-tun" "libc" "olsrd" ];
provides = [ "olsrd-mod-bmf-any" ];
sha256 = "a1e94723973f22cfc80228c726d2d4a2ac512fd2e49ab355182bdddc37be19b5";
};
olsrd-mod-dot-draw = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-dot-draw-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-dot-draw-any" ];
sha256 = "3be0a907ecfd6791ae3d72738c9ec132c40329767817db7f7b71759329f931a4";
};
olsrd-mod-dyn-gw = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-dyn-gw-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-dyn-gw-any" ];
sha256 = "64ac00a2422cd5bf9fbe9777aae1e9d80bc3b3d909ec97b9a7d878c292a41dcc";
};
olsrd-mod-dyn-gw-plain = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-dyn-gw-plain-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-dyn-gw-plain-any" ];
sha256 = "1ab279fdeae0bd7110b5c3c994ec801598a4116db8b507737ce2ed2d8f2d7a17";
};
olsrd-mod-filtergw = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-filtergw-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-filtergw-any" ];
sha256 = "ecec4c8d783ef1656a08fbbf211692c9785cbc6bfd6975d6d5bff83096606037";
};
olsrd-mod-httpinfo = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-httpinfo-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-httpinfo-any" ];
sha256 = "3ce1c7652415a3a12d5eee94f4572d27b260ea86df5211e5309e197c86014a03";
};
olsrd-mod-jsoninfo = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-jsoninfo-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-jsoninfo-any" ];
sha256 = "a73acb0f0cc94540fdf83f3478b6a7fd53b1ea4c39aaa4a6999b19336b155486";
};
olsrd-mod-mdns = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-mdns-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-mdns-any" ];
sha256 = "5fc1c56db78be29b31609b248fcee50bcd668be7970b259ec266970b43face50";
};
olsrd-mod-nameservice = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-nameservice-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-nameservice-any" ];
sha256 = "20a796afc58497cf6073063d2054465039b64046df50d8d1bc3fde85a8215dae";
};
olsrd-mod-netjson = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-netjson-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-netjson-any" ];
sha256 = "1609b16ad1c36b6fa46345f35c9a11212c6287a289761fc2b8fc5e72a7502a85";
};
olsrd-mod-p2pd = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-p2pd-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-p2pd-any" ];
sha256 = "e84d013720427b731cc672d7bf3047604601044ebacb23771ca8be12369b8872";
};
olsrd-mod-pgraph = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-pgraph-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-pgraph-any" ];
sha256 = "244ef4f34ffe0a159d6d5d65429fd920ddddcbd286b6bbbdcc8e13342aa3c20d";
};
olsrd-mod-pud = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-pud-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "libgps31" "olsrd" ];
provides = [ "olsrd-mod-pud-any" ];
sha256 = "72d32e67d538cdecda34316d5ca398953e60b80faf216ba254068b681a0ed54e";
};
olsrd-mod-quagga = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-quagga-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-quagga-any" ];
sha256 = "6e3c73b944a76d34412037d2a157a9054104d960f8600750ebfe95f74aca0f37";
};
olsrd-mod-secure = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-secure-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-secure-any" ];
sha256 = "fa94b4829aab525db3d837163cfb299d853c69136c1f4a6663cfd42a7b0aad1c";
};
olsrd-mod-sgwdynspeed = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-sgwdynspeed-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-sgwdynspeed-any" ];
sha256 = "b0e96128e059210f711fad0911dc564f350d55169a082caf4c6546497ebd22dc";
};
olsrd-mod-txtinfo = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-txtinfo-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-txtinfo-any" ];
sha256 = "774606826ff54f5ac5f45d7b0e805642d5f45b32908faae4e0866087d093f37e";
};
olsrd-mod-watchdog = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-mod-watchdog-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-watchdog-any" ];
sha256 = "13c0f10fb2036ec1d19e4daa6ecef0df3444046723a65bc7bd11f435b4492463";
};
olsrd-utils = {
version = "2024.06.09~d72be9ad-r3";
filename = "olsrd-utils-2024.06.09~d72be9ad-r3.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-utils-any" ];
sha256 = "7cf3d99727d177a2fdb4c51e0dd5c9a4cb7e95b097bf5e1c79d9d3bfd8479c93";
};
opennds = {
version = "10.3.1-r3";
filename = "opennds-10.3.1-r3.apk";
depends = [ "libc" "libmicrohttpd-no-ssl" ];
provides = [ "opennds-any" ];
sha256 = "742f0d146cac57083dec1f5b9375f22ddc88819fce90a3726a043f7c482cea42";
};
pimbd = {
version = "2018.06.19~dbf4e591-r5";
filename = "pimbd-2018.06.19~dbf4e591-r5.apk";
depends = [ "libc" "netifd" ];
provides = [ "pimbd-any" ];
sha256 = "91a0963c04c2234586c06e0045c56eda7e6e7f3ed0b2ac51566f73cc1d78c8d2";
};
prince = {
version = "0.4-r3";
filename = "prince-0.4-r3.apk";
depends = [ "libc" "libjson-c5" "libpthread" ];
provides = [ "prince-any" ];
sha256 = "951e49cbb0dbf8a513c54495edcce48073a92fd11d91f4b3ec347189913eeead";
};
vis = {
version = "2013.04.07~7710cce4-r10";
filename = "vis-2013.04.07~7710cce4-r10.apk";
depends = [ "libc" "libpthread" ];
provides = [ "vis-any" ];
sha256 = "1ccd8d8b8a77d2f7c2f5c6d45a950b9aaabaffe0922972e090980ee4570d8840";
};
zonestitcher = {
version = "2020.05.22~0dfef1eb-r3";
filename = "zonestitcher-2020.05.22~0dfef1eb-r3.apk";
depends = [ "libc" "libubox20260213" ];
provides = [ "zonestitcher-any" ];
sha256 = "a0f7917e4a24281ffffe40bfac53d3c929c57f8260851a06d4c22e247d16f6dc";
};
}
