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
sha256 = "bc2b10809eafa58da81d8714dc6bf8cb6d3466a60d9377f50211dbedf69359f3";
};
cjdns-tests = {
version = "21.1-r7";
filename = "cjdns-tests-21.1-r7.apk";
depends = [ "libc" "libpthread" "librt" ];
provides = [ "cjdns-tests-any" ];
sha256 = "da7941696209ac85713fbeddb0a00c3b3a8e4bbe32e193ed84dd18b7f56535ae";
};
luci-app-cjdns = {
version = "1.3-r9";
filename = "luci-app-cjdns-1.3-r9.apk";
depends = [ "cjdns" "libc" "luci-base" "luci-compat" ];
provides = [ "luci-app-cjdns-any" ];
sha256 = "f63dddf38a2d330b92997a0ebd72a74c53038e41c84b61747a6d58f045105c48";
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
sha256 = "4b83baa4556f5c116aecc6cdd54372f5bbd717d8044aaef1994768367c97dc63";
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
version = "2024.06.09~d72be9ad-r4";
filename = "olsrd-2024.06.09~d72be9ad-r4.apk";
depends = [ "ip6tables" "iptables" "libc" "libpthread" "libubus20251202" ];
provides = [ "olsrd-any" ];
sha256 = "490fd0c031984e433ec94bcfbbbc8c2f418e8fd0bb05ae994f2282dad0530849";
};
olsrd-mod-arprefresh = {
version = "2024.06.09~d72be9ad-r4";
filename = "olsrd-mod-arprefresh-2024.06.09~d72be9ad-r4.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-arprefresh-any" ];
sha256 = "676244af0a01c4403beca9b1f4b55483779f877ea3001843c8159536336e6961";
};
olsrd-mod-bmf = {
version = "2024.06.09~d72be9ad-r4";
filename = "olsrd-mod-bmf-2024.06.09~d72be9ad-r4.apk";
depends = [ "kmod-tun" "libc" "olsrd" ];
provides = [ "olsrd-mod-bmf-any" ];
sha256 = "6197ee658342a8467a6c15e601a06580c0990a1cb3f107bf7bf6753cdeb80cd8";
};
olsrd-mod-dot-draw = {
version = "2024.06.09~d72be9ad-r4";
filename = "olsrd-mod-dot-draw-2024.06.09~d72be9ad-r4.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-dot-draw-any" ];
sha256 = "e370302913833219222070de0ec92dc4506bc1eb83868fb66ecc686ed50a4de1";
};
olsrd-mod-dyn-gw = {
version = "2024.06.09~d72be9ad-r4";
filename = "olsrd-mod-dyn-gw-2024.06.09~d72be9ad-r4.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-dyn-gw-any" ];
sha256 = "a600572d0ab20f2e711701fa83e3f0d095673b5921ba6ced2bc41a8fcee3334a";
};
olsrd-mod-dyn-gw-plain = {
version = "2024.06.09~d72be9ad-r4";
filename = "olsrd-mod-dyn-gw-plain-2024.06.09~d72be9ad-r4.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-dyn-gw-plain-any" ];
sha256 = "81ed1ba7e394e400aa6c8cc472b5294ba4ed16b4860f50d0a85dc10ff345388f";
};
olsrd-mod-filtergw = {
version = "2024.06.09~d72be9ad-r4";
filename = "olsrd-mod-filtergw-2024.06.09~d72be9ad-r4.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-filtergw-any" ];
sha256 = "4d4b1ba2fe1fc9989d974bf58d7df1988f142bcd251d8c485b4773de42b8b118";
};
olsrd-mod-httpinfo = {
version = "2024.06.09~d72be9ad-r4";
filename = "olsrd-mod-httpinfo-2024.06.09~d72be9ad-r4.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-httpinfo-any" ];
sha256 = "96844aab21d3a373ae5107f17cd295c77beb05da5286901f712a39bcacc21b92";
};
olsrd-mod-jsoninfo = {
version = "2024.06.09~d72be9ad-r4";
filename = "olsrd-mod-jsoninfo-2024.06.09~d72be9ad-r4.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-jsoninfo-any" ];
sha256 = "64edfc6314ce689184667de7e8f8aa7fc2569dd7494bd6e37c34aabd80ab4e49";
};
olsrd-mod-mdns = {
version = "2024.06.09~d72be9ad-r4";
filename = "olsrd-mod-mdns-2024.06.09~d72be9ad-r4.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-mdns-any" ];
sha256 = "1b442333011bc3519f2d764fadbbbad6d6029034a2a72eee1b856f8381c188eb";
};
olsrd-mod-nameservice = {
version = "2024.06.09~d72be9ad-r4";
filename = "olsrd-mod-nameservice-2024.06.09~d72be9ad-r4.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-nameservice-any" ];
sha256 = "9230bed926577edf43973e154c159aa3b7997fd9e609a9c1de31d0b3a1b80023";
};
olsrd-mod-netjson = {
version = "2024.06.09~d72be9ad-r4";
filename = "olsrd-mod-netjson-2024.06.09~d72be9ad-r4.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-netjson-any" ];
sha256 = "86f54787266a57fdcd3839167e63927829b1761c3a92097ccec4b9431f8ccb8e";
};
olsrd-mod-p2pd = {
version = "2024.06.09~d72be9ad-r4";
filename = "olsrd-mod-p2pd-2024.06.09~d72be9ad-r4.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-p2pd-any" ];
sha256 = "fb48a20f381ba240517d5f0efa1be7d084429770eda6c01fc97137cc1bfae228";
};
olsrd-mod-pgraph = {
version = "2024.06.09~d72be9ad-r4";
filename = "olsrd-mod-pgraph-2024.06.09~d72be9ad-r4.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-pgraph-any" ];
sha256 = "0390118c0cc361a63bf87cf9c9f852e07fb13760bd2cf875eaeb91496479fde2";
};
olsrd-mod-pud = {
version = "2024.06.09~d72be9ad-r4";
filename = "olsrd-mod-pud-2024.06.09~d72be9ad-r4.apk";
depends = [ "libc" "libgps31" "olsrd" ];
provides = [ "olsrd-mod-pud-any" ];
sha256 = "7db9307b6b8ff03b1e292c221424d6ed4cc99cf7142904e2f15c226407c25c6a";
};
olsrd-mod-quagga = {
version = "2024.06.09~d72be9ad-r4";
filename = "olsrd-mod-quagga-2024.06.09~d72be9ad-r4.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-quagga-any" ];
sha256 = "726b6658497fe414bc8267216b853982fb07fd126077d70e0e121217e3566685";
};
olsrd-mod-secure = {
version = "2024.06.09~d72be9ad-r4";
filename = "olsrd-mod-secure-2024.06.09~d72be9ad-r4.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-secure-any" ];
sha256 = "390163e19adc8f97a6f72d76387e8ae4bde80a9a59143e14661c60fa5e5fa636";
};
olsrd-mod-sgwdynspeed = {
version = "2024.06.09~d72be9ad-r4";
filename = "olsrd-mod-sgwdynspeed-2024.06.09~d72be9ad-r4.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-sgwdynspeed-any" ];
sha256 = "0b793497e4358eedcd9be0bbd6c831e12b46d0f92f3b2b5408fc8847e15c432e";
};
olsrd-mod-txtinfo = {
version = "2024.06.09~d72be9ad-r4";
filename = "olsrd-mod-txtinfo-2024.06.09~d72be9ad-r4.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-txtinfo-any" ];
sha256 = "616a8aeb0efde9749b2315434bcd22036f61e79752dfd95ff0bbea7784a27497";
};
olsrd-mod-watchdog = {
version = "2024.06.09~d72be9ad-r4";
filename = "olsrd-mod-watchdog-2024.06.09~d72be9ad-r4.apk";
depends = [ "libc" "olsrd" ];
provides = [ "olsrd-mod-watchdog-any" ];
sha256 = "4595c72e672e0d1cd5006afe0c7c6d052750a7c9a643689b0a5cbff7d3e5bdb1";
};
olsrd-utils = {
version = "2024.06.09~d72be9ad-r4";
filename = "olsrd-utils-2024.06.09~d72be9ad-r4.apk";
depends = [ "jshn" "libc" "olsrd" ];
provides = [ "olsrd-utils-any" ];
sha256 = "13e5bf800ffd13cc927fcec6a295c10cb911db83fac7d39ac3966a5778f2e9a2";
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
