{
"464xlat" = {
version = "13";
filename = "464xlat-13.apk";
depends = [ "ip" "kmod-nat46" "libc" ];
provides = [ "464xlat-any" ];
sha256 = "055c4e14f8d1efbf08f80a78152a5f14d6156895b83db5263a6f1b78473d9982";
};
"6in4" = {
version = "29";
filename = "6in4-29.apk";
depends = [ "kmod-sit" "libc" "resolveip" "uclient-fetch" ];
provides = [ "6in4-any" ];
sha256 = "d241e5df11df51843d8a17250b909cf1ebf43d32a99ad54e8627a93666a10873";
};
"6rd" = {
version = "13";
filename = "6rd-13.apk";
depends = [ "kmod-sit" "libc" ];
provides = [ "6rd-any" ];
sha256 = "bfc65ee7dcef45824ae95d8af70558fb0319050f009a8c01a223d3b3bbc9d634";
};
"6to4" = {
version = "13";
filename = "6to4-13.apk";
depends = [ "kmod-sit" "libc" ];
provides = [ "6to4-any" ];
sha256 = "47d0fe848fad33fa7433d462e5bc17a9ddee0af09e545c1daef5d9f60ea0b90b";
};
adb = {
version = "5.0.2~6fe92d1a-r5";
filename = "adb-5.0.2~6fe92d1a-r5.apk";
depends = [ "libc" "libmbedtls21" "libpthread" "zlib" ];
provides = [ "adb-any" ];
sha256 = "2296fca114c0e3b4f82b0686b19bdda92c2bd1b5f25dbb196a618dfb79e8fab7";
};
adb-enablemodem = {
version = "2017.03.05-r1";
filename = "adb-enablemodem-2017.03.05-r1.apk";
depends = [ "adb" "libc" ];
provides = [ "adb-enablemodem-any" ];
sha256 = "25debcd3ed80e880a882cff60cc526160609eb296f605302d9ea19f1cd457589";
};
aeonsemi-as21xxx-firmware = {
version = "20261019-r3";
filename = "aeonsemi-as21xxx-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "aeonsemi-as21xxx-firmware-any" ];
sha256 = "1308cf1a92d454bdde86687be15520c22b7ee471d1640ef88d1e029a4c427848";
};
agetty = {
version = "2.41.5-r1";
filename = "agetty-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "agetty-any" ];
sha256 = "ce6e8f6b7b0d1d225a0a90387b4e1b0dad0d3ea3851d4c390f648025ed6a50a3";
};
aircard-pcmcia-firmware = {
version = "20261019-r3";
filename = "aircard-pcmcia-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "aircard-pcmcia-firmware-any" ];
sha256 = "f10eceb07def34c794810be387febe14e8892d9e3790f897aa5725e79e74f9d0";
};
airoha-an7583-npu-firmware = {
version = "20261019-r3";
filename = "airoha-an7583-npu-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "airoha-an7583-npu-firmware-any" ];
sha256 = "773a24bcf2a9cdb324bfd4158d1f6b9690e1e7ba8e85bbdf58ee29f36afb68ed";
};
airoha-en7581-mt7996-npu-firmware = {
version = "20261019-r3";
filename = "airoha-en7581-mt7996-npu-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "airoha-en7581-mt7996-npu-firmware-any" ];
sha256 = "fc2fc5a5a8695e3464112f7154d6da2853b12688a11f0419774ea1dc1566246f";
};
airoha-en7581-npu-firmware = {
version = "20261019-r3";
filename = "airoha-en7581-npu-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "airoha-en7581-npu-firmware-any" ];
sha256 = "49ad19e246558742544776725a50e2b402f625a0bacf6f5923c4b2e4da712fdf";
};
airoha-en8811h-firmware = {
version = "20261019-r3";
filename = "airoha-en8811h-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "airoha-en8811h-firmware-any" ];
sha256 = "f450992a8e18037caa8a88a478d159c178262351fa301d2b3174d24bdd022d7d";
};
amd64-microcode = {
version = "20261019-r3";
filename = "amd64-microcode-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "amd64-microcode-any" ];
sha256 = "aae7862277f68d28db2ddddf238d97b229e1563aaa7149a94f2b47392a4b130c";
};
amdgpu-firmware = {
version = "20261019-r3";
filename = "amdgpu-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "amdgpu-firmware-any" ];
sha256 = "5adbb94f3122b2f42c47befbf670a062834df02ac7214bf53e207be48c489193";
};
apk-mbedtls = {
version = "3.0.5-r3";
filename = "apk-mbedtls-3.0.5-r3.apk";
depends = [ "libc" "libmbedtls21" "wget-any" "zlib" ];
provides = [ "apk" "apk-mbedtls-any" ];
sha256 = "085df66ce1822721a302f099cc4f8ec0bb6ccf8483bb794118ad5dfffbbbb141";
};
apk-openssl = {
version = "3.0.5-r3";
filename = "apk-openssl-3.0.5-r3.apk";
depends = [ "libc" "libopenssl3" "wget-any" "zlib" ];
provides = [ "apk" "apk-openssl-any" ];
sha256 = "05508d9e8d66e04f5e3790c835f55588e3bdf24df61916426ff26ccc975233ac";
};
ar = {
version = "2.45.1-r1";
filename = "ar-2.45.1-r1.apk";
depends = [ "libbfd" "libc" "zlib" ];
provides = [ "ar-any" ];
sha256 = "b6df0ef401e492680b292cce2f651c9aa610d8e5ecc7561d0a0226e4e1ed34a3";
};
ar3k-firmware = {
version = "20261019-r3";
filename = "ar3k-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ar3k-firmware-any" ];
sha256 = "a7bd7a76455ac6fb177816ad742053de73823f48fd4704f372926171938ff320";
};
arptables-legacy = {
version = "0.0.5-r1";
filename = "arptables-legacy-0.0.5-r1.apk";
depends = [ "kmod-arptables" "libc" ];
provides = [ "arptables" "arptables-legacy-any" ];
sha256 = "0c4e8f90360602fa433381d3b815f01976f81fb6cc36388d9897522075e120ce";
};
ath10k-board-qca4019 = {
version = "20261019-r3";
filename = "ath10k-board-qca4019-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath10k-board-qca4019-any" ];
sha256 = "c9a3afd15441c789af4033c4a986751285d8772d1a9cf423600bc4134966b074";
};
ath10k-board-qca9377 = {
version = "20261019-r3";
filename = "ath10k-board-qca9377-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath10k-board-qca9377-any" ];
sha256 = "a409ee601b6ae02789acc3b3737b1429e66fa38a8a05c0233ef60dbf7b625f06";
};
ath10k-board-qca9887 = {
version = "20261019-r3";
filename = "ath10k-board-qca9887-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath10k-board-qca9887-any" ];
sha256 = "8cc7a6cd423531674eecc3fe1e09e427c19f2062c686821f3460a5be545cb05f";
};
ath10k-board-qca9888 = {
version = "20261019-r3";
filename = "ath10k-board-qca9888-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath10k-board-qca9888-any" ];
sha256 = "8a88d1c8b4337a4512338f8b6453af9153c8d9a489208fcf0ec07690c1bc19e0";
};
ath10k-board-qca988x = {
version = "20261019-r3";
filename = "ath10k-board-qca988x-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath10k-board-qca988x-any" ];
sha256 = "eb26613949730d1d2247cee2295d5713658e07e32bb71bdba5a838df298e8ff8";
};
ath10k-board-qca9984 = {
version = "20261019-r3";
filename = "ath10k-board-qca9984-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath10k-board-qca9984-any" ];
sha256 = "e483a7126a0c8dfef09ad27422b5e94821f9b54a9674d883c7c2fd06e03314ba";
};
ath10k-board-qca99x0 = {
version = "20261019-r3";
filename = "ath10k-board-qca99x0-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath10k-board-qca99x0-any" ];
sha256 = "d31fd9726e58f23067365e5ad0b4b8fd21c47103fd9a01282e48c88cc18949e4";
};
ath10k-firmware-qca4019 = {
version = "20261019-r3";
filename = "ath10k-firmware-qca4019-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath10k-firmware-qca4019-any" ];
sha256 = "c3a5b495a3b1fc389ffefe3ab5f540032e7cbe79db70c10127d6d8ceb7d06b75";
};
ath10k-firmware-qca4019-ct = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca4019-ct-2023.04.04-r1.apk";
depends = [ "libc" ];
provides = [ "ath10k-firmware-qca4019" "ath10k-firmware-qca4019-ct-any" ];
sha256 = "0a06fe1471880e44b109adedbe2b689ac20aaf110cffe02eb5702d9318d33d00";
};
ath10k-firmware-qca4019-ct-full-htt = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca4019-ct-full-htt-2023.04.04-r1.apk";
depends = [ "libc" ];
provides = [ "ath10k-firmware-qca4019" "ath10k-firmware-qca4019-ct" "ath10k-firmware-qca4019-ct-full-htt-any" ];
sha256 = "cb716ce25ad25e8199f79cf6b43085aa6d5f421b18dee919c50fccba775c000c";
};
ath10k-firmware-qca4019-ct-htt = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca4019-ct-htt-2023.04.04-r1.apk";
depends = [ "libc" ];
provides = [ "ath10k-firmware-qca4019" "ath10k-firmware-qca4019-ct" "ath10k-firmware-qca4019-ct-htt-any" ];
sha256 = "a36d6509e876fa757535c5048abc158740cb04216601a5b1bda3ead4101098ff";
};
ath10k-firmware-qca6174 = {
version = "20261019-r3";
filename = "ath10k-firmware-qca6174-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath10k-firmware-qca6174-any" ];
sha256 = "d1e0b0ed4d3c50a7ad9a7595eee0f8bc062ec6319011574f2c825ff6ba751468";
};
ath10k-firmware-qca9377 = {
version = "20261019-r3";
filename = "ath10k-firmware-qca9377-20261019-r3.apk";
depends = [ "ath10k-board-qca9377" "libc" ];
provides = [ "ath10k-firmware-qca9377-any" ];
sha256 = "4ef69761f792ea393c7a8f664107b34ad6b994a3cc9050dfe520a557c26ab25e";
};
ath10k-firmware-qca9887 = {
version = "20261019-r3";
filename = "ath10k-firmware-qca9887-20261019-r3.apk";
depends = [ "ath10k-board-qca9887" "libc" ];
provides = [ "ath10k-firmware-qca9887-any" ];
sha256 = "3ded3702cecd107d25447052192c245a4f2f12d0b4e7ef7f667305fc84f6039b";
};
ath10k-firmware-qca9887-ct = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca9887-ct-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca9887" "libc" ];
provides = [ "ath10k-firmware-qca9887" "ath10k-firmware-qca9887-ct-any" ];
sha256 = "2abaecf222a2af709f0cec131862e5257ea154a01c4000fe26e028b5a233b6d3";
};
ath10k-firmware-qca9887-ct-full-htt = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca9887-ct-full-htt-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca9887" "libc" ];
provides = [ "ath10k-firmware-qca9887" "ath10k-firmware-qca9887-ct" "ath10k-firmware-qca9887-ct-full-htt-any" ];
sha256 = "b0e8730800e4decc8bc4ddd6b3d9d0cc31b2f62b87594222847d7288f8b6773a";
};
ath10k-firmware-qca9888 = {
version = "20261019-r3";
filename = "ath10k-firmware-qca9888-20261019-r3.apk";
depends = [ "ath10k-board-qca9888" "libc" ];
provides = [ "ath10k-firmware-qca9888-any" ];
sha256 = "92666866db8afebc0ee907cc6f4ff5466b6bd379643dcf51bec6130fe5e13a56";
};
ath10k-firmware-qca9888-ct = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca9888-ct-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca9888" "libc" ];
provides = [ "ath10k-firmware-qca9888" "ath10k-firmware-qca9888-ct-any" ];
sha256 = "5c5121d44f5fd0bafddf13ac59f8943b1b5095c1d27f98d74b19657380a6d305";
};
ath10k-firmware-qca9888-ct-full-htt = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca9888-ct-full-htt-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca9888" "libc" ];
provides = [ "ath10k-firmware-qca9888" "ath10k-firmware-qca9888-ct" "ath10k-firmware-qca9888-ct-full-htt-any" ];
sha256 = "96f75a7a8dd50dfab050c89ca734ec82dd6ef53c46c8fea04d78b19c494ef3fb";
};
ath10k-firmware-qca9888-ct-htt = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca9888-ct-htt-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca9888" "libc" ];
provides = [ "ath10k-firmware-qca9888" "ath10k-firmware-qca9888-ct" "ath10k-firmware-qca9888-ct-htt-any" ];
sha256 = "2f3b713f204b5cc7a19e3976f2e7b5cff72a8514249a60579bf2be1940f5cc74";
};
ath10k-firmware-qca988x = {
version = "20261019-r3";
filename = "ath10k-firmware-qca988x-20261019-r3.apk";
depends = [ "ath10k-board-qca988x" "libc" ];
provides = [ "ath10k-firmware-qca988x-any" ];
sha256 = "941e340a42d44e46480956d22409e274df72a5550c9e745708c34d5c953ab7a5";
};
ath10k-firmware-qca988x-ct = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca988x-ct-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca988x" "libc" ];
provides = [ "ath10k-firmware-qca988x" "ath10k-firmware-qca988x-ct-any" ];
sha256 = "ebaf2ca079664c7c4fb0909698c3d1ace23087961abfe38b4751323a883e80eb";
};
ath10k-firmware-qca988x-ct-full-htt = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca988x-ct-full-htt-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca988x" "libc" ];
provides = [ "ath10k-firmware-qca988x" "ath10k-firmware-qca988x-ct" "ath10k-firmware-qca988x-ct-full-htt-any" ];
sha256 = "af03188a8945849ac7aefd5fa29cfa09e4a54463aaf97cb3e1bccfc342f0f3a8";
};
ath10k-firmware-qca9984 = {
version = "20261019-r3";
filename = "ath10k-firmware-qca9984-20261019-r3.apk";
depends = [ "ath10k-board-qca9984" "libc" ];
provides = [ "ath10k-firmware-qca9984-any" ];
sha256 = "0451b8c1996f527c29179699985c60a1dace08d4bede324d59bbf4c18bf66e9a";
};
ath10k-firmware-qca9984-ct = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca9984-ct-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca9984" "libc" ];
provides = [ "ath10k-firmware-qca9984" "ath10k-firmware-qca9984-ct-any" ];
sha256 = "73ad7167b651b77879997ed379e10a277a3d84a4a9c211cf2ca96eff7aa4716e";
};
ath10k-firmware-qca9984-ct-full-htt = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca9984-ct-full-htt-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca9984" "libc" ];
provides = [ "ath10k-firmware-qca9984" "ath10k-firmware-qca9984-ct" "ath10k-firmware-qca9984-ct-full-htt-any" ];
sha256 = "459cca999a0cb1bd2ac0eb8c905024659c52f2716e69b6eaa445e87900619dfc";
};
ath10k-firmware-qca9984-ct-htt = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca9984-ct-htt-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca9984" "libc" ];
provides = [ "ath10k-firmware-qca9984" "ath10k-firmware-qca9984-ct" "ath10k-firmware-qca9984-ct-htt-any" ];
sha256 = "daef73e2eac6f8b1995f1f8c7ec697b3a64897a06b3df6c0e126b7457ff2adeb";
};
ath10k-firmware-qca99x0 = {
version = "20261019-r3";
filename = "ath10k-firmware-qca99x0-20261019-r3.apk";
depends = [ "ath10k-board-qca99x0" "libc" ];
provides = [ "ath10k-firmware-qca99x0-any" ];
sha256 = "603c16c70862c3dd17174a468f4ac87716c06f5597d71cec3a39dd9cab4a64e1";
};
ath10k-firmware-qca99x0-ct = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca99x0-ct-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca99x0" "libc" ];
provides = [ "ath10k-firmware-qca99x0" "ath10k-firmware-qca99x0-ct-any" ];
sha256 = "63d796c2ff88813546bd569f6c677e759371185f844610b9182f4b9b6d17ef6e";
};
ath10k-firmware-qca99x0-ct-full-htt = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca99x0-ct-full-htt-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca99x0" "libc" ];
provides = [ "ath10k-firmware-qca99x0" "ath10k-firmware-qca99x0-ct" "ath10k-firmware-qca99x0-ct-full-htt-any" ];
sha256 = "c86752e39fa3ca982f344e6869f966d961f820c65b1f26158816f2686f7ee484";
};
ath10k-firmware-qca99x0-ct-htt = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca99x0-ct-htt-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca99x0" "libc" ];
provides = [ "ath10k-firmware-qca99x0" "ath10k-firmware-qca99x0-ct" "ath10k-firmware-qca99x0-ct-htt-any" ];
sha256 = "8d9ab4ff6846d4b3472ff89ab37bc052a0beee1ad5438dbbb5f4fad643f11928";
};
ath11k-firmware-ipq5018 = {
version = "2024.10.14~15f05012-r1";
filename = "ath11k-firmware-ipq5018-2024.10.14~15f05012-r1.apk";
depends = [ "libc" ];
provides = [ "ath11k-firmware-ipq5018-any" ];
sha256 = "e82ef814ca80fc1554c76a937a67d51d972e0a901ab5f389eccaff717b860579";
};
ath11k-firmware-ipq5018-qcn6122 = {
version = "2024.10.14~15f05012-r1";
filename = "ath11k-firmware-ipq5018-qcn6122-2024.10.14~15f05012-r1.apk";
depends = [ "libc" ];
provides = [ "ath11k-firmware-ipq5018-qcn6122-any" ];
sha256 = "eae004b56e811f8bd4b277d4151d00851b1c258eec25bfb8ce2ae995ff8423f3";
};
ath11k-firmware-ipq6018 = {
version = "2024.10.14~15f05012-r1";
filename = "ath11k-firmware-ipq6018-2024.10.14~15f05012-r1.apk";
depends = [ "libc" ];
provides = [ "ath11k-firmware-ipq6018-any" ];
sha256 = "0ce6cade946b13459c9cf574142b63eab82ea00cabdea116089d87f0d7b37a06";
};
ath11k-firmware-ipq8074 = {
version = "2024.10.14~15f05012-r1";
filename = "ath11k-firmware-ipq8074-2024.10.14~15f05012-r1.apk";
depends = [ "libc" ];
provides = [ "ath11k-firmware-ipq8074-any" ];
sha256 = "8a5b932c4c1a3e2f7023543c3125cdff9fde79ec5971b3e043f14f7f7c3b0758";
};
ath11k-firmware-qca2066 = {
version = "20261019-r3";
filename = "ath11k-firmware-qca2066-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath11k-firmware-qca2066-any" ];
sha256 = "8b04872af42c8e73735c569e0bd5e8d081fcd6665a803a4ebc414e88815c8221";
};
ath11k-firmware-qca6390 = {
version = "20261019-r3";
filename = "ath11k-firmware-qca6390-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath11k-firmware-qca6390-any" ];
sha256 = "a635da39109617e6a23c63d91195822d18c662b2b94d8406c24668b0557dfeb6";
};
ath11k-firmware-qcn9074 = {
version = "2024.10.14~15f05012-r1";
filename = "ath11k-firmware-qcn9074-2024.10.14~15f05012-r1.apk";
depends = [ "libc" ];
provides = [ "ath11k-firmware-qcn9074-any" ];
sha256 = "af2c4e9f3e2dbddd7ad669d216351b0271f651bea5a0ec6faa1a74ec0fcd3dea";
};
ath11k-firmware-wcn6750 = {
version = "20261019-r3";
filename = "ath11k-firmware-wcn6750-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath11k-firmware-wcn6750-any" ];
sha256 = "c878417021705c013c29a37d059950f69b88ee4ca6fae16dfe5c2a5cbf7ef990";
};
ath11k-firmware-wcn6855 = {
version = "20261019-r3";
filename = "ath11k-firmware-wcn6855-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath11k-firmware-wcn6855-any" ];
sha256 = "e363b4ed2a121a1a53c13a1f180412c9f23aaf4d1a6d55b81230d8b0b2ffeda3";
};
ath12k-firmware-qcn9274 = {
version = "20261019-r3";
filename = "ath12k-firmware-qcn9274-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath12k-firmware-qcn9274-any" ];
sha256 = "5358b29f061c47f5b2e7d879bd5b4fc4400e0e96ae8cb9e8ca517be37d372ef1";
};
ath12k-firmware-wcn7850 = {
version = "20261019-r3";
filename = "ath12k-firmware-wcn7850-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath12k-firmware-wcn7850-any" ];
sha256 = "19a6771b031b88ec9c1c7075e6ae7bc56a85c94bd957c178b8bf279cad4e826c";
};
ath6k-firmware = {
version = "20261019-r3";
filename = "ath6k-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath6k-firmware-any" ];
sha256 = "3abc8fd415873658ed1b1a82e3fc1db6e246e6a0e574601bcab58a81a6d11d24";
};
ath9k-htc-firmware = {
version = "20261019-r3";
filename = "ath9k-htc-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath9k-htc-firmware-any" ];
sha256 = "891931744b3a41e440d40207e59f0bea3c7393d72ae0514cda34bec92c90dd5a";
};
audit-utils = {
version = "3.1.5-r1";
filename = "audit-utils-3.1.5-r1.apk";
depends = [ "libaudit" "libauparse" "libc" ];
provides = [ "audit-utils-any" ];
sha256 = "5586cd0bfbdc105107babdb9bc76df6a341329618b0b08196e7a7398bb18f65d";
};
auditd = {
version = "3.1.5-r1";
filename = "auditd-3.1.5-r1.apk";
depends = [ "audit-utils" "libaudit" "libauparse" "libc" "libev" ];
provides = [ "auditd-any" ];
sha256 = "8ee35e1c5d27d110f510681040bf5071b4355582023b0df75dcc2251a98f9aa9";
};
badblocks = {
version = "1.47.3-r1";
filename = "badblocks-1.47.3-r1.apk";
depends = [ "e2fsprogs" "libc" ];
provides = [ "badblocks-any" ];
sha256 = "fe8a76a461e23aee454874787a0b22ff1c9e3fefc107baf3f47a543ebd347163";
};
binutils = {
version = "2.45.1-r1";
filename = "binutils-2.45.1-r1.apk";
depends = [ "ar" "libc" "objdump" ];
provides = [ "binutils-any" ];
sha256 = "74875517109e90a9e690850e53351049206d93122f6fabc15858f3c0afd2af8e";
};
blkdiscard = {
version = "2.41.5-r1";
filename = "blkdiscard-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" ];
provides = [ "blkdiscard-any" ];
sha256 = "4cf66579629bcfd9f834c97b12bcceed2a60d7feebb817106f1a1010d236ae5e";
};
blkid = {
version = "2.41.5-r1";
filename = "blkid-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" "libuuid1" ];
provides = [ "blkid-any" ];
sha256 = "70a15c6fb45816387b3d3c147c2e5adaab389d87a04ad23dfaeeb1b4f9f219d7";
};
blockdev = {
version = "2.41.5-r1";
filename = "blockdev-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "blockdev-any" ];
sha256 = "8b6024d7939273cf2e11965b0118a78fd91f7777e081f4ed293963fd8ff6087c";
};
bnx2-firmware = {
version = "20261019-r3";
filename = "bnx2-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "bnx2-firmware-any" ];
sha256 = "19d1baf11fb6d10109ed04ce76f47a24ff84b20ccf9c8ba0edb57e64c331725f";
};
bnx2x-firmware = {
version = "20261019-r3";
filename = "bnx2x-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "bnx2x-firmware-any" ];
sha256 = "7beca9e72a3827cf2b0676cb843a95aa704616606545b3c36371f6639ca764c2";
};
bpftool-full = {
version = "7.6.0-r1";
filename = "bpftool-full-7.6.0-r1.apk";
depends = [ "libbfd" "libc" "libelf1" "libopcodes" ];
provides = [ "bpftool" "bpftool-full-any" ];
sha256 = "ca7bd69172bc6e883c387189403b82cb992fb69e8f5388db914eebac6db2061b";
};
bpftool-minimal = {
version = "7.6.0-r1";
filename = "bpftool-minimal-7.6.0-r1.apk";
depends = [ "libc" "libelf1" ];
provides = [ "bpftool" "bpftool-minimal-any" ];
sha256 = "2c38817df3163d055f211a4f61bc7ac6a92c306fdffd093efd312b2764e24e74";
};
brcmfmac-firmware-4329-sdio = {
version = "20261019-r3";
filename = "brcmfmac-firmware-4329-sdio-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-firmware-4329-sdio-any" ];
sha256 = "01e5ca28c95f79adf5cef6c9ea97971a86e04d05cc67abfb6c064bb97b7ea560";
};
brcmfmac-firmware-4339-sdio = {
version = "20261019-r3";
filename = "brcmfmac-firmware-4339-sdio-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-firmware-4339-sdio-any" ];
sha256 = "38bbe65bb1766134ae5cf8152bc8b3c85f00fc9f907a22a4ab248652791c3e85";
};
brcmfmac-firmware-43430a0-sdio = {
version = "20261019-r3";
filename = "brcmfmac-firmware-43430a0-sdio-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-firmware-43430a0-sdio-any" ];
sha256 = "a74fc782bf58f7bf7889a71fd62ac5bc00645f861bde12c95368ed95040f023e";
};
brcmfmac-firmware-43602a1-pcie = {
version = "20261019-r3";
filename = "brcmfmac-firmware-43602a1-pcie-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-firmware-43602a1-pcie-any" ];
sha256 = "e939a2ad62bd953efd9f45acc4d4f247ee1c4a5559d1321f8ed801b273bc2413";
};
brcmfmac-firmware-4366b1-pcie = {
version = "20261019-r3";
filename = "brcmfmac-firmware-4366b1-pcie-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-firmware-4366b1-pcie-any" ];
sha256 = "9c17358726d5604cd7a4e7ab7117ba6b46a45c81b02e9571197e184e0dfdd81c";
};
brcmfmac-firmware-4366c0-pcie = {
version = "20261019-r3";
filename = "brcmfmac-firmware-4366c0-pcie-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-firmware-4366c0-pcie-any" ];
sha256 = "c5da61f3a487a64aecf6b4e837e494b7cd30f1fd8ef1e01c98592cc2f51da437";
};
brcmfmac-firmware-usb = {
version = "20261019-r3";
filename = "brcmfmac-firmware-usb-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-firmware-usb-any" ];
sha256 = "53d257ec2689cbd8f64e2d794ebc583ac68c5967d889b4fa3fac32c6a4954e32";
};
brcmfmac-nvram-43430-sdio = {
version = "20261019-r3";
filename = "brcmfmac-nvram-43430-sdio-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-nvram-43430-sdio-any" ];
sha256 = "94bacbbce07b149e21f989838ce6cec57980c70e4851c343beac8e734c494e2e";
};
brcmfmac-nvram-43455-sdio = {
version = "20261019-r3";
filename = "brcmfmac-nvram-43455-sdio-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-nvram-43455-sdio-any" ];
sha256 = "9a15635a2b6483a73caff0b3a2baddcb97fe41a3292b24439bdae9c704081acc";
};
brcmfmac-nvram-4356-sdio = {
version = "20261019-r3";
filename = "brcmfmac-nvram-4356-sdio-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-nvram-4356-sdio-any" ];
sha256 = "e94217269c2361b44d09b25ac42fbbd72dad00d74760479444db730c60dca331";
};
brcmsmac-firmware = {
version = "20261019-r3";
filename = "brcmsmac-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "brcmsmac-firmware-any" ];
sha256 = "0b91ef8fc8a9e60e272903f5481add7a3a45d5fcba662e751921a7b9573cba5b";
};
bridger = {
version = "2025.10.23~9fc2bc3e";
filename = "bridger-2025.10.23~9fc2bc3e.apk";
depends = [ "kmod-sched-act-vlan" "kmod-sched-bpf" "kmod-sched-core" "kmod-sched-flower" "libbpf1" "libc" "libnl-tiny1" "libubox20260213" "libubus20251202" "libudebug" ];
provides = [ "bridger-any" ];
sha256 = "1fc929dd155e3ed29a886f0edd59656b9a7778b061f1fd8f5e3b0182e9d8b506";
};
broadcom-4306-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-4306-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-4306-sprom-any" ];
sha256 = "67ee42f33c98b8b5121bc6dc94fd60e7d3b54260470546b28f4246884ae02d41";
};
broadcom-43112-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-43112-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-43112-sprom-any" ];
sha256 = "56236575197c7d7fc6debbcb088b6d4ebe92a572177818615ec4f2b96d786175";
};
broadcom-4313-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-4313-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-4313-sprom-any" ];
sha256 = "5231ddb018a0d829062f796f8bee47f0890112098c135d5027384f4c15b154db";
};
broadcom-43131-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-43131-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-43131-sprom-any" ];
sha256 = "09f2fd247933ad5928973cef0ee0d868cdbf96e2370b3d00c11610f086ee1337";
};
broadcom-4318-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-4318-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-4318-sprom-any" ];
sha256 = "2803fea0250a2e3bb95bc19867ce120f25b45f7114ce0b8eeda152a83463c2c2";
};
broadcom-4321-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-4321-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-4321-sprom-any" ];
sha256 = "e34412c0587f064b295cdb817e5e403e34b0051afd7500e17a356ce01fbda25f";
};
broadcom-43217-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-43217-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-43217-sprom-any" ];
sha256 = "c7147c1c48f064b4dd16ee198b41e373eadcb4f6c06028d810dd813366a8a122";
};
broadcom-4322-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-4322-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-4322-sprom-any" ];
sha256 = "9191bc49fcb972ca70babf71caa9d9480b6c7f08a8db87836876e71b36de071b";
};
broadcom-43222-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-43222-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-43222-sprom-any" ];
sha256 = "7b4a8707c4edc9b011fde1614a718cc23ad1eb6a989a2a46e1958aa464470a24";
};
broadcom-43224-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-43224-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-43224-sprom-any" ];
sha256 = "e25779e8d409a812e5aa43049d48343e7002b9013769d993de8c54c1ef4f268e";
};
broadcom-43225-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-43225-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-43225-sprom-any" ];
sha256 = "ed0c1b9cd17a89c06ac31b0f6793afdfdbde6bc3e27e990140fb31ae82c13fa6";
};
broadcom-43226-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-43226-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-43226-sprom-any" ];
sha256 = "9e187a6be4feb0630158b1c0b26a5a1720b9a6411e90e83a0b28c24519dd12d6";
};
broadcom-43227-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-43227-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-43227-sprom-any" ];
sha256 = "02c101bc6627090352893e2385d0db9fa392496f24240bd7a13c9ea6b3d5e5c4";
};
broadcom-43228-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-43228-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-43228-sprom-any" ];
sha256 = "7b5d9deeebd8bfec0cb6b30151d9644a43374b94ba17f6f407aaad42580c414b";
};
broadcom-4331-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-4331-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-4331-sprom-any" ];
sha256 = "1cd175b99a2440fd80c88221e528581687ad6dd330226c29ba0fdfca504f9f6b";
};
broadcom-43428-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-43428-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-43428-sprom-any" ];
sha256 = "8f0f647ca52467ff02be4439bcdd1b7638df44abb51f1d721df721f5e5aa87ee";
};
broadcom-4360-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-4360-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-4360-sprom-any" ];
sha256 = "acc61fbb8db42723a28395e05eda09cbb604265032b401a2b01beb12669f5a13";
};
broadcom-6362-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-6362-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-6362-sprom-any" ];
sha256 = "f9ed764ed47053d07d96430d6e5c41cb43c035f8dd54df7c828481b85daadd55";
};
bsdiff = {
version = "4.3-r2";
filename = "bsdiff-4.3-r2.apk";
depends = [ "libbz2-1.0" "libc" ];
provides = [ "bsdiff-any" ];
sha256 = "0e1543f6fc17396142a92e1a260aa1ea9042b97388e64d34fdd78e20f21692e5";
};
bspatch = {
version = "4.3-r2";
filename = "bspatch-4.3-r2.apk";
depends = [ "libbz2-1.0" "libc" ];
provides = [ "bspatch-any" ];
sha256 = "0a6262f30750291aa81735ad4201c6def96052369b2151d4ca1b3e4529dfdcff";
};
busybox = {
version = "1.37.0-r8";
filename = "busybox-1.37.0-r8.apk";
depends = [ "libc" ];
provides = [ "busybox-any" ];
sha256 = "614867b2493e6f1e1cc228e9488f508dd7e9076ead643569a823a44e33fe4850";
};
busybox-selinux = {
version = "1.37.0-r8";
filename = "busybox-selinux-1.37.0-r8.apk";
depends = [ "libc" "libselinux" ];
provides = [ "busybox" "busybox-selinux-any" ];
sha256 = "f50cdfd879d45ee9c7b9c04df82c8eec806cfb5fa3538f92dcf05a8919895c77";
};
bzip2 = {
version = "1.0.8-r1";
filename = "bzip2-1.0.8-r1.apk";
depends = [ "libbz2-1.0" "libc" ];
provides = [ "bzip2-any" ];
sha256 = "86bac9654e0caa516fd987dd65615b3f403109f3162f919c1c437bf6cbfd5eef";
};
ca-bundle = {
version = "20260816-r2";
filename = "ca-bundle-20260816-r2.apk";
depends = [ "libc" ];
provides = [ "ca-bundle-any" "ca-certificates-any" "ca-certs" ];
sha256 = "4f1527e5ac0a85270aa367277124d52ea56f44819783238ba4c7b2d52799cc3c";
};
ca-certificates = {
version = "20260816-r2";
filename = "ca-certificates-20260816-r2.apk";
depends = [ "libc" ];
provides = [ "ca-certificates-any" "ca-certs" ];
sha256 = "76614af31515a4f76171cea828bcc31b54081c76bcdc5c271cb0a70d1df01778";
};
cal = {
version = "2.41.5-r1";
filename = "cal-2.41.5-r1.apk";
depends = [ "libc" "libncurses6" ];
provides = [ "cal-any" ];
sha256 = "b2e502b6c79a07a46d379480ff94b8a7678edfa695dc0ad3d0296c44a2640085";
};
carl9170-firmware = {
version = "20261019-r3";
filename = "carl9170-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "carl9170-firmware-any" ];
sha256 = "ddc2fead5cb57a075e90477d99978d79308c1b2588734a74cf6ff99a0b261e8e";
};
cfdisk = {
version = "2.41.5-r1";
filename = "cfdisk-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" "libfdisk1" "libmount1" "libncurses6" "libsmartcols1" ];
provides = [ "cfdisk-any" ];
sha256 = "c574bc336643755b6e28598e7d5f8a82f82530398e2f278ec5189e524e56bca5";
};
chat = {
version = "2.5.2-r5";
filename = "chat-2.5.2-r5.apk";
depends = [ "libc" ];
provides = [ "chat-any" ];
sha256 = "ea5fd2b05e57543738c23d37911ba95a7f1b5a4b0658f64394f4998fe1692684";
};
chattr = {
version = "1.47.3-r1";
filename = "chattr-1.47.3-r1.apk";
depends = [ "e2fsprogs" "libc" ];
provides = [ "chattr-any" ];
sha256 = "8bf856ebc0c6658dd0537de8fc9075711a036c4b011c30c1285a1bf7421b7990";
};
checkpolicy = {
version = "3.9-r1";
filename = "checkpolicy-3.9-r1.apk";
depends = [ "libc" ];
provides = [ "checkpolicy-any" ];
sha256 = "cea9793edc4a39c7e3aab70ffc5ba68ab84d2dbe1e9588bf05ebe3d82272d4a5";
};
chkcon = {
version = "3.9-r1";
filename = "chkcon-3.9-r1.apk";
depends = [ "libc" "libsepol" ];
provides = [ "chkcon-any" ];
sha256 = "79d24132e1f15dd1b496c72cbdf461ccadf96169036ecedab604359c7ef9def0";
};
cli = {
version = "14";
filename = "cli-14.apk";
depends = [ "libc" "ucode" "ucode-mod-fs" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uline" "ucode-mod-uloop" ];
provides = [ "cli-any" ];
sha256 = "c4aba61a12eddfb2eb997557471f2be6f4a4f28e51846b1d94c0b87513c3a137";
};
colrm = {
version = "2.41.5-r1";
filename = "colrm-2.41.5-r1.apk";
depends = [ "libc" ];
provides = [ "colrm-any" ];
sha256 = "1e579bfb60f2db4567fb8cb236e8b6c45170277b9f32d29f901f90c8ab660110";
};
ct-bugcheck = {
version = "2016.07.21";
filename = "ct-bugcheck-2016.07.21.apk";
depends = [ "libc" ];
provides = [ "ct-bugcheck-any" ];
sha256 = "901122ebd20e4b83f70108ef283e44c9ec03c4ce6024fe8290ca9db17efd2805";
};
cypress-firmware-43012-sdio = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-43012-sdio-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-43012-sdio-any" ];
sha256 = "996b26ea29fb72cc4b3acdb581eb2fd008eb1278166bcc0e5cb74d6cf079e8b1";
};
cypress-firmware-43340-sdio = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-43340-sdio-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-43340-sdio-any" ];
sha256 = "7adac632893a06b99646b22fb6a9c13d4fb2df88dbeb1b158976480d5c61d973";
};
cypress-firmware-43362-sdio = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-43362-sdio-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-firmware-43362-sdio" "cypress-firmware-43362-sdio-any" ];
sha256 = "880a321eba3fcc404ffed468390e2cfc9b40da47992fa77b6ab09d6b0e52acd3";
};
cypress-firmware-4339-sdio = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-4339-sdio-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-firmware-4339-sdio" "cypress-firmware-4339-sdio-any" ];
sha256 = "371bee65763c930c8de2fb84eafb14289eca81e80fc27130a99795fb9ef4b87c";
};
cypress-firmware-43430-sdio = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-43430-sdio-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-firmware-43430-sdio" "cypress-firmware-43430-sdio-any" ];
sha256 = "e91d10c0f6a0695c73d6cdb6c5d19af89e096e6d471b5c3d6b705a58ae3f53b1";
};
cypress-firmware-43439-sdio = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-43439-sdio-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-43439-sdio-any" ];
sha256 = "4d886c6ced580ef3f2cea82da6e6ff1297e46e7c46c1dfc2e9751f9581906c1d";
};
cypress-firmware-43455-sdio = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-43455-sdio-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-firmware-43455-sdio" "cypress-firmware-43455-sdio-any" ];
sha256 = "76f455ce22f819542c7aa7d1b74b3c9f6d2eca76787ac142eaeb4cbad1258ceb";
};
cypress-firmware-4354-sdio = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-4354-sdio-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-4354-sdio-any" ];
sha256 = "0d943a534eff944c46c0ae1aec61ebaa8107fd86e146af0f5edad4b1d3a6a18b";
};
cypress-firmware-4356-pcie = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-4356-pcie-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-4356-pcie-any" ];
sha256 = "d964cc12d6f4152f903db6581ecfc773db4df63d163e4ab83104a17d1e4dcda9";
};
cypress-firmware-4356-sdio = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-4356-sdio-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-4356-sdio-any" ];
sha256 = "30b8703297f46bf81bef1a67a4c88a4e56b4f5571cd340ec0a6c5f7003e345fe";
};
cypress-firmware-43570-pcie = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-43570-pcie-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-43570-pcie-any" ];
sha256 = "2ee265be7ea44361c31d0c73c0cc8160f91e917b333e8710231442b95126c51e";
};
cypress-firmware-4373-pcie = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-4373-pcie-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-4373-pcie-any" ];
sha256 = "6272bc9bb0620f6b1dbd6b23cc7df69e55eaeae7fca08ee11b96e3cc19635f41";
};
cypress-firmware-4373-sdio = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-4373-sdio-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-4373-sdio-any" ];
sha256 = "34543d8ad435e503e823defd458e88e853a556972a60314dadbdcf382c1dc8a9";
};
cypress-firmware-4373-usb = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-4373-usb-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-4373-usb-any" ];
sha256 = "f06665319196b92399b8cf2d014617a476e85a27682eb22865018d885506cdb0";
};
cypress-firmware-54591-pcie = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-54591-pcie-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-54591-pcie-any" ];
sha256 = "a44c6301b2fe2d205945c55eec410a83136c917d1dd9c33adb6135197ac47a02";
};
cypress-firmware-54591-sdio = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-54591-sdio-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-54591-sdio-any" ];
sha256 = "9987821c32d8772ee98b883ddf925551fb189a3a04be6dff7db3fad54eff52e8";
};
cypress-firmware-55560-pcie = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-55560-pcie-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-55560-pcie-any" ];
sha256 = "f1b846134f81f545c1e04d7ea9ae3ff3b094adf81011a5ab581bbb108e5a31ee";
};
cypress-firmware-55572-pcie = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-55572-pcie-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-55572-pcie-any" ];
sha256 = "7b861cc466f4791550a61e5eaf94292a52a6ac34ed3f9d24d39253c691ac2afc";
};
cypress-firmware-55572-sdio = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-55572-sdio-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-55572-sdio-any" ];
sha256 = "ebbb1a121e62548c0f81720e3afe7284c86520088d747a73e4e9eaee1eb03b9d";
};
cypress-nvram-4339-sdio = {
version = "7";
filename = "cypress-nvram-4339-sdio-7.apk";
depends = [ "libc" ];
provides = [ "cypress-nvram-4339-sdio-any" ];
sha256 = "537725e91c22d6cdaf3717a406bc1d06c2ef57de4765d8f85ef099db78262978";
};
dcb = {
version = "6.18.0-r2";
filename = "dcb-6.18.0-r2.apk";
depends = [ "libc" "libmnl0" ];
provides = [ "dcb-any" ];
sha256 = "c52d74927608ee31d5f3c742b1cb1f53669752c3b1ef29a63705882117f6b884";
};
debugfs = {
version = "1.47.3-r1";
filename = "debugfs-1.47.3-r1.apk";
depends = [ "e2fsprogs" "libc" ];
provides = [ "debugfs-any" ];
sha256 = "e14d9e534094385b1d24645e245597c16327972c5afb46360a988d891b26631a";
};
devlink = {
version = "6.18.0-r2";
filename = "devlink-6.18.0-r2.apk";
depends = [ "libc" "libmnl0" ];
provides = [ "devlink-any" ];
sha256 = "7de4543ec8d59dd2f4e5139e17303898858a5b3c1ade3cfbbc87126dae3af157";
};
dmesg = {
version = "2.41.5-r1";
filename = "dmesg-2.41.5-r1.apk";
depends = [ "libc" "libncursesw6" ];
provides = [ "dmesg-any" ];
sha256 = "7da5266fd0d71fc2dc53cca81ccbe867f89896ce0a9c9d2c1a0d43cdd21f957b";
};
dnsmasq = {
version = "2.93-r5";
filename = "dnsmasq-2.93-r5.apk";
depends = [ "libc" "libubus20251202" ];
provides = [ "dnsmasq-any" ];
sha256 = "b007796cf20a8e645ec3e374859db5dbc5f6f0d8d75fb587d831018f48426e10";
};
dnsmasq-dhcpv6 = {
version = "2.93-r5";
filename = "dnsmasq-dhcpv6-2.93-r5.apk";
depends = [ "libc" "libubus20251202" ];
provides = [ "dnsmasq" "dnsmasq-dhcpv6-any" ];
sha256 = "32bf508563af587e8f8ad326177967b18d852e3b0e94d7262f66b6a16f5fd609";
};
dnsmasq-full = {
version = "2.93-r5";
filename = "dnsmasq-full-2.93-r5.apk";
depends = [ "libc" "libnetfilter-conntrack3" "libnettle8" "libubus20251202" "nftables-json" ];
provides = [ "dnsmasq" "dnsmasq-full-any" ];
sha256 = "1c98ff7d87c902e4705d978c34a85c2ee2d270f100b8074692c2ba0fc87111f7";
};
ds-lite = {
version = "9";
filename = "ds-lite-9.apk";
depends = [ "kmod-ip6-tunnel" "libc" "resolveip" ];
provides = [ "ds-lite-any" ];
sha256 = "74e93db7fefcf2960ec79f3eab87b590ff4a4309b690cabe04efbf27fdc502b8";
};
dtc = {
version = "1.7.2-r1";
filename = "dtc-1.7.2-r1.apk";
depends = [ "libc" ];
provides = [ "dtc-any" ];
sha256 = "e08efcd79bb450a9239ba8d0e64a69bc1801abdac6f6d8ae81d83c6f71d996f5";
};
dumpe2fs = {
version = "1.47.3-r1";
filename = "dumpe2fs-1.47.3-r1.apk";
depends = [ "e2fsprogs" "libc" ];
provides = [ "dumpe2fs-any" ];
sha256 = "98e41d54f2907c987af32e2fa58f3277d3158f514f2e47c131d3793378a32001";
};
dumpimage = {
version = "2025.10-r2";
filename = "dumpimage-2025.10-r2.apk";
depends = [ "libc" ];
provides = [ "dumpimage-any" ];
sha256 = "b1799ee5e09cc1c89aa03e5278804d9f8e9786cb9243c046cb5f911f7e22ca6e";
};
e100-firmware = {
version = "20261019-r3";
filename = "e100-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "e100-firmware-any" ];
sha256 = "9675093e6e89ee63a5253b6852868b690d6013aca7bffa42c89b59bb6e5294e9";
};
e2freefrag = {
version = "1.47.3-r1";
filename = "e2freefrag-1.47.3-r1.apk";
depends = [ "e2fsprogs" "libc" ];
provides = [ "e2freefrag-any" ];
sha256 = "0be5397a04ba7cfbad372141a00b9de692755d685ca1b96d82eaa333b44c6eb6";
};
e2fsprogs = {
version = "1.47.3-r1";
filename = "e2fsprogs-1.47.3-r1.apk";
depends = [ "libc" "libe2p2" "libext2fs2" "libuuid1" ];
provides = [ "e2fsprogs-any" ];
sha256 = "f8670f3e464d0f0fca69b1ad552f1198d2c6b826c109ca0e36818fc3d4e8dbde";
};
e4crypt = {
version = "1.47.3-r1";
filename = "e4crypt-1.47.3-r1.apk";
depends = [ "e2fsprogs" "libc" ];
provides = [ "e4crypt-any" ];
sha256 = "5fb6041f28b26d98b69aae082404204b093b315163858cb7a1e30e1699a70275";
};
ead = {
version = "3";
filename = "ead-3.apk";
depends = [ "libc" ];
provides = [ "ead-any" ];
sha256 = "d419b7da60919ac949e5e8c597e9f6ef733fa69abb82d963f76e1ea01f0cc837";
};
eapol-test = {
version = "2025.08.26~ca266cc2-r9";
filename = "eapol-test-2025.08.26~ca266cc2-r9.apk";
depends = [ "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "eapol-test-any" ];
sha256 = "1a8110912de9805832a0e107dfefab98c4121d893282cee4e08a56c56a7ff8e5";
};
eapol-test-mbedtls = {
version = "2025.08.26~ca266cc2-r9";
filename = "eapol-test-mbedtls-2025.08.26~ca266cc2-r9.apk";
depends = [ "libblobmsg-json20260213" "libc" "libmbedtls21" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "eapol-test" "eapol-test-mbedtls-any" ];
sha256 = "6741f122fc619ec3c63a021a1ff4a904c6f0be29539eb7a5b8f6e99c32507ba3";
};
eapol-test-openssl = {
version = "2025.08.26~ca266cc2-r9";
filename = "eapol-test-openssl-2025.08.26~ca266cc2-r9.apk";
depends = [ "libblobmsg-json20260213" "libc" "libnl-tiny1" "libopenssl-legacy" "libopenssl3" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "eapol-test" "eapol-test-openssl-any" ];
sha256 = "ed37ccd1338b929844054b7a293c50dbe1dd41c6bd3da54cd727a0b0c8d6437b";
};
eapol-test-wolfssl = {
version = "2025.08.26~ca266cc2-r9";
filename = "eapol-test-wolfssl-2025.08.26~ca266cc2-r9.apk";
depends = [ "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "libwolfssl5.9.4.e624513f" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "eapol-test" "eapol-test-wolfssl-any" ];
sha256 = "3af94062f90843c8e96a54dfdc4ac2648cc69f176a3cdd0b2900864ed989f9ca";
};
ebtables-legacy = {
version = "2018.06.27~48cff25d-r2";
filename = "ebtables-legacy-2018.06.27~48cff25d-r2.apk";
depends = [ "kmod-ebtables" "libc" ];
provides = [ "ebtables" "ebtables-legacy-any" ];
sha256 = "95547cbe2c83097b9e73fc5e5dca014198ac384842b3bfd299d6b3303bf15995";
};
ebtables-legacy-utils = {
version = "2018.06.27~48cff25d-r2";
filename = "ebtables-legacy-utils-2018.06.27~48cff25d-r2.apk";
depends = [ "ebtables-legacy" "libc" ];
provides = [ "ebtables-legacy-utils-any" "ebtables-utils" ];
sha256 = "a3bff0deb1ca5fa65bb6c5d6545859e6ed757443c77f848c2ed66532825b8c64";
};
edgeport-firmware = {
version = "20261019-r3";
filename = "edgeport-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "edgeport-firmware-any" ];
sha256 = "38ca90c4c520e88a1a928489ee5eb27dc76a268b159cb49220383b2e871fbfca";
};
eip197-mini-firmware = {
version = "20261019-r3";
filename = "eip197-mini-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "eip197-mini-firmware-any" ];
sha256 = "b62c764051ad3b3368e5d6032e4c31d80d6d32d1f80e518780ae3336945a2b2a";
};
eject = {
version = "2.41.5-r1";
filename = "eject-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" "libmount1" "libuuid1" ];
provides = [ "eject-any" ];
sha256 = "c84013a866a5e32567d3f4d368d789e2ebc120bcf9f6e5921e5b377a0c948ddf";
};
ethtool = {
version = "6.15-r1";
filename = "ethtool-6.15-r1.apk";
depends = [ "libc" ];
provides = [ "ethtool-any" ];
sha256 = "1517492fdaabae5b1f5b47616ec984d26a8523f77465d693b1a5e6f47dce778f";
};
ethtool-full = {
version = "6.15-r1";
filename = "ethtool-full-6.15-r1.apk";
depends = [ "libc" "libmnl0" ];
provides = [ "ethtool" "ethtool-full-any" ];
sha256 = "6652edcf829b9bdd4f47c8aabc0368f6110f8a7454c04b57e23e5374aab57882";
};
f2fs-tools = {
version = "1.16.0-r4";
filename = "f2fs-tools-1.16.0-r4.apk";
depends = [ "f2fsck" "libc" "libf2fs6" "mkf2fs" ];
provides = [ "f2fs-tools-any" ];
sha256 = "e6cc4fee149e89dc6bc57ff1a8e912e25e9db9d7ce447b4c8b6d29571f5377c6";
};
f2fs-tools-selinux = {
version = "1.16.0-r4";
filename = "f2fs-tools-selinux-1.16.0-r4.apk";
depends = [ "f2fsck-selinux" "libc" "libf2fs-selinux6" "libselinux" "mkf2fs-selinux" ];
provides = [ "f2fs-tools-selinux-any" ];
sha256 = "b201071764125ed969a271b7adfb0dc7b39066a58ca17078289284d5686130b2";
};
f2fsck = {
version = "1.16.0-r4";
filename = "f2fsck-1.16.0-r4.apk";
depends = [ "libc" "libf2fs6" ];
provides = [ "f2fsck-any" ];
sha256 = "7248e458152fb92b0bfd2ad71ff105f8e67c1c63e1bc8b30d1920b6413a508fe";
};
f2fsck-selinux = {
version = "1.16.0-r4";
filename = "f2fsck-selinux-1.16.0-r4.apk";
depends = [ "libc" "libf2fs-selinux6" "libselinux" ];
provides = [ "f2fsck-selinux-any" ];
sha256 = "b9a8b39c97f188b7e285dc9dd241bc2b2098360fa87ba1e4e29202ae7bc99a06";
};
fconfig = {
version = "20080329-r1";
filename = "fconfig-20080329-r1.apk";
depends = [ "libc" ];
provides = [ "fconfig-any" ];
sha256 = "9e390a8359ec1c9284dab8e4555bb32bd09c034c5ab3d87234e7c6a208436b7e";
};
fdisk = {
version = "2.41.5-r1";
filename = "fdisk-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" "libfdisk1" "libncursesw6" "libsmartcols1" ];
provides = [ "fdisk-any" ];
sha256 = "1c184f49df3c278d3092f29dc4427efa598bd8efd99c86fbbe0b7901028c0214";
};
fdt-utils = {
version = "1.7.2-r1";
filename = "fdt-utils-1.7.2-r1.apk";
depends = [ "libc" "libfdt" ];
provides = [ "fdt-utils-any" ];
sha256 = "e3676312c5dcf7579f3cbaddd455adceb62e9e3e019a1657fc9dc183aa2bd94e";
};
filefrag = {
version = "1.47.3-r1";
filename = "filefrag-1.47.3-r1.apk";
depends = [ "e2fsprogs" "libc" ];
provides = [ "filefrag-any" ];
sha256 = "a124cf88ac796bc67be1e2d343a3169319baede26093b7bda2351bc8612368a0";
};
findfs = {
version = "2.41.5-r1";
filename = "findfs-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" ];
provides = [ "findfs-any" ];
sha256 = "292c5f913be8b1559ca78ee49719a4ba76e4fc51b0b487cbece984ebf478a105";
};
firewall = {
version = "2025.10.03~3a65fde5-r2";
filename = "firewall-2025.10.03~3a65fde5-r2.apk";
depends = [ "kmod-ipt-conntrack" "kmod-ipt-core" "kmod-ipt-nat" "kmod-nf-conntrack6" "libc" "libip4tc2" "libip6tc2" "libiptext0" "libiptext6-0" "libubox20260213" "libubus20251202" "libuci20250120" "libxtables12" ];
provides = [ "firewall-any" "uci-firewall" ];
sha256 = "a4ab231d9882ea3b3ad57048524072a5d345a76c735e4f9a64707800c0d5f662";
};
firewall4 = {
version = "2025.03.17~b6e51575-r2";
filename = "firewall4-2025.03.17~b6e51575-r2.apk";
depends = [ "kmod-nft-core" "kmod-nft-fib" "kmod-nft-nat" "kmod-nft-offload" "libc" "nftables-json" "ucode" "ucode-mod-fs" "ucode-mod-ubus" "ucode-mod-uci" ];
provides = [ "firewall4-any" "uci-firewall" ];
sha256 = "7f679de155da8c27a91ff1f2186d84c051cc50d359d11e3ad40d6f9daeb800d8";
};
fit-check-sign = {
version = "2025.10-r2";
filename = "fit-check-sign-2025.10-r2.apk";
depends = [ "libc" ];
provides = [ "fit-check-sign-any" ];
sha256 = "c2b524e6043f20dbc177f5fbb0f0611aeeb4578af549aecf205d47e1d528ae01";
};
flock = {
version = "2.41.5-r1";
filename = "flock-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "flock-any" ];
sha256 = "30c4616bd851b457a45c31fbe7a1df252f798fbf733ae5477d9fa251cee29c6b";
};
fritz-caldata = {
version = "4";
filename = "fritz-caldata-4.apk";
depends = [ "libc" "zlib" ];
provides = [ "fritz-caldata-any" ];
sha256 = "7d51d1bcda280cb051e591eed37f1955abf8ced125ca716465b1156fd79c600e";
};
fritz-tffs = {
version = "4";
filename = "fritz-tffs-4.apk";
depends = [ "libc" ];
provides = [ "fritz-tffs-any" ];
sha256 = "da82516dbe94ade57d02f044a1c85ba1335d6b892a77083919b163dae69dc124";
};
fritz-tffs-nand = {
version = "4";
filename = "fritz-tffs-nand-4.apk";
depends = [ "libc" ];
provides = [ "fritz-tffs-nand-any" ];
sha256 = "d8529a9801c74c34416307d9b50c73da874a24df6edd595cd10b71365bf1eeb7";
};
fstrim = {
version = "2.41.5-r1";
filename = "fstrim-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" "libmount1" "libsmartcols1" "libuuid1" ];
provides = [ "fstrim-any" ];
sha256 = "03e572c27934b8a64c8cebdb6ad3562361462be5dd9f833fa6ecd7944fc8bd5d";
};
fxload = {
version = "1.0.29-r1";
filename = "fxload-1.0.29-r1.apk";
depends = [ "libc" "libusb-1.0-0" ];
provides = [ "fxload-any" ];
sha256 = "ad2d5775d31f8b6364aa6419f0b37ec0659b4019e6dc4280d12472a6b128fb0c";
};
gdb = {
version = "16.3-r1";
filename = "gdb-16.3-r1.apk";
depends = [ "libc" "libgmp10" "libmpfr6" "libncurses6" "libreadline8" "zlib" ];
provides = [ "gdb-any" ];
sha256 = "8d5e9dac3d86ffea516ef05e0b01f5aad3dcaba3064bdf57805e879cc5c30fd2";
};
gdbserver = {
version = "16.3-r1";
filename = "gdbserver-16.3-r1.apk";
depends = [ "libc" ];
provides = [ "gdbserver-any" ];
sha256 = "8771c5af34fac7b0b3413d1dc97f39e945861fafd6dfa79811210d704889005b";
};
genl = {
version = "6.18.0-r2";
filename = "genl-6.18.0-r2.apk";
depends = [ "libc" "libmnl0" "libnl-tiny1" ];
provides = [ "genl-any" ];
sha256 = "4e7e4920cfc539d8189115367a71688cfac66d757d2a00909cd640d0b846c160";
};
getopt = {
version = "2.41.5-r1";
filename = "getopt-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "getopt-any" ];
sha256 = "1dddcffc56acc7ed4c8f7e4519f85c34550ebc132557beff2e3dc3a19c3c389c";
};
getrandom = {
version = "2025.10.30~6f78fa49-r1";
filename = "getrandom-2025.10.30~6f78fa49-r1.apk";
depends = [ "libc" ];
provides = [ "getrandom-any" ];
sha256 = "0c7c7c43bf819c15d5d12e4261339cee2e5eabbcb15dda84f45aa0874c2cd3a2";
};
gnulib-l10n = {
version = "20241231";
filename = "gnulib-l10n-20241231.apk";
depends = [ "libc" ];
provides = [ "gnulib-l10n-any" ];
sha256 = "b38a60f60e1788b549b08abbc3cb67d5c54f881b90495681df3aac7112931c38";
};
gre = {
version = "13";
filename = "gre-13.apk";
depends = [ "kmod-gre" "kmod-gre6" "libc" "resolveip" ];
provides = [ "gre-any" "grev4" "grev6" ];
sha256 = "9211a845aa7e4d7733ecc93a63263f629b3a39bf4e4e51249a015ad760464e58";
};
hostapd = {
version = "2025.08.26~ca266cc2-r9";
filename = "hostapd-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd-any" ];
sha256 = "e1b5e37dc4fbfd58d6ac9234fbb8f2fa8045af8b7be2edd867063f69701087da";
};
hostapd-basic = {
version = "2025.08.26~ca266cc2-r9";
filename = "hostapd-basic-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "hostapd-basic-any" ];
sha256 = "8206c382984dad534aa62455405a50f41b722b6267c91f178998d5384128f315";
};
hostapd-basic-mbedtls = {
version = "2025.08.26~ca266cc2-r9";
filename = "hostapd-basic-mbedtls-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libmbedtls21" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "hostapd-basic-mbedtls-any" ];
sha256 = "ab728be34170a54ac0992d22a936cd476ac4b8271456a71efca7fe71ce9b1b03";
};
hostapd-basic-openssl = {
version = "2025.08.26~ca266cc2-r9";
filename = "hostapd-basic-openssl-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libopenssl3" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "hostapd-basic-openssl-any" ];
sha256 = "a2057c36a6c53118ab1c24b55c4642d78b74c5fefc3ad14a9991f8a2a4c3d334";
};
hostapd-basic-wolfssl = {
version = "2025.08.26~ca266cc2-r9";
filename = "hostapd-basic-wolfssl-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "libwolfssl5.9.4.e624513f" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "hostapd-basic-wolfssl-any" ];
sha256 = "d9a417f3277adec296bc240d9cc36008e752640c56b50efc86c5b7020b16bff3";
};
hostapd-common = {
version = "2025.08.26~ca266cc2-r9";
filename = "hostapd-common-2025.08.26~ca266cc2-r9.apk";
depends = [ "libc" ];
provides = [ "hostapd-common-any" ];
sha256 = "0f512db0b2194b05255be6b63fa20ebe08caaec1d85b51505a3baf9c4dbbf717";
};
hostapd-mbedtls = {
version = "2025.08.26~ca266cc2-r9";
filename = "hostapd-mbedtls-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libmbedtls21" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "hostapd-mbedtls-any" ];
sha256 = "e60be106429e26e4da93c1f0976d34aa1a081c7c83440bfdaf976c486b8e8ffb";
};
hostapd-mini = {
version = "2025.08.26~ca266cc2-r9";
filename = "hostapd-mini-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "hostapd-mini-any" ];
sha256 = "a98814034148b14b7140556246f9d97c243f58fc62b6ed454b4d669a80545b7d";
};
hostapd-openssl = {
version = "2025.08.26~ca266cc2-r9";
filename = "hostapd-openssl-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libopenssl-legacy" "libopenssl3" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "hostapd-openssl-any" ];
sha256 = "132d515be186b0625c7708e6cedbd6e5f7a3ca72573f19dd8340379624f781c3";
};
hostapd-utils = {
version = "2025.08.26~ca266cc2-r9";
filename = "hostapd-utils-2025.08.26~ca266cc2-r9.apk";
depends = [ "libc" ];
provides = [ "hostapd-utils-any" ];
sha256 = "2023c5eab2fe3873c6506ea76b8147ce8a10dd6e93bc8598c7a19cc1dbc949fe";
};
hostapd-wolfssl = {
version = "2025.08.26~ca266cc2-r9";
filename = "hostapd-wolfssl-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "libwolfssl5.9.4.e624513f" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "hostapd-wolfssl-any" ];
sha256 = "c75b6ddea7805c382c11a1948192d285379fedf0823b6a3988d5ecbabaa4a1dd";
};
hwclock = {
version = "2.41.5-r1";
filename = "hwclock-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "hwclock-any" ];
sha256 = "163fe1227120bf6bff3b1fcdfc19d1646788a8034e5f3186abde0300bb020bb2";
};
i915-firmware = {
version = "20261019-r3";
filename = "i915-firmware-20261019-r3.apk";
depends = [ "i915-firmware-dmc" "i915-firmware-gsc" "i915-firmware-guc" "i915-firmware-huc" "libc" ];
provides = [ "i915-firmware-any" ];
sha256 = "ccab6c5f4439dbf736aea366991cd973454a1ea0ddf115cf754502df8a335d43";
};
i915-firmware-dmc = {
version = "20261019-r3";
filename = "i915-firmware-dmc-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "i915-firmware-dmc-any" ];
sha256 = "42720013a5790ad68f39708d219948f79a09b25e09d563de44b5d8cb541a758b";
};
i915-firmware-gsc = {
version = "20261019-r3";
filename = "i915-firmware-gsc-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "i915-firmware-gsc-any" ];
sha256 = "a7564d6778bb8dd62c1cb491e4f7ecddfd8f7f0e245583970a24ebe9a0f64b25";
};
i915-firmware-guc = {
version = "20261019-r3";
filename = "i915-firmware-guc-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "i915-firmware-guc-any" ];
sha256 = "1a53120b11e3431b54f093c3afa7f418cd5ebed5bf3f1835c6ac4cdedd276cc6";
};
i915-firmware-huc = {
version = "20261019-r3";
filename = "i915-firmware-huc-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "i915-firmware-huc-any" ];
sha256 = "528799689ad981cbefd5a47dc063427b93a25388e479ccfc34a7f2fe604f9158";
};
ibt-firmware = {
version = "20261019-r3";
filename = "ibt-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ibt-firmware-any" ];
sha256 = "1428e2bc416147a4ed60fd02bc85452d1805a4d0f7f5ccdaec17dd5dad6bc9fe";
};
ice-firmware = {
version = "20261019-r3";
filename = "ice-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ice-firmware-any" ];
sha256 = "3ef71fcdfd48e20190fd6ea1e62e2fba377701a24c353fcc4fc8fbe56a698be9";
};
iconv = {
version = "1.18-r1";
filename = "iconv-1.18-r1.apk";
depends = [ "libc" "libcharset1" "libiconv-full2" ];
provides = [ "iconv-any" ];
sha256 = "3ec071c533b08937294e24496b23bf1b55fecc22f4c28125fea7aead66968894";
};
ip-bridge = {
version = "6.18.0-r2";
filename = "ip-bridge-6.18.0-r2.apk";
depends = [ "libc" "libmnl0" "libnl-tiny1" ];
provides = [ "ip-bridge-any" ];
sha256 = "c28e84b0c916644ed8b7d398c3b669915b9c87e175fe3a8ce49b431ab868a318";
};
ip-full = {
version = "6.18.0-r2";
filename = "ip-full-6.18.0-r2.apk";
depends = [ "libbpf1" "libc" "libmnl0" "libnl-tiny1" ];
provides = [ "ip" "ip-full-any" ];
sha256 = "531020f29054ee608b1b17ccf8523b773d08856d78d5c4a1c205bdc9b8e3b979";
};
ip-tiny = {
version = "6.18.0-r2";
filename = "ip-tiny-6.18.0-r2.apk";
depends = [ "libc" "libmnl0" "libnl-tiny1" ];
provides = [ "ip" "ip-tiny-any" ];
sha256 = "b2ec1c42bd8c55d075ac6a63ce59f9aa7d301f36da101265563c3e5a8dea8c83";
};
ipcs = {
version = "2.41.5-r1";
filename = "ipcs-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "ipcs-any" ];
sha256 = "cc15ac7300b2ac0f454def33a249378f69d8726756143f9835c1b063d446f605";
};
ipip = {
version = "4";
filename = "ipip-4.apk";
depends = [ "kmod-ipip" "libc" "resolveip" ];
provides = [ "ipip-any" ];
sha256 = "4408650d27771996a3a0b4d469f3624ea0f90acbdc3f408a665fc2e3751f44a8";
};
ipset = {
version = "7.24-r1";
filename = "ipset-7.24-r1.apk";
depends = [ "kmod-ipt-ipset" "libc" "libipset13" "libmnl0" ];
provides = [ "ipset-any" ];
sha256 = "4994c4b8ddf97e78bc8924c6c26ab83b215bf1c2ab10bbf5a08c00df4502627c";
};
ipset-dns = {
version = "2017.10.08~ade2cf88-r1";
filename = "ipset-dns-2017.10.08~ade2cf88-r1.apk";
depends = [ "libc" "libmnl0" ];
provides = [ "ipset-dns-any" ];
sha256 = "a62f7d32afd0e17c04aca057456d71f2971f3a9935a093f3229d7c43a4672841";
};
ivpu-firmware = {
version = "20261019-r3";
filename = "ivpu-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ivpu-firmware-any" ];
sha256 = "15a0ff1e089a7c45958dbadb90cd8df9a803f071ca5ccff44eeb49472d8fc1f2";
};
iw = {
version = "6.17-r1";
filename = "iw-6.17-r1.apk";
depends = [ "libc" "libnl-tiny1" ];
provides = [ "iw-any" ];
sha256 = "b32d04f4cb982044ce73ffa99f00a2cbb3b752d6ebf3dcc060b6ec89ba28da2a";
};
iw-full = {
version = "6.17-r1";
filename = "iw-full-6.17-r1.apk";
depends = [ "libc" "libnl-tiny1" ];
provides = [ "iw" "iw-full-any" ];
sha256 = "917562ef88f93779ed97dfaf8bd4fa467400059ad7238da1fc9ce60f34daf360";
};
iwcap = {
version = "1";
filename = "iwcap-1.apk";
depends = [ "libc" ];
provides = [ "iwcap-any" ];
sha256 = "b1c612551d2e4a49c9f490689d4172acaf8024761eef80ded023c9f5c60f3246";
};
iwinfo = {
version = "2026.11.28~c67b30a5-r1";
filename = "iwinfo-2026.11.28~c67b30a5-r1.apk";
depends = [ "libc" "libiwinfo20230701" ];
provides = [ "iwinfo-any" ];
sha256 = "c997c2fdecf4933d5ff624414aabf85055329d35a0e9d5e28505e8324c5b5879";
};
iwl3945-firmware = {
version = "20261019-r3";
filename = "iwl3945-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwl3945-firmware-any" ];
sha256 = "7db2f1f5375fbdecc139c5ebaadf5985c65403ea7b6673f7ca8677f48a5529c1";
};
iwl4965-firmware = {
version = "20261019-r3";
filename = "iwl4965-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwl4965-firmware-any" ];
sha256 = "7c520b7da7251bd2edd0fd70d2a013fc4979443a57b48b94efeebcd8102f97d9";
};
iwlwifi-firmware-ax101 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-ax101-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-ax101-any" ];
sha256 = "69bb071339b337562634862503f33192e909ec85c164930e13b9a2dd0ad4569d";
};
iwlwifi-firmware-ax200 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-ax200-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-ax200-any" ];
sha256 = "4d231bb61cebc1eac157baa51b4ae2369cb352806d5d7dab0f184c2a004d53b5";
};
iwlwifi-firmware-ax201 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-ax201-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-ax201-any" ];
sha256 = "1557db1a5d5593de41d31190b1d482ffa4fa6a27290b0e61e3ac229d4655383d";
};
iwlwifi-firmware-ax210 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-ax210-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-ax210-any" ];
sha256 = "1a01e43b6e45d0b80cc29c4b534f5138bad6d0c4c4eba8debec9cf870000b48b";
};
iwlwifi-firmware-ax411 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-ax411-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-ax411-any" ];
sha256 = "11a972c04b7730d04a0be52f82d9bf9f6fef47c2d0a09ea9fc7c75ee76d23453";
};
iwlwifi-firmware-be200 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-be200-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-be200-any" ];
sha256 = "13931f3154be6a0e3b0f04f736b541213c9a8e2cfe497f48d35f434cd9171d61";
};
iwlwifi-firmware-iwl100 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl100-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl100-any" ];
sha256 = "b7053049ed795ad982fab8514c307fcb1476012680fdc10c3f4b1ee45b197fd7";
};
iwlwifi-firmware-iwl1000 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl1000-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl1000-any" ];
sha256 = "1d5b349b6b13b7b5d964cf67fd371760214fc321b7cff8fe1b88541a1657197b";
};
iwlwifi-firmware-iwl105 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl105-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl105-any" ];
sha256 = "ee10de4ca940e539bde866d3ccf9ac3354437d9ffaf17ac767164c887cf8b4d1";
};
iwlwifi-firmware-iwl135 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl135-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl135-any" ];
sha256 = "5e7202d744c447594ca7e09b58ff13ffc27d3d412e6e3f68e1d9faa10303d708";
};
iwlwifi-firmware-iwl2000 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl2000-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl2000-any" ];
sha256 = "b5ed4f104aca8117ab9da370156cde0d3dd591d076f974c650291baf0d5a5bab";
};
iwlwifi-firmware-iwl2030 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl2030-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl2030-any" ];
sha256 = "f38454e4b20428df677eabc63b3cabea3d6cfed989ae272e719916fabdd929e4";
};
iwlwifi-firmware-iwl3160 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl3160-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl3160-any" ];
sha256 = "8755a849bfba63f9f3167b6db9996804888d80bc948a3a966f0caf6f7068d029";
};
iwlwifi-firmware-iwl3168 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl3168-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl3168-any" ];
sha256 = "35cbb96f83d81f2da2faddebac0883e4b1092eb771f709b5ede906fb6c625e38";
};
iwlwifi-firmware-iwl5000 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl5000-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl5000-any" ];
sha256 = "27587be431fb7613777cc71109abd29065ec4c77267584387597790411104014";
};
iwlwifi-firmware-iwl5150 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl5150-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl5150-any" ];
sha256 = "76fde099ba707423675e91c5f4f2c9cccbbb0e334b893286ec8b28d902a4601d";
};
iwlwifi-firmware-iwl6000g2 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl6000g2-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl6000g2-any" ];
sha256 = "b61afc9a0b26e58b45b6c6656a1408a5aa1dd25609759dfb87b8ce1ade1d05b9";
};
iwlwifi-firmware-iwl6000g2a = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl6000g2a-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl6000g2a-any" ];
sha256 = "9aa3b92870fdb3c662b5700652cc6c2e42c9e13cfabd03e33d03a4fe33db0efa";
};
iwlwifi-firmware-iwl6000g2b = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl6000g2b-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl6000g2b-any" ];
sha256 = "40ba5a5a5fc24340c00270d94fbd4dd8010ae27284b59bdb52dae100757f5c2b";
};
iwlwifi-firmware-iwl6050 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl6050-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl6050-any" ];
sha256 = "72b3915529bd6049e3086e956f9366ce32912304df74487fb5f551a236bc4cf9";
};
iwlwifi-firmware-iwl7260 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl7260-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl7260-any" ];
sha256 = "2bc1a868edc9f505c170acb48c5a50ad1af9ee0252213f71f77c5d4453719b89";
};
iwlwifi-firmware-iwl7265 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl7265-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl7265-any" ];
sha256 = "bb368a9c2ece835ffc42c417946ec0e9227a35e0538a97b236e512862cde398c";
};
iwlwifi-firmware-iwl7265d = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl7265d-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl7265d-any" ];
sha256 = "a366730c0bd6857897310fb26fb0ab5ae491ef98ec38e64c4ca2d43694f456ac";
};
iwlwifi-firmware-iwl8260c = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl8260c-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl8260c-any" ];
sha256 = "3e7e5a26ca68626179c278ce3ae8dad4a813d99f46be347680793181c7b6a552";
};
iwlwifi-firmware-iwl8265 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl8265-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl8265-any" ];
sha256 = "6a9886bc1c1256898b42f64879347df0c2d7fc6576ed439fa88ced7223b867e5";
};
iwlwifi-firmware-iwl9000 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl9000-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl9000-any" ];
sha256 = "80d726be3199877c9ba93b80a75e63339307ab103d4cf63af8a5f34270667bf0";
};
iwlwifi-firmware-iwl9260 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl9260-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl9260-any" ];
sha256 = "9a0aab697ff053bd2e1c2e81824de3173f2514d12a78ec7104345dbfc0c514b6";
};
jansson4 = {
version = "2.14.1-r1";
filename = "jansson4-2.14.1-r1.apk";
depends = [ "libc" ];
provides = [ "jansson" "jansson-any" ];
sha256 = "417226095c20f0a89843ca4d94578fe6a5364b8408ffb0faaa513b2c3c0cd577";
};
jshn = {
version = "2026.11.02~ff13b89e-r1";
filename = "jshn-2026.11.02~ff13b89e-r1.apk";
depends = [ "libblobmsg-json20260213" "libc" "libjson-c5" "libubox20260213" ];
provides = [ "jshn-any" ];
sha256 = "23c213461bb4af9c8fa9e357b145c6ebd04444837c8c1508bf9576a21cfd2074";
};
jsonfilter = {
version = "2026.03.16~b9034210-r1";
filename = "jsonfilter-2026.03.16~b9034210-r1.apk";
depends = [ "libc" "libjson-c5" "libubox20260213" ];
provides = [ "jsonfilter-any" ];
sha256 = "79a4b1496af2b358e592ec33555c76c4e3683336c338cb7e40f8e68fc45c1f1d";
};
last = {
version = "2.41.5-r1";
filename = "last-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "last-any" ];
sha256 = "3225aa97fbeacab39a21c20d52b0c686377aa65163a5a53737d1014f35b15998";
};
ledhwbmon = {
version = "6.12.121-r1";
filename = "ledhwbmon-6.12.121-r1.apk";
depends = [ "libc" ];
provides = [ "ledhwbmon-any" ];
sha256 = "b5d139ec5a8e95f9495cca4c8fc1b5f14e03356b864a71092386cfd0f3b6073e";
};
ledumon = {
version = "6.12.121-r1";
filename = "ledumon-6.12.121-r1.apk";
depends = [ "kmod-leds-uleds" "libc" ];
provides = [ "ledumon-any" ];
sha256 = "a55e20fd0d328f86cfa8feba1bed48b68750d47ee8269daf2396874d0fe1593b";
};
libasm1 = {
version = "0.192-r1";
filename = "libasm1-0.192-r1.apk";
depends = [ "libc" "libdw1" "libelf1" ];
provides = [ "libasm" "libasm-any" ];
sha256 = "c54dcc86390c893e67a6b939da7a550dfbb3733290267dc8dced22fbf35b1c72";
};
libaudit = {
version = "3.1.5-r1";
filename = "libaudit-3.1.5-r1.apk";
depends = [ "libc" ];
provides = [ "libaudit-any" ];
sha256 = "8b30867f30111668a6c1003fc9a26be36bf47a65f113e56b896dfe1c712105dd";
};
libauparse = {
version = "3.1.5-r1";
filename = "libauparse-3.1.5-r1.apk";
depends = [ "libaudit" "libc" ];
provides = [ "libauparse-any" ];
sha256 = "dfe9c2a2a1ef61d87b386c6c4b735e1f5896d91f753cf9d3a8e7a16806a8c387";
};
libbfd = {
version = "2.45.1-r1";
filename = "libbfd-2.45.1-r1.apk";
depends = [ "libc" "zlib" ];
provides = [ "libbfd-any" ];
sha256 = "b3fb3f91cfd542de484c76bfa5c138c3eca31a9430fa645d1d4b350eda9a21b5";
};
libblkid1 = {
version = "2.41.5-r1";
filename = "libblkid1-2.41.5-r1.apk";
depends = [ "libc" "libuuid1" ];
provides = [ "libblkid" "libblkid-any" ];
sha256 = "a46a6f1e4bdb87563e7d4f1586e3958ea6bc0a8c02b9bdb01ffca685a536e376";
};
libblobmsg-json20260213 = {
version = "2026.11.02~ff13b89e-r1";
filename = "libblobmsg-json20260213-2026.11.02~ff13b89e-r1.apk";
depends = [ "libc" "libjson-c5" "libubox20260213" ];
provides = [ "libblobmsg-json" "libblobmsg-json-any" ];
sha256 = "97033122bb77f5a47b0a4cf8d513c30dc3181393e0b3f5d922c94c8e2ce4925a";
};
libbpf1 = {
version = "1.6.2-r1";
filename = "libbpf1-1.6.2-r1.apk";
depends = [ "libc" "libelf1" ];
provides = [ "libbpf" "libbpf-any" ];
sha256 = "9120d76b973f5f4a1e2883ae3eafa01a90f7a60d64cc8f61d63d0e0c32bd9629";
};
libbsd0 = {
version = "0.12.2-r1";
filename = "libbsd0-0.12.2-r1.apk";
depends = [ "libc" ];
provides = [ "libbsd" "libbsd-any" ];
sha256 = "87b10483289c692c55a33d459a21d5dc240324b66bbadc314f8913852f3d461c";
};
"libbz2-1.0" = {
version = "1.0.8-r1";
filename = "libbz2-1.0-1.0.8-r1.apk";
depends = [ "libc" ];
provides = [ "libbz2" "libbz2-any" ];
sha256 = "452532abb9b39fbfbbe30ee7550890aa83421090960a18fc423b20bfd865e264";
};
libcap = {
version = "2.69-r1";
filename = "libcap-2.69-r1.apk";
depends = [ "libc" ];
provides = [ "libcap-any" ];
sha256 = "00cde42153949103fedc5b5e7d96faa3caa2d5ac9078a339322c26a2d953baec";
};
libcap-bin = {
version = "2.69-r1";
filename = "libcap-bin-2.69-r1.apk";
depends = [ "libc" "libcap" ];
provides = [ "libcap-bin-any" ];
sha256 = "b9c14bd15f906f632af01dc6d5e216c3bb6944c1291690ed60b7ed63b152b468";
};
libcharset1 = {
version = "1.18-r1";
filename = "libcharset1-1.18-r1.apk";
depends = [ "libc" ];
provides = [ "libcharset" "libcharset-any" ];
sha256 = "48733dc9b2817c7187032277b0f6c51603baea9be4ce1dc52c1f735a46cba0f3";
};
libcomerr0 = {
version = "1.47.3-r1";
filename = "libcomerr0-1.47.3-r1.apk";
depends = [ "libc" "libuuid1" ];
provides = [ "libcomerr" "libcomerr-any" ];
sha256 = "7a72724d290b6d259252f5081d5b567019d76bb553e821e97a0e54c92f151d62";
};
libctf = {
version = "2.45.1-r1";
filename = "libctf-2.45.1-r1.apk";
depends = [ "libbfd" "libc" ];
provides = [ "libctf-any" ];
sha256 = "092569944654be3747365fa92e49d49fa9f9a4733dc7a8067949c33a57f91403";
};
libdw1 = {
version = "0.192-r1";
filename = "libdw1-0.192-r1.apk";
depends = [ "libbz2-1.0" "libc" "libelf1" "musl-fts" ];
provides = [ "libdw" "libdw-any" ];
sha256 = "82c856c223f2759c556d78722af72e768b768ef9a93d6019b711ee89b72f7b61";
};
libe2p2 = {
version = "1.47.3-r1";
filename = "libe2p2-1.47.3-r1.apk";
depends = [ "libc" "libuuid1" ];
provides = [ "libe2p" "libe2p-any" ];
sha256 = "b504c8c3a33056a03ed171ecc8f3b58611e83f1ee3b8ff494c5e101b869c9a7a";
};
libelf1 = {
version = "0.192-r1";
filename = "libelf1-0.192-r1.apk";
depends = [ "libc" "zlib" ];
provides = [ "libelf" "libelf-any" ];
sha256 = "c303955a8bac42f996607f8fd4cf435c419c0d02118d642f2524d6f109e8b9eb";
};
libertas-sdio-firmware = {
version = "20261019-r3";
filename = "libertas-sdio-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "libertas-sdio-firmware-any" ];
sha256 = "87bba290481c7981de17e44e4ec9c50d1032c50dbc926bf2a2c91bc5152d732a";
};
libertas-spi-firmware = {
version = "20261019-r3";
filename = "libertas-spi-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "libertas-spi-firmware-any" ];
sha256 = "98a21afd02d58f6662d5d673542b4c9747f39daba5d340860d02c2d061be1fb2";
};
libertas-usb-firmware = {
version = "20261019-r3";
filename = "libertas-usb-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "libertas-usb-firmware-any" ];
sha256 = "f95c6be18ed1e8ff04549807f3468d6d1b92528499d743c5555efb0283c27b07";
};
libevent2-7 = {
version = "2.1.13-r1";
filename = "libevent2-7-2.1.13-r1.apk";
depends = [ "libc" ];
provides = [ "libevent2" "libevent2-any" ];
sha256 = "226c9e17b940b4f9cde426a8cc11ddecf1e1bda33ae4ec7cd4340c71a6d571c9";
};
libevent2-core7 = {
version = "2.1.13-r1";
filename = "libevent2-core7-2.1.13-r1.apk";
depends = [ "libc" ];
provides = [ "libevent2-core" "libevent2-core-any" ];
sha256 = "4ae5c24b3d7ad03f73be5ce547d9f3c8fe6b10d5ad06d019609d4bc69e27ea50";
};
libevent2-extra7 = {
version = "2.1.13-r1";
filename = "libevent2-extra7-2.1.13-r1.apk";
depends = [ "libc" "libevent2-core7" ];
provides = [ "libevent2-extra" "libevent2-extra-any" ];
sha256 = "05bfe72a077a60d0cf9dec786b65e367fab25da54bf8ea3c69cd7748f0b2f5af";
};
libevent2-openssl7 = {
version = "2.1.13-r1";
filename = "libevent2-openssl7-2.1.13-r1.apk";
depends = [ "libc" "libevent2-core7" "libopenssl3" ];
provides = [ "libevent2-openssl" "libevent2-openssl-any" ];
sha256 = "062f18354511070c12b8d6844d08e4b8da9909b1e93614c228c582d86f697bcb";
};
libevent2-pthreads7 = {
version = "2.1.13-r1";
filename = "libevent2-pthreads7-2.1.13-r1.apk";
depends = [ "libc" "libevent2-core7" "libpthread" ];
provides = [ "libevent2-pthreads" "libevent2-pthreads-any" ];
sha256 = "dfd8cc1a39b43a19176b91394446e20da0f8420c7d371bc682116e6b53fa29b7";
};
libext2fs2 = {
version = "1.47.3-r1";
filename = "libext2fs2-1.47.3-r1.apk";
depends = [ "libblkid1" "libc" "libcomerr0" "libss2" "libuuid1" ];
provides = [ "libext2fs" "libext2fs-any" ];
sha256 = "d3ce336088c5a32783e70ab324331e03b13193e77b125959249b11928f516a85";
};
libf2fs-selinux6 = {
version = "1.16.0-r4";
filename = "libf2fs-selinux6-1.16.0-r4.apk";
depends = [ "libc" "libselinux" "libuuid1" ];
provides = [ "libf2fs-selinux" "libf2fs-selinux-any" ];
sha256 = "929ccba9fb598d1d847d1def3f62576ef96b8de22e12bb4235b8b71fb5ecf8fa";
};
libf2fs6 = {
version = "1.16.0-r4";
filename = "libf2fs6-1.16.0-r4.apk";
depends = [ "libc" "libuuid1" ];
provides = [ "libf2fs" "libf2fs-any" ];
sha256 = "75155f62c4d69d63c49d3691397d637a9f7ea3e354a7946fe0d6e0919215a665";
};
libfdisk1 = {
version = "2.41.5-r1";
filename = "libfdisk1-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" "libuuid1" ];
provides = [ "libfdisk" "libfdisk-any" ];
sha256 = "af039ed80440472acc7924e95f39c4df0cdaf41be15ee3f393c7ecbfafebef97";
};
libfdt = {
version = "1.7.2-r1";
filename = "libfdt-1.7.2-r1.apk";
depends = [ "libc" ];
provides = [ "libfdt-any" ];
sha256 = "cd60dbbfb904d1d92b62e0bb2b02d7fbfe13fbaad45211dd50e162020162fcd4";
};
libgmp10 = {
version = "6.3.0-r2";
filename = "libgmp10-6.3.0-r2.apk";
depends = [ "libc" ];
provides = [ "libgmp" "libgmp-any" ];
sha256 = "254555616afe585ee67bd693986f10bee6ec85e37ea7c0ed67bfc8d18e40b0e3";
};
libiconv-full2 = {
version = "1.18-r1";
filename = "libiconv-full2-1.18-r1.apk";
depends = [ "libc" ];
provides = [ "libiconv-full" "libiconv-full-any" ];
sha256 = "4d3d3947ea12bf3a32ec6574df33bad4d83ab6321926ebe805758b2e3ffe88f0";
};
libintl-full8 = {
version = "0.24.1-r1";
filename = "libintl-full8-0.24.1-r1.apk";
depends = [ "libc" ];
provides = [ "libintl-full" "libintl-full-any" ];
sha256 = "584fdfc194a81c2c7e4df181601a63b9c69ea78350db50c510b0be47bad80a54";
};
libipset13 = {
version = "7.24-r1";
filename = "libipset13-7.24-r1.apk";
depends = [ "kmod-ipt-ipset" "libc" "libmnl0" ];
provides = [ "libipset" "libipset-any" ];
sha256 = "7ce9ce25b504a9c15f6a85a41c54c1a2e85e2755879f43eceed5a404e11a8d3f";
};
libiw29 = {
version = "29-r6";
filename = "libiw29-29-r6.apk";
depends = [ "libc" ];
provides = [ "libiw" "libiw-any" ];
sha256 = "9f6530441526e7cb740012897d88be2c3e7134c1402969e9f4d43371f3cea5f8";
};
libiwinfo-data = {
version = "2026.11.28~c67b30a5-r1";
filename = "libiwinfo-data-2026.11.28~c67b30a5-r1.apk";
depends = [ "libc" ];
provides = [ "libiwinfo-data-any" ];
sha256 = "9c542efb38a3dfd3e31a4a081801686b3d0795add1410d321f5afa6393f0c6c0";
};
libiwinfo-lua = {
version = "2026.11.28~c67b30a5-r1";
filename = "libiwinfo-lua-2026.11.28~c67b30a5-r1.apk";
depends = [ "libc" "libiwinfo20230701" "liblua5.1.5" ];
provides = [ "libiwinfo-lua-any" ];
sha256 = "91ff68ded234e665cd69c856d5a60e456bc38674b1202614a19a778efd5964f7";
};
libiwinfo20230701 = {
version = "2026.11.28~c67b30a5-r1";
filename = "libiwinfo20230701-2026.11.28~c67b30a5-r1.apk";
depends = [ "libc" "libiwinfo-data" "libnl-tiny1" "libubus20251202" "libuci20250120" ];
provides = [ "libiwinfo" "libiwinfo-any" ];
sha256 = "50931617a5ab3844859f0d68b7e067852a93f47e3fc4a9facc4903049a203601";
};
libjson-c5 = {
version = "0.18-r1";
filename = "libjson-c5-0.18-r1.apk";
depends = [ "libc" ];
provides = [ "libjson-c" "libjson-c-any" ];
sha256 = "019a8a393d230a16a67f6726b085ce7bddfd61d6dc053b75ace21938e77a1705";
};
libjson-script20260213 = {
version = "2026.11.02~ff13b89e-r1";
filename = "libjson-script20260213-2026.11.02~ff13b89e-r1.apk";
depends = [ "libc" "libubox20260213" ];
provides = [ "libjson-script" "libjson-script-any" ];
sha256 = "550b80d1f0e09e16057d4d67e86ecbf0c6931c8ca8006c747a256dd26b77f182";
};
libltdl7 = {
version = "2.5.4-r1";
filename = "libltdl7-2.5.4-r1.apk";
depends = [ "libc" ];
provides = [ "libltdl" "libltdl-any" ];
sha256 = "56f50a65489c3516f6ca1b370819a31dc22b1e89d9c817aeece0fe01d6be6e6e";
};
"liblua5.1.5" = {
version = "5.1.5-r11";
filename = "liblua5.1.5-5.1.5-r11.apk";
depends = [ "libc" ];
provides = [ "liblua" "liblua-any" ];
sha256 = "6c58c6d7df785b64683a1718162b59ed4b91e391c5af2928fc97269727bf9f0f";
};
"liblua5.3-5.3" = {
version = "5.3.5-r6";
filename = "liblua5.3-5.3-5.3.5-r6.apk";
depends = [ "libc" ];
provides = [ "liblua5.3" "liblua5.3-any" ];
sha256 = "be8540543e6203098372be064f0bfe01810ad0e21cfe1adb2d000a1d6e8e68e6";
};
libmbedtls21 = {
version = "3.6.8-r1";
filename = "libmbedtls21-3.6.8-r1.apk";
depends = [ "libc" ];
provides = [ "libmbedtls" "libmbedtls-any" ];
sha256 = "ba10d3e648814c9e66b7ef9e4d0a513c312890cefdce067c8a304d9b7aa42f5b";
};
libmnl0 = {
version = "1.0.5-r1";
filename = "libmnl0-1.0.5-r1.apk";
depends = [ "libc" ];
provides = [ "libmnl" "libmnl-any" ];
sha256 = "e9c8de91c10519c9216c7a4e6d33a13e27d1a6f982007731866ad9445b42e701";
};
libmount1 = {
version = "2.41.5-r1";
filename = "libmount1-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" ];
provides = [ "libmount" "libmount-any" ];
sha256 = "32337f31ec90e61a5ea5b9d63e78c4e902c129e0d2bffca3915e91a46a438876";
};
libmpfr6 = {
version = "4.2.2-r1";
filename = "libmpfr6-4.2.2-r1.apk";
depends = [ "libc" "libgmp10" ];
provides = [ "libmpfr" "libmpfr-any" ];
sha256 = "55d2dd9effe081e3a5043ef13682be2f7a0d70f87763647611c6fc12e7fb9369";
};
libncurses-dev = {
version = "6.4-r3";
filename = "libncurses-dev-6.4-r3.apk";
depends = [ "libc" "zlib" ];
provides = [ "libncurses-dev-any" ];
sha256 = "3970746c5ac7731977515a06abda805a2c4642346889915123b810a3ced3d776";
};
libncurses6 = {
version = "6.4-r3";
filename = "libncurses6-6.4-r3.apk";
depends = [ "libc" "terminfo" ];
provides = [ "libncurses" "libncurses-any" "libncursesw" "libncursesw6" ];
sha256 = "a7c39acb709a21eed4652e12544b91365ec9a01fa95427ff83eb27d74ab73f58";
};
libnetfilter-conntrack3 = {
version = "1.1.0-r1";
filename = "libnetfilter-conntrack3-1.1.0-r1.apk";
depends = [ "kmod-nf-conntrack-netlink" "libc" "libmnl0" "libnfnetlink0" ];
provides = [ "libnetfilter-conntrack" "libnetfilter-conntrack-any" ];
sha256 = "6dfbb7de98e8c9e6c7f1675b8ac5babd50500ce45b2f59f8bfddd4d15ea71795";
};
libnettle8 = {
version = "3.10.2-r1";
filename = "libnettle8-3.10.2-r1.apk";
depends = [ "libc" "libgmp10" ];
provides = [ "libnettle" "libnettle-any" ];
sha256 = "51330be7481749d344201a9ab3323dc473afee653bf12c17e17b65cbdad01188";
};
libnfnetlink0 = {
version = "1.0.2-r1";
filename = "libnfnetlink0-1.0.2-r1.apk";
depends = [ "libc" ];
provides = [ "libnfnetlink" "libnfnetlink-any" ];
sha256 = "9fa53cbed32e471c9bed26d2ec86d95d468865e47ded5191fc499320d57e55a2";
};
libnftnl11 = {
version = "1.3.1-r1";
filename = "libnftnl11-1.3.1-r1.apk";
depends = [ "libc" "libmnl0" ];
provides = [ "libnftnl" "libnftnl-any" ];
sha256 = "20160d4953c88aa6e850c7ac1de04ac1ad692dfac83cd62a78d2be0a28f9d7b7";
};
libnilfs = {
version = "2.2.17-r1";
filename = "libnilfs-2.2.17-r1.apk";
depends = [ "libc" ];
provides = [ "libnilfs-any" ];
sha256 = "5a8b78b83dde80970d971395d4ca24b58c634b44b1c54db55c378a42dda82874";
};
libnilfscleaner = {
version = "2.2.17-r1";
filename = "libnilfscleaner-2.2.17-r1.apk";
depends = [ "libc" "libuuid1" "nilfs-cleanerd" ];
provides = [ "libnilfscleaner-any" ];
sha256 = "f7cf41c7bc70404fe3a2c7e853277a686d98d41f39052f62a7dc88b4bdd06904";
};
libnilfsgc = {
version = "2.2.17-r1";
filename = "libnilfsgc-2.2.17-r1.apk";
depends = [ "libc" "libnilfs" ];
provides = [ "libnilfsgc-any" ];
sha256 = "bde45ca6b6d26ce3c33f07d2c32abee87ed658a75a8f505be337ca99de0cfb9a";
};
libnl-cli200 = {
version = "3.12.0-r1";
filename = "libnl-cli200-3.12.0-r1.apk";
depends = [ "libc" "libnl-genl200" "libnl-nf200" ];
provides = [ "libnl-cli" "libnl-cli-any" ];
sha256 = "35bacd05ce078473a76315e131fbb35f732da3c5f774061206435efbecc97639";
};
libnl-core200 = {
version = "3.12.0-r1";
filename = "libnl-core200-3.12.0-r1.apk";
depends = [ "libc" "libpthread" ];
provides = [ "libnl-core" "libnl-core-any" ];
sha256 = "bb2a42248be4f83abf2fb0433c02cf810547ec131a74a386d7b6869828e86f53";
};
libnl-genl200 = {
version = "3.12.0-r1";
filename = "libnl-genl200-3.12.0-r1.apk";
depends = [ "libc" "libnl-core200" ];
provides = [ "libnl-genl" "libnl-genl-any" ];
sha256 = "5945089012f84c661d65a64776ed3f01c728e0cb5585e3182061d7cfba286644";
};
libnl-nf200 = {
version = "3.12.0-r1";
filename = "libnl-nf200-3.12.0-r1.apk";
depends = [ "libc" "libnl-route200" ];
provides = [ "libnl-nf" "libnl-nf-any" ];
sha256 = "49c5c54b71b7676cd10f41646c70b6748313368107e2911f7cce4603617bcee1";
};
libnl-route200 = {
version = "3.12.0-r1";
filename = "libnl-route200-3.12.0-r1.apk";
depends = [ "libc" "libnl-core200" ];
provides = [ "libnl-route" "libnl-route-any" ];
sha256 = "0111c2c1a7d51aba28e27350c1f690e258c986b0d074300c36d6d670caa0f006";
};
libnl-tiny1 = {
version = "2025.12.02~40493a65-r1";
filename = "libnl-tiny1-2025.12.02~40493a65-r1.apk";
depends = [ "libc" ];
provides = [ "libnl-tiny" "libnl-tiny-any" ];
sha256 = "aac4aa022b3bc61a4ee445429296e3bdf5c30b0775576ba8ab1e8429540b4eac";
};
libnl200 = {
version = "3.12.0-r1";
filename = "libnl200-3.12.0-r1.apk";
depends = [ "libc" "libnl-cli200" "libnl-genl200" "libnl-nf200" "libnl-route200" ];
provides = [ "libnl" "libnl-any" ];
sha256 = "8c112b98a93189ac18eccc162c3d104d53669935c4a881731de8e514e1d17286";
};
libopcodes = {
version = "2.45.1-r1";
filename = "libopcodes-2.45.1-r1.apk";
depends = [ "libbfd" "libc" ];
provides = [ "libopcodes-any" ];
sha256 = "0c05d01b0572bded8a2e2b763abf05de032cff3b6ac16101e6106ee4f2fef97b";
};
libopenssl-afalg = {
version = "3.5.10-r1";
filename = "libopenssl-afalg-3.5.10-r1.apk";
depends = [ "kmod-crypto-user" "libc" "libopenssl-conf" "libopenssl3" ];
provides = [ "libopenssl-afalg-any" ];
sha256 = "689567302863e8e2f6d937fe6ff799fb818ea2b7911368284f3aa26507097d34";
};
libopenssl-conf = {
version = "3.5.10-r1";
filename = "libopenssl-conf-3.5.10-r1.apk";
depends = [ "libc" "libopenssl3" ];
provides = [ "libopenssl-conf-any" ];
sha256 = "e8df94a944bfab6e9f47c7e733f2de410d9d220142e8a0a765e13b6f90c952ce";
};
libopenssl-devcrypto = {
version = "3.5.10-r1";
filename = "libopenssl-devcrypto-3.5.10-r1.apk";
depends = [ "kmod-cryptodev" "libc" "libopenssl-conf" "libopenssl3" ];
provides = [ "libopenssl-devcrypto-any" ];
sha256 = "3dcf136b3b0303d0460164f3d15ed1d061cfec9fa570052ec67d7f233c7f067c";
};
libopenssl-legacy = {
version = "3.5.10-r1";
filename = "libopenssl-legacy-3.5.10-r1.apk";
depends = [ "libc" "libopenssl-conf" "libopenssl3" ];
provides = [ "libopenssl-legacy-any" ];
sha256 = "d93b5fdf85c9e6235a066e86cb5d603d4b51b692ae0b8634ed3e704e1edc5e44";
};
libopenssl3 = {
version = "3.5.10-r1";
filename = "libopenssl3-3.5.10-r1.apk";
depends = [ "libatomic1" "libc" ];
provides = [ "libopenssl" "libopenssl-any" ];
sha256 = "2d4ff5f0d127ecc465297bdb8f9a83a78099b22faadc48db092dd3c69427441f";
};
libpcap1 = {
version = "1.10.7-r1";
filename = "libpcap1-1.10.7-r1.apk";
depends = [ "libc" ];
provides = [ "libpcap" "libpcap-any" ];
sha256 = "793d7e47530bd4eaf6e26fd50b23b9293cb3e6abd7d7d9807208b8580e9ccdfb";
};
libpcre2 = {
version = "10.47-r1";
filename = "libpcre2-10.47-r1.apk";
depends = [ "libc" ];
provides = [ "libpcre2-any" ];
sha256 = "6c4123778ab40773a0db3c78df4cf3ba0518c21ac9f4c10ebc0c8f2c0125724e";
};
libpcre2-16 = {
version = "10.47-r1";
filename = "libpcre2-16-10.47-r1.apk";
depends = [ "libc" ];
provides = [ "libpcre2-16-any" ];
sha256 = "2c6c705a79bc4f931f01d0a12c135a8fb1864b321ec8ac35441056e6668134e8";
};
libpcre2-32 = {
version = "10.47-r1";
filename = "libpcre2-32-10.47-r1.apk";
depends = [ "libc" ];
provides = [ "libpcre2-32-any" ];
sha256 = "d19f67eaef8a8f292c62423a5336bbf90a29b8cea729682470bbb8d22c05e01c";
};
libpopt0 = {
version = "1.19-r1";
filename = "libpopt0-1.19-r1.apk";
depends = [ "libc" ];
provides = [ "libpopt" "libpopt-any" ];
sha256 = "0edd083ea856b0d3a2056c2231f77060be797d003cf08acc9261d4a9e0a865cb";
};
libreadline8 = {
version = "8.3-r1";
filename = "libreadline8-8.3-r1.apk";
depends = [ "libc" "libncursesw6" ];
provides = [ "libreadline" "libreadline-any" ];
sha256 = "a6b364210c3e432e0842f1c9d6fda4729208e0428af83f30769c45b67911369b";
};
libselinux = {
version = "3.9-r1";
filename = "libselinux-3.9-r1.apk";
depends = [ "libc" "libpcre2" "libsepol" "musl-fts" ];
provides = [ "libselinux-any" ];
sha256 = "4ce619dd72dde10a97662034d8a3d0426a6dd0f2ebd2c794151e1145fe1c0145";
};
libselinux-avcstat = {
version = "3.9-r1";
filename = "libselinux-avcstat-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-avcstat-any" ];
sha256 = "ba7b15675bb4881592fdfc58199a1e1023ecf589fa01eae9a587726ced912f13";
};
libselinux-compute_av = {
version = "3.9-r1";
filename = "libselinux-compute_av-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-compute_av-any" ];
sha256 = "ef5d843d4e837f2a5cd191df44eae05e6613b130f67dbf37555887609f332d8f";
};
libselinux-compute_create = {
version = "3.9-r1";
filename = "libselinux-compute_create-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-compute_create-any" ];
sha256 = "fdf51f6584aff86b898d72e6265fc5e865eb12fe0c10ca99ac036b7b4198344e";
};
libselinux-compute_member = {
version = "3.9-r1";
filename = "libselinux-compute_member-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-compute_member-any" ];
sha256 = "2c06c251bbe16291e49158f23a3ed2ab68f64f15b9dc3e26ab90de0e2211a224";
};
libselinux-compute_relabel = {
version = "3.9-r1";
filename = "libselinux-compute_relabel-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-compute_relabel-any" ];
sha256 = "c2a4ed0f2265d3480d407579af2baa1590c3cb10f063d3576d52748733c89bc5";
};
libselinux-getconlist = {
version = "3.9-r1";
filename = "libselinux-getconlist-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-getconlist-any" ];
sha256 = "5331db2eb9ce45eb4393a5e4ac26a9cbcb14592a72fb64c0bd7a1c9e19c2228c";
};
libselinux-getdefaultcon = {
version = "3.9-r1";
filename = "libselinux-getdefaultcon-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-getdefaultcon-any" ];
sha256 = "ff859d260074b076f807e5663fad2fd10ee3cece121833df608e16c664524e5f";
};
libselinux-getenforce = {
version = "3.9-r1";
filename = "libselinux-getenforce-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-getenforce-any" ];
sha256 = "56cb5e08808dd42cf1d57e085dfbb8a50e9d4bee9ca5d32d4425447638109b86";
};
libselinux-getfilecon = {
version = "3.9-r1";
filename = "libselinux-getfilecon-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-getfilecon-any" ];
sha256 = "f5938f11f158c3cc934dbe08ed0ea82b1474e60e49f38fa24b4bd39254311f73";
};
libselinux-getpidcon = {
version = "3.9-r1";
filename = "libselinux-getpidcon-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-getpidcon-any" ];
sha256 = "3694448372a7b6648582a73975da57123f3435b52054b0b223510807d0026d4c";
};
libselinux-getsebool = {
version = "3.9-r1";
filename = "libselinux-getsebool-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-getsebool-any" ];
sha256 = "0be846575d75ca4e47d602c35fb620bfe1a3898c33569490a7dab1c739a3c0d4";
};
libselinux-getseuser = {
version = "3.9-r1";
filename = "libselinux-getseuser-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-getseuser-any" ];
sha256 = "c40bea97cd4f52d5c5c1698f7b8a36a735c84aa41740e346c0a57c888875ff65";
};
libselinux-matchpathcon = {
version = "3.9-r1";
filename = "libselinux-matchpathcon-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-matchpathcon-any" ];
sha256 = "b9f67f24e05d2280330aa1b075800cb61f33f399f0b374e5181b3d4ce9180330";
};
libselinux-policyvers = {
version = "3.9-r1";
filename = "libselinux-policyvers-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-policyvers-any" ];
sha256 = "0c8d81adaf7ce2112fafa15ba1fca8eb91581ac97272db8c8fcafc29afc5c77f";
};
libselinux-sefcontext_compile = {
version = "3.9-r1";
filename = "libselinux-sefcontext_compile-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-sefcontext_compile-any" ];
sha256 = "66c66a6ead6e50c2c24c9175081556580eca82d6f8a4738a86aaf3bc64ce7f46";
};
libselinux-selabel_digest = {
version = "3.9-r1";
filename = "libselinux-selabel_digest-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-selabel_digest-any" ];
sha256 = "bf8a7b44254c9f6f3862a450d75eea2f5b31b4a1268d9c58b4a00122c23d416a";
};
libselinux-selabel_get_digests_all_partial_matches = {
version = "3.9-r1";
filename = "libselinux-selabel_get_digests_all_partial_matches-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-selabel_get_digests_all_partial_matches-any" ];
sha256 = "4eb166db5dd85449a0681924c10d9ad2e93b5f288d72bc9f19d965916aa88511";
};
libselinux-selabel_lookup = {
version = "3.9-r1";
filename = "libselinux-selabel_lookup-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-selabel_lookup-any" ];
sha256 = "94a6560874c74d19d5308fdcd605cf1715733c417e3b9fcae6bc9cd0e525d1ec";
};
libselinux-selabel_lookup_best_match = {
version = "3.9-r1";
filename = "libselinux-selabel_lookup_best_match-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-selabel_lookup_best_match-any" ];
sha256 = "1d23be76dd499efb1a3f86ecf99c8f4466594e418fd7bd3ceeba4eeefd81e3f3";
};
libselinux-selabel_partial_match = {
version = "3.9-r1";
filename = "libselinux-selabel_partial_match-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-selabel_partial_match-any" ];
sha256 = "e1d3702dac05c4be8ae65913437301b8216edebf2a7a79cf687f775d4713d927";
};
libselinux-selinux_check_access = {
version = "3.9-r1";
filename = "libselinux-selinux_check_access-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-selinux_check_access-any" ];
sha256 = "5783abcf4bd2fdbab956a4b6822f52ca6e7f9f539f79db07b79009a0f452e3c9";
};
libselinux-selinux_check_securetty_context = {
version = "3.9-r1";
filename = "libselinux-selinux_check_securetty_context-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-selinux_check_securetty_context-any" ];
sha256 = "a04fa363bf7ceccbb543767e750aebe76fa4c1ad985181efa0218215d093d8dc";
};
libselinux-selinuxenabled = {
version = "3.9-r1";
filename = "libselinux-selinuxenabled-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-selinuxenabled-any" ];
sha256 = "d25adcb1a8c6c9445af0d3bdf5cac07c520b0c40ffd3bf0781ffae404edf52ac";
};
libselinux-selinuxexeccon = {
version = "3.9-r1";
filename = "libselinux-selinuxexeccon-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-selinuxexeccon-any" ];
sha256 = "137d163c29ed7dec37208eae63407739d00c796dcfc6ada18fe2da409295eed9";
};
libselinux-setenforce = {
version = "3.9-r1";
filename = "libselinux-setenforce-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-setenforce-any" ];
sha256 = "b362163f1371ef3d48e7502f80b44f59e8918a7753b373655338836508c5545d";
};
libselinux-setfilecon = {
version = "3.9-r1";
filename = "libselinux-setfilecon-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-setfilecon-any" ];
sha256 = "7dbfe363cf0f037a10a1267303047afc63a041e6c4cf5232f211100d9cab09f0";
};
libselinux-togglesebool = {
version = "3.9-r1";
filename = "libselinux-togglesebool-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-togglesebool-any" ];
sha256 = "3578ff76b8f0d111501a1ac9c1d0d46348f9260ce346c871c7a45ea34bd7329a";
};
libselinux-validatetrans = {
version = "3.9-r1";
filename = "libselinux-validatetrans-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-validatetrans-any" ];
sha256 = "091c481fdccd48cd96366e5ca91460d5c406a68738af18e2e423711618094e95";
};
libsemanage = {
version = "3.9-r1";
filename = "libsemanage-3.9-r1.apk";
depends = [ "libaudit" "libbz2-1.0" "libc" "libselinux" ];
provides = [ "libsemanage-any" ];
sha256 = "ad369055fe9c61e3cb61441901df39bf488400cbef9a0e7319bb866dee677d07";
};
libsepol = {
version = "3.9-r1";
filename = "libsepol-3.9-r1.apk";
depends = [ "libc" ];
provides = [ "libsepol-any" ];
sha256 = "aae6b154bba4970425e2c1440792f1fb3196bb4bbd7f1144a99ddf392f4552df";
};
libsmartcols1 = {
version = "2.41.5-r1";
filename = "libsmartcols1-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "libsmartcols" "libsmartcols-any" ];
sha256 = "9da01141ac4f6933ac7b815f0f47d750997ba92b4baa51e1f6465406f8c4a27c";
};
libss2 = {
version = "1.47.3-r1";
filename = "libss2-1.47.3-r1.apk";
depends = [ "libc" "libcomerr0" ];
provides = [ "libss" "libss-any" ];
sha256 = "1219164c7d2ea6247dc831fcf0de540496c931246766fcc6d77de8c6f960420b";
};
libsysfs2 = {
version = "2.1.0-r4";
filename = "libsysfs2-2.1.0-r4.apk";
depends = [ "libc" ];
provides = [ "libsysfs" "libsysfs-any" ];
sha256 = "2f5a74cb76fc41e1072460499bb124d8f8c510e581af27041c155504d48dcf10";
};
libtraceevent-extra = {
version = "1.8.6-r1";
filename = "libtraceevent-extra-1.8.6-r1.apk";
depends = [ "libc" "libtraceevent0" ];
provides = [ "libtraceevent-extra-any" ];
sha256 = "af2f6281242bde25bc1bf2e60b31a5bc4fd8b4295258fe3182e782983bc7ccc3";
};
libtraceevent0 = {
version = "1.8.6-r1";
filename = "libtraceevent0-1.8.6-r1.apk";
depends = [ "libc" ];
provides = [ "libtraceevent" "libtraceevent-any" ];
sha256 = "f9323db6f132537b212ce64baaca50fec74686dfec2a93234cf786a6404f1264";
};
libtracefs0 = {
version = "1.8.2-r1";
filename = "libtracefs0-1.8.2-r1.apk";
depends = [ "libc" "libpthread" "libtraceevent0" ];
provides = [ "libtracefs" "libtracefs-any" ];
sha256 = "c54760f2d233987e5747f1e3195d89f9320d4785c582a53b1cde378f36ef6d5a";
};
libubox-lua = {
version = "2026.11.02~ff13b89e-r1";
filename = "libubox-lua-2026.11.02~ff13b89e-r1.apk";
depends = [ "libc" "liblua5.1.5" "libubox20260213" ];
provides = [ "libubox-lua-any" ];
sha256 = "0103729303a728e11207795f4193dd39e0daaaccf3cc2c41d0bcb69f1c04a74a";
};
libubox20260213 = {
version = "2026.11.02~ff13b89e-r1";
filename = "libubox20260213-2026.11.02~ff13b89e-r1.apk";
depends = [ "libc" ];
provides = [ "libubox" "libubox-any" ];
sha256 = "a3d51b336525fdcc1b59fd8dcc5aa6b78a10db7409b6c3a465b4b1d30ef8e9c8";
};
libubus-lua = {
version = "2026.06.28~24864e78-r2";
filename = "libubus-lua-2026.06.28~24864e78-r2.apk";
depends = [ "libc" "liblua5.1.5" "libubus20251202" ];
provides = [ "libubus-lua-any" ];
sha256 = "450b81991dd904b31d40721ad792776c79dbab1112ea9f9e44d840685460e2b8";
};
libubus20251202 = {
version = "2026.06.28~24864e78-r2";
filename = "libubus20251202-2026.06.28~24864e78-r2.apk";
depends = [ "libc" "libubox20260213" ];
provides = [ "libubus" "libubus-any" ];
sha256 = "577005393d359efb713198244305e32cf8e547610c62e3a90f30f858678a6a5e";
};
libuci-lua = {
version = "2025.12.02~66127cd7-r1";
filename = "libuci-lua-2025.12.02~66127cd7-r1.apk";
depends = [ "libc" "liblua5.1.5" "libuci20250120" ];
provides = [ "libuci-lua-any" ];
sha256 = "2a3c90ec94f7ce0593d1c65d3cc10b014748ba0693699a64d4b86d50e5ea98b9";
};
libuci20250120 = {
version = "2025.12.02~66127cd7-r1";
filename = "libuci20250120-2025.12.02~66127cd7-r1.apk";
depends = [ "libc" "libubox20260213" ];
provides = [ "libuci" "libuci-any" ];
sha256 = "0e93e88ffdc1b8b70dde0b7597031d20e5a4a3883eba2fabd138f8d015e954d2";
};
libuclient20201210 = {
version = "2026.06.07~daad21fa-r1";
filename = "libuclient20201210-2026.06.07~daad21fa-r1.apk";
depends = [ "libc" "libubox20260213" ];
provides = [ "libuclient" "libuclient-any" ];
sha256 = "a9e44c60e7f095cf87496ad5b192bb9ffb232be88e762cb7df1f267ceb49d644";
};
libucode20230711 = {
version = "2026.07.09~b885dd0f-r5";
filename = "libucode20230711-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "libjson-c5" ];
provides = [ "libucode" "libucode-any" ];
sha256 = "dee4cdd83c2407b583a3883775725bebcdc0297aef9782f195c69ef678c41a04";
};
libudebug = {
version = "2026.01.16~875e1a7a";
filename = "libudebug-2026.01.16~875e1a7a.apk";
depends = [ "libc" "libubox20260213" "libubus20251202" ];
provides = [ "libudebug-any" ];
sha256 = "f1da0d51521682e42150306b7a62ce547712154a229e6cbc71ecf6c098d42495";
};
libunistring = {
version = "1.4.2-r1";
filename = "libunistring-1.4.2-r1.apk";
depends = [ "libc" ];
provides = [ "libunistring-any" ];
sha256 = "e90b5a5ec74b67f27038777c58f2f60a0d425493735cc7ab5b4ae7d1bcab18c5";
};
libunwind8 = {
version = "1.8.3-r2";
filename = "libunwind8-1.8.3-r2.apk";
depends = [ "libc" "zlib" ];
provides = [ "libunwind" "libunwind-any" ];
sha256 = "057a19fd19275a1961f6a9365c03097c8de138594568560e5c0156377fe7677a";
};
"libusb-1.0-0" = {
version = "1.0.29-r1";
filename = "libusb-1.0-0-1.0.29-r1.apk";
depends = [ "libatomic1" "libc" "libpthread" "librt" ];
provides = [ "libusb-1.0" "libusb-1.0-any" ];
sha256 = "f4d45c8e065da342a969ad9176c760bdadbea0c3d26e40caf5714952c7f220c8";
};
libustream-mbedtls20201210 = {
version = "2026.03.01~99f1c0db-r1";
filename = "libustream-mbedtls20201210-2026.03.01~99f1c0db-r1.apk";
depends = [ "libc" "libmbedtls21" "libubox20260213" ];
provides = [ "libustream-mbedtls" "libustream-mbedtls-any" ];
sha256 = "83e6903258a5eed782cf9e755c52af3245a0f5e9467b33dfa4c09b5e1572c7f4";
};
libustream-openssl20201210 = {
version = "2026.03.01~99f1c0db-r1";
filename = "libustream-openssl20201210-2026.03.01~99f1c0db-r1.apk";
depends = [ "libc" "libopenssl3" "libubox20260213" ];
provides = [ "libustream-openssl" "libustream-openssl-any" ];
sha256 = "a2c307a2ecdf1e00a0010ee178094ec702c26b5e44a93707f56ed7c70ab44a3b";
};
libustream-wolfssl20201210 = {
version = "2026.03.01~99f1c0db-r1";
filename = "libustream-wolfssl20201210-2026.03.01~99f1c0db-r1.apk";
depends = [ "libc" "libubox20260213" "libwolfssl5.9.4.e624513f" ];
provides = [ "libustream-wolfssl" "libustream-wolfssl-any" ];
sha256 = "0fd83411985111446cdc346ccf321c3c52aa9bb61724de90faa3cc7203b04882";
};
libuuid1 = {
version = "2.41.5-r1";
filename = "libuuid1-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "libuuid" "libuuid-any" ];
sha256 = "bab336e087674393845e0056b8ba62717b51bc342fd89549db7ba0c9cd04a93b";
};
libwolfssl-benchmark = {
version = "5.9.4-r1";
filename = "libwolfssl-benchmark-5.9.4-r1.apk";
depends = [ "libc" "libwolfssl5.9.4.e624513f" ];
provides = [ "libwolfssl-benchmark-any" ];
sha256 = "a0ed950dc56eb6cd5fae8b5148222fac2553fbdc827a8e0aba9ce22151976dd1";
};
"libwolfssl5.9.4.e624513f" = {
version = "5.9.4-r1";
filename = "libwolfssl5.9.4.e624513f-5.9.4-r1.apk";
depends = [ "libc" ];
provides = [ "libcyassl" "libcyassl5.9.4.e624513f" "libwolfssl" "libwolfssl-any" ];
sha256 = "fabf20f358f3e29a8d6cdb32cda10ca9bef7a2bec41fd63b368e2d4b40847c54";
};
libxdp163 = {
version = "1.6.3-r2";
filename = "libxdp163-1.6.3-r2.apk";
depends = [ "libbpf1" "libc" ];
provides = [ "libxdp" "libxdp-any" ];
sha256 = "817989116f9351cbad835b4910bfec172ed3233f4e4f3a57c260a37b12d01b66";
};
libxml2-16 = {
version = "2.15.1-r1";
filename = "libxml2-16-2.15.1-r1.apk";
depends = [ "libc" "libpthread" "zlib" ];
provides = [ "libxml2" "libxml2-any" ];
sha256 = "b7e6256d53787c565e47ab7b6ad79f06f8be261ccbe67c90bc121de1501eb96f";
};
libxml2-dev = {
version = "2.15.1-r1";
filename = "libxml2-dev-2.15.1-r1.apk";
depends = [ "libc" "libxml2-16" ];
provides = [ "libxml2-dev-any" ];
sha256 = "b0e5bb86ceae9508b6c0a7dbb5ea6fc7932a43eaeab53d47fa648b484a87b58e";
};
libxml2-utils = {
version = "2.15.1-r1";
filename = "libxml2-utils-2.15.1-r1.apk";
depends = [ "libc" "libxml2-16" ];
provides = [ "libxml2-utils-any" ];
sha256 = "fc8b23270a62fb21bc137ceefb447ff1f2d724bf42ba11b74aef3aa260228040";
};
lldpd = {
version = "1.0.22-r1";
filename = "lldpd-1.0.22-r1.apk";
depends = [ "libc" "libcap" "libevent2-7" ];
provides = [ "lldpd-any" ];
sha256 = "0aad7c55d66c0fabb8127d0d2f39dcdc2b675e3474ec8ca7abddf2e983de9dbd";
};
logd = {
version = "2025.10.30~6f78fa49-r1";
filename = "logd-2025.10.30~6f78fa49-r1.apk";
depends = [ "libblobmsg-json20260213" "libc" "libubox20260213" "libubus20251202" "libudebug" ];
provides = [ "logd-any" ];
sha256 = "e3951f07e2cd13c84c5526ea080dbdef3b116a11f75879e9a38bb34537ed12d1";
};
logger = {
version = "2.41.5-r1";
filename = "logger-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "logger-any" ];
sha256 = "509a7f678b40b4ff571e7f85ad09a92ab64d938764422e90eaa4e0e5f0fc18f4";
};
look = {
version = "2.41.5-r1";
filename = "look-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "look-any" ];
sha256 = "72d7a8307ce42c71957af74033daac0b1dcdd0cc1379f0fea3ff902c86972223";
};
losetup = {
version = "2.41.5-r1";
filename = "losetup-2.41.5-r1.apk";
depends = [ "libc" "libsmartcols1" ];
provides = [ "losetup-any" ];
sha256 = "9bbb8dc3824f177ac66d06338303660196e8cb41479276790b1379b17d079286";
};
lsattr = {
version = "1.47.3-r1";
filename = "lsattr-1.47.3-r1.apk";
depends = [ "e2fsprogs" "libc" ];
provides = [ "lsattr-any" ];
sha256 = "d1e150fa0dee08a783812c90f5d4148aec22e1830a4c5c64be2751ed5e61d668";
};
lsblk = {
version = "2.41.5-r1";
filename = "lsblk-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" "libmount1" "libncurses6" "libsmartcols1" ];
provides = [ "lsblk-any" ];
sha256 = "fc4c1559d4f8c72fae03dd64ecda4c649b11acb1839ba691921252240aeee57f";
};
lscpu = {
version = "2.41.5-r1";
filename = "lscpu-2.41.5-r1.apk";
depends = [ "libc" "libsmartcols1" ];
provides = [ "lscpu-any" ];
sha256 = "adc980e9ffb298f2ce9123a668eb34ffe65c438d06453259825c3483deba3449";
};
lslocks = {
version = "2.41.5-r1";
filename = "lslocks-2.41.5-r1.apk";
depends = [ "libc" "libmount1" "libsmartcols1" ];
provides = [ "lslocks-any" ];
sha256 = "f00562ffb8760019e9921f232d223ba8bd5f28b8d6655d1e155f8581a0df1841";
};
lsns = {
version = "2.41.5-r1";
filename = "lsns-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" "libmount1" "libsmartcols1" ];
provides = [ "lsns-any" ];
sha256 = "94f270fe1a709f6a06851a341b61a9e1fdfab3c7acd20482410103cb3bcc463d";
};
lua = {
version = "5.1.5-r11";
filename = "lua-5.1.5-r11.apk";
depends = [ "libc" "liblua5.1.5" ];
provides = [ "lua-any" ];
sha256 = "0b6c85b74acf9b3823de4e02d45524fe738a68634f6a8638e03e0ed4a8bcd342";
};
lua-examples = {
version = "5.1.5-r11";
filename = "lua-examples-5.1.5-r11.apk";
depends = [ "libc" "lua" ];
provides = [ "lua-examples-any" ];
sha256 = "8714e7f65ca002e57317749518174de8cc26879af56cd71920f7128c427a6187";
};
"lua5.3" = {
version = "5.3.5-r6";
filename = "lua5.3-5.3.5-r6.apk";
depends = [ "libc" "liblua5.3-5.3" ];
provides = [ "lua5.3-any" ];
sha256 = "722bb47930758f23a1b3bdaf60fab8f6cdba13e796821ce20eb8ef7a61fd3c1c";
};
luac = {
version = "5.1.5-r11";
filename = "luac-5.1.5-r11.apk";
depends = [ "libc" "liblua5.1.5" ];
provides = [ "luac-any" ];
sha256 = "f2b72097c76dc8c088c5dd6433d97615ad23bd0beda3492f37158d046bc0207c";
};
"luac5.3" = {
version = "5.3.5-r6";
filename = "luac5.3-5.3.5-r6.apk";
depends = [ "libc" "liblua5.3-5.3" ];
provides = [ "luac5.3-any" ];
sha256 = "8c795c90378bee8dc3c5514b419785ffd81eaceac5cf28a20483d0de9b9ccd8d";
};
map = {
version = "7";
filename = "map-7.apk";
depends = [ "iptables-mod-conntrack-extra" "kmod-ip6-tunnel" "kmod-nat46" "libc" "libubox20260213" "libubus20251202" ];
provides = [ "map-any" "map-t" ];
sha256 = "a13f05d0bf862019d86b83533b3cd5bf092b3ee6b23ac0a6b1e1a73555191380";
};
mbedtls-util = {
version = "3.6.8-r1";
filename = "mbedtls-util-3.6.8-r1.apk";
depends = [ "libc" "libmbedtls21" ];
provides = [ "mbedtls-util-any" ];
sha256 = "b8857b6b8d765045f63369fcd91fdf2ff09af6681f6b132c8258270c30f7568f";
};
mcookie = {
version = "2.41.5-r1";
filename = "mcookie-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "mcookie-any" ];
sha256 = "793377173938cbd9c89a14dcbb1a1e3c30c908cd11da799e3349c39f6b32f0c3";
};
mdadm = {
version = "4.3-r2";
filename = "mdadm-4.3-r2.apk";
depends = [ "kmod-md-mod" "kmod-md-raid0" "kmod-md-raid1" "kmod-md-raid10" "libc" "libpthread" ];
provides = [ "mdadm-any" ];
sha256 = "7f0766009f39d1f289ce5c6b5e1006b31ac8cf7ad7d1b2761aba3ff868e8d07e";
};
mkf2fs = {
version = "1.16.0-r4";
filename = "mkf2fs-1.16.0-r4.apk";
depends = [ "libc" "libf2fs6" ];
provides = [ "mkf2fs-any" ];
sha256 = "4e9a59afbd6f1e640ccef67bdbb2c4196bf89620fd79473d91f7383ea05d0cd9";
};
mkf2fs-selinux = {
version = "1.16.0-r4";
filename = "mkf2fs-selinux-1.16.0-r4.apk";
depends = [ "libc" "libf2fs-selinux6" "libselinux" ];
provides = [ "mkf2fs-selinux-any" ];
sha256 = "1760b7a8c4ae996de9ddf7eaefebffd3b2c20f02a03c41a7f9d7b7e5b38c5468";
};
mlxsw_spectrum-firmware = {
version = "20261019-r3";
filename = "mlxsw_spectrum-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mlxsw_spectrum-firmware-any" ];
sha256 = "93d7aa305cdc7f68e3db7f5c90d1ab50b8af2aab3486c2e8b7b131b9aba732a9";
};
mlxsw_spectrum2-firmware = {
version = "20261019-r3";
filename = "mlxsw_spectrum2-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mlxsw_spectrum2-firmware-any" ];
sha256 = "43bfc52af4ca0dfb3f963cb49d34018282f1bde44195a58553321abd881d4c70";
};
mlxsw_spectrum3-firmware = {
version = "20261019-r3";
filename = "mlxsw_spectrum3-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mlxsw_spectrum3-firmware-any" ];
sha256 = "c74647e418251f7599cade08f0b4870ea48470dbecf9aa34a08406f70b9ee340";
};
mlxsw_spectrum4-firmware = {
version = "20261019-r3";
filename = "mlxsw_spectrum4-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mlxsw_spectrum4-firmware-any" ];
sha256 = "ae3301c825446454f875666701116b909728ef5d4f402084ad3359a2da45497d";
};
more = {
version = "2.41.5-r1";
filename = "more-2.41.5-r1.apk";
depends = [ "libc" "libncurses6" ];
provides = [ "more-any" ];
sha256 = "e8b32b3910fb8bf17903bb837fb48c5cbad9cd5df0867c53aab71411a3a01cab";
};
mount-utils = {
version = "2.41.5-r1";
filename = "mount-utils-2.41.5-r1.apk";
depends = [ "libc" "libmount1" "librt" "libsmartcols1" ];
provides = [ "mount-utils-any" ];
sha256 = "4fe8fb6a5df99d290a94e3da7519fea01380f48e15e82dad321e81b8c0595859";
};
mt76-test = {
version = "2026.03.19~39c960c3-r3";
filename = "mt76-test-2026.03.19~39c960c3-r3.apk";
depends = [ "kmod-mt76-core" "libc" "libnl-tiny1" ];
provides = [ "mt76-test-any" ];
sha256 = "6fd2de9cc536bbd1c40d27834cd940a2fce734ea48d2cfa25dd58bb69eea383b";
};
mt7601u-firmware = {
version = "20261019-r3";
filename = "mt7601u-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mt7601u-firmware-any" ];
sha256 = "12813b835c283b6c70dd5729ea33b4288605de48bc6e60bb51947e2423c54062";
};
mt7622bt-firmware = {
version = "20261019-r3";
filename = "mt7622bt-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mt7622bt-firmware-any" ];
sha256 = "692413123534dd31f649b819429003e9771285b1fc55d60e68c268c674896250";
};
mt7921bt-firmware = {
version = "20261019-r3";
filename = "mt7921bt-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mt7921bt-firmware-any" ];
sha256 = "d965df890cc50eb86e7d5bd63c9b2334c65dc03fd267021ad92fce572968d77b";
};
mt7922bt-firmware = {
version = "20261019-r3";
filename = "mt7922bt-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mt7922bt-firmware-any" ];
sha256 = "5ef85ac043d753598e951a7482ae21a7bd92fa21c2ebfd99db2a9f95d1ebde32";
};
mt7925bt-firmware = {
version = "20261019-r3";
filename = "mt7925bt-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mt7925bt-firmware-any" ];
sha256 = "4b4fce6de4cf2c13ad2db284e86f8a8d1da42f4d2ff36c0e1fd8b5431ca9048e";
};
mt7981-wo-firmware = {
version = "20261019-r3";
filename = "mt7981-wo-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mt7981-wo-firmware-any" ];
sha256 = "9b8462f4a4452e9b848403c67b751e45d0da52ad5f497a43b65e0b3985d433e9";
};
mt7986-wo-firmware = {
version = "20261019-r3";
filename = "mt7986-wo-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mt7986-wo-firmware-any" ];
sha256 = "de172c731ab306dd822d9d986aec6c092694d25b630032978587d583abb8218f";
};
mt7987-2p5g-phy-firmware = {
version = "20261019-r3";
filename = "mt7987-2p5g-phy-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mt7987-2p5g-phy-firmware-any" ];
sha256 = "0093153ae38821408eacc61f02fd9a2e4e7f83372933ab582580c8b4074e8a47";
};
mt7988-2p5g-phy-firmware = {
version = "20261019-r3";
filename = "mt7988-2p5g-phy-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mt7988-2p5g-phy-firmware-any" ];
sha256 = "e49f35bccfc796a9fddddd9b044ce5440a82546cab7a2fd022e8e5b0d6d0ac48";
};
mt7988-wo-firmware = {
version = "20261019-r3";
filename = "mt7988-wo-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mt7988-wo-firmware-any" ];
sha256 = "b3bee7624efe8a1a96698cdb6ba645738b698d25ff7650cfc723145990100ce9";
};
murata-firmware-43430-sdio = {
version = "2024.09.12~50ac17bb-r1";
filename = "murata-firmware-43430-sdio-2024.09.12~50ac17bb-r1.apk";
depends = [ "libc" ];
provides = [ "murata-firmware-43430-sdio-any" ];
sha256 = "c40058b4082dd2c335f78d806520942f73a34e73269f92deb36ea9e7943dc93d";
};
murata-nvram-43430-sdio = {
version = "2024.09.28~255819aa-r2";
filename = "murata-nvram-43430-sdio-2024.09.28~255819aa-r2.apk";
depends = [ "libc" ];
provides = [ "murata-nvram-43430-sdio-any" ];
sha256 = "666c8663fefce037f9e14fbe855df1d9386623245c83bd3a5c7dfeeb322aaa41";
};
musl-fts = {
version = "1.2.7-r1";
filename = "musl-fts-1.2.7-r1.apk";
depends = [ "libc" "libpthread" ];
provides = [ "musl-fts-any" ];
sha256 = "e30b15bed7305a50ec8f9e7ca6d8cb64cd4ee9bc1b40f5f49d3dc66d5ecc6951";
};
mwifiex-pcie-firmware = {
version = "20261019-r3";
filename = "mwifiex-pcie-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mwifiex-pcie-firmware-any" ];
sha256 = "8da927c5b7daabd28c9430b1e70bdaea573ed32a062f8b3ca18241df54120aac";
};
mwifiex-sdio-firmware = {
version = "20261019-r3";
filename = "mwifiex-sdio-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mwifiex-sdio-firmware-any" ];
sha256 = "c1c767f5cc5212be716a86be5042ef940391c9a0f322672157d02b0820f9a711";
};
mwl8k-firmware = {
version = "20261019-r3";
filename = "mwl8k-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mwl8k-firmware-any" ];
sha256 = "bd195764fcf99c934e4834404296b39f1c9ddfb01d1bc75c96fbf808fef8be87";
};
namei = {
version = "2.41.5-r1";
filename = "namei-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "namei-any" ];
sha256 = "15eb64e83973a9f7c4f6d76d431064d8700ed32c19eff14f5adc424e44c99461";
};
netifd = {
version = "2026.02.26~cbb83a18-r2";
filename = "netifd-2026.02.26~cbb83a18-r2.apk";
depends = [ "jshn" "libc" "libnl-tiny1" "libubox20260213" "libubus20251202" "libuci20250120" "libudebug" "ubus" "ubusd" "ucode" "ucode-mod-fs" "ucode-mod-ubus" "ucode-mod-uci" "ucode-mod-uloop" ];
provides = [ "netifd-any" ];
sha256 = "747adf48d17bf2973f8c372f73d6fcc15fdc9fc254ea9cddaad41708abca343f";
};
nftables-json = {
version = "1.1.6-r2";
filename = "nftables-json-1.1.6-r2.apk";
depends = [ "jansson4" "kmod-nft-core" "libc" "libnftnl11" ];
provides = [ "nftables" "nftables-json-any" ];
sha256 = "aa3659e1199175f0a94f5cb863d6851ea33a64479a855ad9aef3ed18ebc13e02";
};
nftables-nojson = {
version = "1.1.6-r2";
filename = "nftables-nojson-1.1.6-r2.apk";
depends = [ "kmod-nft-core" "libc" "libnftnl11" ];
provides = [ "nftables" "nftables-nojson-any" ];
sha256 = "f7a809974a78dce3a8d4ff62dcd7f96a1f811a02ef1b53868ece55db5adc49c2";
};
nilfs-checkpoint = {
version = "2.2.17-r1";
filename = "nilfs-checkpoint-2.2.17-r1.apk";
depends = [ "libc" "libnilfs" ];
provides = [ "nilfs-checkpoint-any" ];
sha256 = "7bdb6b23a9ea87043de5bfa126e47cb38eee0cbfc00039697b51013bb3658575";
};
nilfs-clean = {
version = "2.2.17-r1";
filename = "nilfs-clean-2.2.17-r1.apk";
depends = [ "libc" "libnilfs" "libnilfscleaner" ];
provides = [ "nilfs-clean-any" ];
sha256 = "b54f5a87a25cebbff195b9658206d04c49e50006c36a536c1912916e49691279";
};
nilfs-cleanerd = {
version = "2.2.17-r1";
filename = "nilfs-cleanerd-2.2.17-r1.apk";
depends = [ "libc" "libuuid1" ];
provides = [ "nilfs-cleanerd-any" ];
sha256 = "4626a61ff3a0c270ec27a05280bbf514c1a9898f07bed3d28c81928f4a822dc0";
};
nilfs-dumpseg = {
version = "2.2.17-r1";
filename = "nilfs-dumpseg-2.2.17-r1.apk";
depends = [ "libc" "libnilfs" ];
provides = [ "nilfs-dumpseg-any" ];
sha256 = "44752abaeab4f9f78c3c286d23acb7372b7cdb36d18aa8ddfb5cbe73fd117f1f";
};
nilfs-lssu = {
version = "2.2.17-r1";
filename = "nilfs-lssu-2.2.17-r1.apk";
depends = [ "libc" "libnilfs" "libnilfsgc" ];
provides = [ "nilfs-lssu-any" ];
sha256 = "501f55b474747880512111b990eb1b79e7992916133e57527e9fed14425eef5a";
};
nilfs-mkfs = {
version = "2.2.17-r1";
filename = "nilfs-mkfs-2.2.17-r1.apk";
depends = [ "libblkid1" "libc" "libuuid1" ];
provides = [ "nilfs-mkfs-any" ];
sha256 = "a71ce25c08c74ad33e3e47408989899e7477fa037d0c2b3c2ecf859ebe01a825";
};
nilfs-mount = {
version = "2.2.17-r1";
filename = "nilfs-mount-2.2.17-r1.apk";
depends = [ "libblkid1" "libc" "libmount1" "nilfs-cleanerd" ];
provides = [ "nilfs-mount-any" ];
sha256 = "f19f998baea1979a43c49647e6a2e332667c8c6421127b5dff8e15a5aabfb15c";
};
nilfs-resize = {
version = "2.2.17-r1";
filename = "nilfs-resize-2.2.17-r1.apk";
depends = [ "libc" "libnilfs" "libnilfsgc" ];
provides = [ "nilfs-resize-any" ];
sha256 = "767d2352e3c50d774080ccb6e862351075f920819e446bc85045c0ef54f5fcba";
};
nilfs-tune = {
version = "2.2.17-r1";
filename = "nilfs-tune-2.2.17-r1.apk";
depends = [ "libc" "libnilfs" ];
provides = [ "nilfs-tune-any" ];
sha256 = "92919c718b3ee3690ff228170901688a6070d5d46c18caf968eb561668c8bbb2";
};
nsenter = {
version = "2.41.5-r1";
filename = "nsenter-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "nsenter-any" ];
sha256 = "a2c27cf6c95e339f2973ff35b4c797a31be04ad14dc283113bcd02ba693fde2f";
};
nstat = {
version = "6.18.0-r2";
filename = "nstat-6.18.0-r2.apk";
depends = [ "libc" "libmnl0" "libnl-tiny1" ];
provides = [ "nstat-any" ];
sha256 = "8c9d32f9f90af8a942bde3fcb11a8c160f946485d94bd008833d24039f882606";
};
objdump = {
version = "2.45.1-r1";
filename = "objdump-2.45.1-r1.apk";
depends = [ "libc" "libctf" "libopcodes" ];
provides = [ "objdump-any" ];
sha256 = "2f6897ee0639decfc869e9b9985fee5bff8b238d0c1c1cad7c2e17c7a2a247a0";
};
odhcp6c = {
version = "2026.06.27~10a52220-r3";
filename = "odhcp6c-2026.06.27~10a52220-r3.apk";
depends = [ "libc" "libubox20260213" "libubus20251202" ];
provides = [ "odhcp6c-any" ];
sha256 = "f40720027b7837ce476a3d50e284693982a69b9189d12fe3f732da3276c699bc";
};
odhcpd = {
version = "2026.06.29~5d7be43f-r1";
filename = "odhcpd-2026.06.29~5d7be43f-r1.apk";
depends = [ "libc" "libjson-c5" "libnl-tiny1" "libubox20260213" "libubus20251202" "libuci20250120" ];
provides = [ "odhcpd-any" ];
sha256 = "117b15a988b0b5b5361a10679f64d6bf9cd2273370884f8d52f0373b7811eac9";
};
odhcpd-ipv6only = {
version = "2026.06.29~5d7be43f-r1";
filename = "odhcpd-ipv6only-2026.06.29~5d7be43f-r1.apk";
depends = [ "libc" "libjson-c5" "libnl-tiny1" "libubox20260213" "libubus20251202" "libuci20250120" ];
provides = [ "odhcpd-ipv6only-any" ];
sha256 = "56ff7881f1b1e21687020085e6487d98428f3a395bb8644597faf96de9093668";
};
omcproxy = {
version = "2026.03.07~3abb601a-r1";
filename = "omcproxy-2026.03.07~3abb601a-r1.apk";
depends = [ "libc" "libubox20260213" "libubus20251202" ];
provides = [ "omcproxy-any" ];
sha256 = "0209e4300b07a899d6a1b427937d9fc372ea00bac2202518791c4ab69eef0120";
};
omnia-mcu-firmware = {
version = "4.1-r1";
filename = "omnia-mcu-firmware-4.1-r1.apk";
depends = [ "libc" ];
provides = [ "omnia-mcu-firmware-any" ];
sha256 = "358ba1f04413ec32f217ff1cd232673971b9d9d96c375224a6a53548346cce87";
};
omnia-mcutool = {
version = "2024.08.05~3833ade1-r1";
filename = "omnia-mcutool-2024.08.05~3833ade1-r1.apk";
depends = [ "libc" "libopenssl3" "omnia-mcu-firmware" ];
provides = [ "omnia-mcutool-any" ];
sha256 = "2dcbc2ad4edb2016c9fd890742063c6b706de78fdd8a6c4d57ac28ee3e5475e7";
};
openssl-util = {
version = "3.5.10-r1";
filename = "openssl-util-3.5.10-r1.apk";
depends = [ "libc" "libopenssl-conf" "libopenssl3" ];
provides = [ "openssl-util-any" ];
sha256 = "a22ca4cdb65890c57db0f12ce9f19813e6494a145a2bc49e66c4470ef7555d2d";
};
openwrt-keyring = {
version = "2025.12.10~f0670054-r1";
filename = "openwrt-keyring-2025.12.10~f0670054-r1.apk";
depends = [ "libc" ];
provides = [ "lede-keyring" "openwrt-keyring-any" ];
sha256 = "307d99da948d331061b97137d85ccdcc6060409e4995fa79820dee085273e9f1";
};
p54-pci-firmware = {
version = "1";
filename = "p54-pci-firmware-1.apk";
depends = [ "libc" ];
provides = [ "p54-pci-firmware-any" ];
sha256 = "6e2b36f8c39f5cde2a490d2ced3d7a2c375d282183c116b822c61b7d752ba339";
};
p54-spi-firmware = {
version = "1";
filename = "p54-spi-firmware-1.apk";
depends = [ "libc" ];
provides = [ "p54-spi-firmware-any" ];
sha256 = "5038ffcf60f99f32be9252dfc4ff215a5a79342a9ae75851fa0bf59217e3f346";
};
p54-usb-firmware = {
version = "1";
filename = "p54-usb-firmware-1.apk";
depends = [ "libc" ];
provides = [ "p54-usb-firmware-any" ];
sha256 = "d0a1b677efc5f3911d5b1a18007e6b3305f14ba867b85abc160c62cb95cde060";
};
partx-utils = {
version = "2.41.5-r1";
filename = "partx-utils-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" "libsmartcols1" ];
provides = [ "partx-utils-any" ];
sha256 = "1013c748d249d4793476c955ffbb2cc1c98b5021a9732aa8936ff2979ba631d8";
};
pkgen = {
version = "1";
filename = "pkgen-1.apk";
depends = [ "libc" "ucode" "ucode-mod-fs" "ucode-mod-pkgen" ];
provides = [ "pkgen-any" ];
sha256 = "7cb3aa09bd5ff0a887bda1f5d24576ac7752ba3f3232c01147447a575ec1aead";
};
policycoreutils = {
version = "3.9-r1";
filename = "policycoreutils-3.9-r1.apk";
depends = [ "libc" ];
provides = [ "policycoreutils-any" ];
sha256 = "4c9324d2367ba7cafcf314ede1f17ab414dcfa7dcb2f80c57a1cf0d23237263f";
};
policycoreutils-fixfiles = {
version = "3.9-r1";
filename = "policycoreutils-fixfiles-3.9-r1.apk";
depends = [ "libc" "policycoreutils" ];
provides = [ "policycoreutils-fixfiles-any" ];
sha256 = "6e035c51cfb63053238754bb2e042dcc56b0cf5f994f9429b85595787696f994";
};
policycoreutils-genhomedircon = {
version = "3.9-r1";
filename = "policycoreutils-genhomedircon-3.9-r1.apk";
depends = [ "libc" "libsemanage" "policycoreutils" ];
provides = [ "policycoreutils-genhomedircon-any" ];
sha256 = "e89d555c936118c3a02a019ee18a91972ca3daf5f822104360fece4c066e0302";
};
policycoreutils-load_policy = {
version = "3.9-r1";
filename = "policycoreutils-load_policy-3.9-r1.apk";
depends = [ "libc" "libselinux" "policycoreutils" ];
provides = [ "policycoreutils-load_policy-any" ];
sha256 = "8fb987c3cd009210080f7ab64ffaa366b2f52eecd4b2a3f82833f8eb73077201";
};
policycoreutils-newrole = {
version = "3.9-r1";
filename = "policycoreutils-newrole-3.9-r1.apk";
depends = [ "libaudit" "libc" "libselinux" "policycoreutils" ];
provides = [ "policycoreutils-newrole-any" ];
sha256 = "c1c0ec8d5ba4a95b34803baa425c484ed3d426a6435297d359d411ead6f4aa91";
};
policycoreutils-open_init_pty = {
version = "3.9-r1";
filename = "policycoreutils-open_init_pty-3.9-r1.apk";
depends = [ "libc" "policycoreutils" ];
provides = [ "policycoreutils-open_init_pty-any" ];
sha256 = "b6668e65fb6eed5354480bbe7428f2f8a1000dd685456935e45241d81483f7d0";
};
policycoreutils-pp = {
version = "3.9-r1";
filename = "policycoreutils-pp-3.9-r1.apk";
depends = [ "libc" "libsepol" "policycoreutils" ];
provides = [ "policycoreutils-pp-any" ];
sha256 = "a506e2dee93f4a880eb331ff19da834914399543f5cee58eacb31a63af0b165c";
};
policycoreutils-restorecon_xattr = {
version = "3.9-r1";
filename = "policycoreutils-restorecon_xattr-3.9-r1.apk";
depends = [ "libaudit" "libc" "libselinux" "libsepol" "policycoreutils" ];
provides = [ "policycoreutils-restorecon_xattr-any" ];
sha256 = "c4653ede1330b245da72854b107c88a9cfa9ced0bc4207f0df54c41af22b2603";
};
policycoreutils-run_init = {
version = "3.9-r1";
filename = "policycoreutils-run_init-3.9-r1.apk";
depends = [ "libaudit" "libc" "libselinux" "policycoreutils" ];
provides = [ "policycoreutils-run_init-any" ];
sha256 = "a125535587c02cabe77b6243a4e91836c9b1511652fed3787b030921e16d228d";
};
policycoreutils-secon = {
version = "3.9-r1";
filename = "policycoreutils-secon-3.9-r1.apk";
depends = [ "libc" "libselinux" "policycoreutils" ];
provides = [ "policycoreutils-secon-any" ];
sha256 = "12d88894309573bc0f0ebb4059f753de3fef5f1e1cc030e96c9be8b57b6b6659";
};
policycoreutils-semodule = {
version = "3.9-r1";
filename = "policycoreutils-semodule-3.9-r1.apk";
depends = [ "libc" "libsemanage" "policycoreutils" ];
provides = [ "policycoreutils-semodule-any" ];
sha256 = "fb41647ec843de7b2280e830690d4db62194a16dfc5ee23f04e778d0a7fa0ee0";
};
policycoreutils-sestatus = {
version = "3.9-r1";
filename = "policycoreutils-sestatus-3.9-r1.apk";
depends = [ "libc" "libselinux" "policycoreutils" ];
provides = [ "policycoreutils-sestatus-any" ];
sha256 = "19ea764f666580b2ab37d62a6a036adbc8cb395eec9ace3f1c3d06d322cb32a7";
};
policycoreutils-setfiles = {
version = "3.9-r1";
filename = "policycoreutils-setfiles-3.9-r1.apk";
depends = [ "libaudit" "libc" "libselinux" "libsepol" "policycoreutils" ];
provides = [ "policycoreutils-setfiles-any" ];
sha256 = "ed57e81745f989f70914c1e74231f3399d4b7c4fa7e11dc3f55a002b5b01272d";
};
policycoreutils-setsebool = {
version = "3.9-r1";
filename = "policycoreutils-setsebool-3.9-r1.apk";
depends = [ "libc" "libsemanage" "policycoreutils" ];
provides = [ "policycoreutils-setsebool-any" ];
sha256 = "634a406e30497ed11874c2b0e6ec59e717f2daf2a234e818491d31f112ce516a";
};
ppp = {
version = "2.5.2-r5";
filename = "ppp-2.5.2-r5.apk";
depends = [ "kmod-ppp" "libc" ];
provides = [ "ppp-any" ];
sha256 = "70739afca86cb64e1d4e8c044bf43d024ffb027fb53c4d7ee04901354900f237";
};
ppp-mod-passwordfd = {
version = "2.5.2-r5";
filename = "ppp-mod-passwordfd-2.5.2-r5.apk";
depends = [ "libc" ];
provides = [ "ppp-mod-passwordfd-any" ];
sha256 = "89ba53d9c39b62f5a09822abc042e3064d3349a5ab800fc484547c8b18bebba8";
};
ppp-mod-pppoa = {
version = "2.5.2-r5";
filename = "ppp-mod-pppoa-2.5.2-r5.apk";
depends = [ "kmod-pppoa" "libc" "linux-atm" ];
provides = [ "ppp-mod-pppoa-any" ];
sha256 = "6359f1ae85945d2a8f322aebbfaea1eb1fa142b32b45e0b410bfc2102a2e16fd";
};
ppp-mod-pppoe = {
version = "2.5.2-r5";
filename = "ppp-mod-pppoe-2.5.2-r5.apk";
depends = [ "kmod-pppoe" "libc" ];
provides = [ "ppp-mod-pppoe-any" ];
sha256 = "7887c4a55b766aec8ec79b1cbeac2dabbb1a2cbb32094f87ef0710968e977f69";
};
ppp-mod-pppol2tp = {
version = "2.5.2-r5";
filename = "ppp-mod-pppol2tp-2.5.2-r5.apk";
depends = [ "kmod-pppol2tp" "libc" ];
provides = [ "ppp-mod-pppol2tp-any" ];
sha256 = "23c8ec1332eb1c519a59631d61def5959189a21c4a366f80be290de08721e160";
};
ppp-mod-pptp = {
version = "2.5.2-r5";
filename = "ppp-mod-pptp-2.5.2-r5.apk";
depends = [ "kmod-mppe" "kmod-pptp" "libc" "resolveip" ];
provides = [ "ppp-mod-pptp-any" ];
sha256 = "1d7e17e4dfae8798487bc10ab379c3806b4fe31d2c89dec6f3763d2b475c04bc";
};
ppp-mod-radius = {
version = "2.5.2-r5";
filename = "ppp-mod-radius-2.5.2-r5.apk";
depends = [ "libc" ];
provides = [ "ppp-mod-radius-any" ];
sha256 = "64f6bf6af4b072aed3f6b4bd3107a9b1f1cab56a7aa3336c1838bc27e2d62664";
};
ppp-multilink = {
version = "2.5.2-r5";
filename = "ppp-multilink-2.5.2-r5.apk";
depends = [ "kmod-ppp" "libc" ];
provides = [ "ppp-multilink-any" ];
sha256 = "0492d30dd57b4ef0f0c136779bf14a3d12d56e5ff054ef8cc64176be8094f0b3";
};
pppdump = {
version = "2.5.2-r5";
filename = "pppdump-2.5.2-r5.apk";
depends = [ "libc" ];
provides = [ "pppdump-any" ];
sha256 = "37105f19db2bb53cb4fc0100466d12d7317534ed959d49a7d3f67c95a0eba816";
};
pppoe-discovery = {
version = "2.5.2-r5";
filename = "pppoe-discovery-2.5.2-r5.apk";
depends = [ "libc" "ppp-mod-pppoe" ];
provides = [ "pppoe-discovery-any" ];
sha256 = "77bdd8062acfecf06399e2fd3781fdbc8f50ea88b834e93bb8421c6b041f3475";
};
pppstats = {
version = "2.5.2-r5";
filename = "pppstats-2.5.2-r5.apk";
depends = [ "libc" ];
provides = [ "pppstats-any" ];
sha256 = "3c55fbe3d4ca013f779b8f9974dd2f85f76d0380f511edd3ba66bb8a88349b4d";
};
prlimit = {
version = "2.41.5-r1";
filename = "prlimit-2.41.5-r1.apk";
depends = [ "libc" "libsmartcols1" ];
provides = [ "prlimit-any" ];
sha256 = "65e7ab7d8eb0499b661576db676dc4c33cd752220dd49da09913d216f757a1f1";
};
procd = {
version = "2026.03.13~58eb263d-r1";
filename = "procd-2026.03.13~58eb263d-r1.apk";
depends = [ "jshn" "libblobmsg-json20260213" "libc" "libjson-c5" "libjson-script20260213" "libubox20260213" "libubus20251202" "libudebug" "ubox" "ubus" "ubusd" ];
provides = [ "procd-any" ];
sha256 = "878d6f4d1b23fb878614cec296fc6691b3813d3625742031c92464428a134fc7";
};
procd-seccomp = {
version = "2026.03.13~58eb263d-r1";
filename = "procd-seccomp-2026.03.13~58eb263d-r1.apk";
depends = [ "libblobmsg-json20260213" "libc" "libubox20260213" ];
provides = [ "procd-seccomp-any" ];
sha256 = "06b24126db540d0d1d000cb8a25743c587ba8afe564f7631f48f140295c38f60";
};
procd-selinux = {
version = "2026.03.13~58eb263d-r1";
filename = "procd-selinux-2026.03.13~58eb263d-r1.apk";
depends = [ "jshn" "libblobmsg-json20260213" "libc" "libjson-c5" "libjson-script20260213" "libselinux" "libubox20260213" "libubus20251202" "libudebug" "ubox" "ubus" "ubusd" ];
provides = [ "procd" "procd-selinux-any" ];
sha256 = "500265614296aadd31bd4720afb89f0dde6f7958310b60abd235843d88f453ce";
};
procd-ujail = {
version = "2026.03.13~58eb263d-r1";
filename = "procd-ujail-2026.03.13~58eb263d-r1.apk";
depends = [ "libblobmsg-json20260213" "libc" "libubox20260213" "libubus20251202" "libuci20250120" ];
provides = [ "procd-ujail-any" ];
sha256 = "b36fe5f3b322a5388f7a1544f4b2ba9708cdae48d2cf0065414fcbe90ad5241a";
};
provision = {
version = "1";
filename = "provision-1.apk";
depends = [ "libc" "ucode" "ucode-mod-fs" "ucode-mod-struct" ];
provides = [ "provision-any" ];
sha256 = "290ab5b98a0a9e384aeca9ccae91f2f44cc7b76fc38458a8e0ad11574826db7a";
};
px5g-mbedtls = {
version = "13";
filename = "px5g-mbedtls-13.apk";
depends = [ "libc" "libmbedtls21" ];
provides = [ "px5g" "px5g-mbedtls-any" ];
sha256 = "8f8009c9bcbe35f8474e481a211e9e4d042467afa50a0988fd144baafefdae45";
};
px5g-standalone = {
version = "13";
filename = "px5g-standalone-13.apk";
depends = [ "libc" ];
provides = [ "px5g-standalone-any" ];
sha256 = "12898e3ed95a93e6da60ed8a12a25507a2f2f3f8232dbf636d0d8df113b8828a";
};
px5g-wolfssl = {
version = "9";
filename = "px5g-wolfssl-9.apk";
depends = [ "libc" "libwolfssl5.9.4.e624513f" ];
provides = [ "px5g" "px5g-wolfssl-any" ];
sha256 = "14eabacff0d12b2bc7f9f74e3e0fa0b160100e40f7a68186f93ad3bd50235337";
};
qos-scripts = {
version = "1.3.1-r33";
filename = "qos-scripts-1.3.1-r33.apk";
depends = [ "iptables" "iptables-mod-conntrack-extra" "iptables-mod-ipopt" "kmod-ifb" "kmod-sched-connmark" "kmod-sched-core" "libc" "tc" ];
provides = [ "qos-scripts-any" ];
sha256 = "127a01e1efdaa4ade87e77ffb8151d5ff60214ab9290d8d984e1c7506ff8d188";
};
r8152-firmware = {
version = "20261019-r3";
filename = "r8152-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "r8152-firmware-any" ];
sha256 = "85863c541c7a570c15427be0aa72eff3d962a62682f166fb75c9e3b8d37cd8f5";
};
r8169-firmware = {
version = "20261019-r3";
filename = "r8169-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "r8169-firmware-any" ];
sha256 = "8f0f7a96a9f331263982c34b438104c5328399eddc50fe7e4882180ae86f44c1";
};
radeon-firmware = {
version = "20261019-r3";
filename = "radeon-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "radeon-firmware-any" ];
sha256 = "ea474480ee2edf83f261448e117da9123c7ff2535ed71e66ad289ecfd3d336e5";
};
ravpower-mcu = {
version = "2020.06.19~1665d9e9-r2";
filename = "ravpower-mcu-2020.06.19~1665d9e9-r2.apk";
depends = [ "libc" ];
provides = [ "ravpower-mcu-any" ];
sha256 = "0a46a3bc77396960d0ef19c8eaae1a89ba1d219f8db8427a0b5bf9c65b773dae";
};
rdma = {
version = "6.18.0-r2";
filename = "rdma-6.18.0-r2.apk";
depends = [ "libc" "libmnl0" ];
provides = [ "rdma-any" ];
sha256 = "d1a8d73f1b555c3e097775066582cdba51c2b281d3898a8ba9a85f54a53948b0";
};
refpolicy = {
version = "2.20250923-r1";
filename = "refpolicy-2.20250923-r1.apk";
depends = [ "libc" ];
provides = [ "refpolicy-any" ];
sha256 = "2fe16b148279f9b84a0eb4382c8a961dcceb2744e6fd5b30e11655f5a9abf1fd";
};
relayd = {
version = "2025.10.04~708a76fa-r1";
filename = "relayd-2025.10.04~708a76fa-r1.apk";
depends = [ "libc" "libubox20260213" ];
provides = [ "relayd-any" ];
sha256 = "551030bd0ba54b4c0cf9bd3311a2c84321f1722105a8904e497ae4d951439775";
};
rename = {
version = "2.41.5-r1";
filename = "rename-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "rename-any" ];
sha256 = "3a31ee046b7a9843bd7876451f3c9adb7e91d93e10fbc7744f2c190edf839c2f";
};
resize2fs = {
version = "1.47.3-r1";
filename = "resize2fs-1.47.3-r1.apk";
depends = [ "e2fsprogs" "libc" ];
provides = [ "resize2fs-any" ];
sha256 = "97b5f168751a39cb1a84963dd1e982bbbee6eb3605c73227ec0d9b17044b0603";
};
resolveip = {
version = "2";
filename = "resolveip-2.apk";
depends = [ "libc" ];
provides = [ "resolveip-any" ];
sha256 = "db9bffe22d932ea27581af06b57f05b4b8c839df6217bdce6e8ebdf1c477169c";
};
rev = {
version = "2.41.5-r1";
filename = "rev-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "rev-any" ];
sha256 = "e7fe90f468d00ba60e2e356083c8a07cd95afb791f9bfae6bac54a9dad56abf4";
};
rpcapd = {
version = "1.10.7-r1";
filename = "rpcapd-1.10.7-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "rpcapd-any" ];
sha256 = "046166c0e9f7bc32fd52130a5b9dd6c85d98243c5b5b4190a5a4260cc411df57";
};
rpcd = {
version = "2026.10.04~d99f703e-r1";
filename = "rpcd-2026.10.04~d99f703e-r1.apk";
depends = [ "libblobmsg-json20260213" "libc" "libjson-c5" "libubox20260213" "libubus20251202" "libuci20250120" ];
provides = [ "rpcd-any" ];
sha256 = "b8df5a5d73461529c4c58181be76e714b697bbd9f318b334385da70d2860651a";
};
rpcd-mod-file = {
version = "2026.10.04~d99f703e-r1";
filename = "rpcd-mod-file-2026.10.04~d99f703e-r1.apk";
depends = [ "libc" "libubox20260213" "libubus20251202" "rpcd" ];
provides = [ "rpcd-mod-file-any" ];
sha256 = "a44bc644f63640f367401c2e81da4d41057c95f0787497e1860bd84759eb53b5";
};
rpcd-mod-iwinfo = {
version = "2026.10.04~d99f703e-r1";
filename = "rpcd-mod-iwinfo-2026.10.04~d99f703e-r1.apk";
depends = [ "libc" "libiwinfo20230701" "libubox20260213" "libubus20251202" "rpcd" ];
provides = [ "rpcd-mod-iwinfo-any" ];
sha256 = "f46519511c2644e1f2139b2d2207c471d8a1a0313c4e20ef84a6b0ad5ac8a53f";
};
rpcd-mod-rpcsys = {
version = "2026.10.04~d99f703e-r1";
filename = "rpcd-mod-rpcsys-2026.10.04~d99f703e-r1.apk";
depends = [ "libc" "libubox20260213" "libubus20251202" "rpcd" ];
provides = [ "rpcd-mod-rpcsys-any" ];
sha256 = "916e281d97664c3c7863f233b0360554a384325713f936ff8466e1ff8474a01b";
};
rpcd-mod-ucode = {
version = "2026.10.04~d99f703e-r1";
filename = "rpcd-mod-ucode-2026.10.04~d99f703e-r1.apk";
depends = [ "libc" "libubox20260213" "libubus20251202" "libucode20230711" "rpcd" ];
provides = [ "rpcd-mod-ucode-any" ];
sha256 = "7f261c4ac0d8ecd9f2b6400ff48dc82e69e562f112354089b98b0639d0a41240";
};
rs9113-firmware = {
version = "20261019-r3";
filename = "rs9113-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rs9113-firmware-any" ];
sha256 = "55fc1384aded06c67b7a1862b901d4db9842517eaa0157f45cdf3640411bda54";
};
rssileds = {
version = "4";
filename = "rssileds-4.apk";
depends = [ "libc" "libiwinfo20230701" "libnl-tiny1" "libubox20260213" "libuci20250120" ];
provides = [ "rssileds-any" ];
sha256 = "14d4642aad7cef909a45d6e26bf01d6b3149a2574e826dd46dc482c9eae2c869";
};
rt2800-pci-firmware = {
version = "20261019-r3";
filename = "rt2800-pci-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rt2800-pci-firmware-any" ];
sha256 = "ce27355be280939b9e4c4a461b0a8fd301bb0e55c8b8c15ce5109215aa613e74";
};
rt2800-usb-firmware = {
version = "20261019-r3";
filename = "rt2800-usb-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rt2800-usb-firmware-any" ];
sha256 = "d8b7b7469654fb203b2ddeac5a53082be7b7ee27b505791902c79d7864bb78bb";
};
rt61-pci-firmware = {
version = "20261019-r3";
filename = "rt61-pci-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rt61-pci-firmware-any" ];
sha256 = "e6dbc5be0c989415313367de6bb11d8057fdc6f82366cd3f448675571f143714";
};
rt73-usb-firmware = {
version = "20261019-r3";
filename = "rt73-usb-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rt73-usb-firmware-any" ];
sha256 = "6178d35cbd852ed22b90a122f752444c4f0e2ca6b76639b3020938993623f43f";
};
rtl8188eu-firmware = {
version = "20261019-r3";
filename = "rtl8188eu-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8188eu-firmware-any" ];
sha256 = "fc37f5a47189c0dfc7f50543d6da3b59c3e9d871929e636e81f8a31f9b09c8d1";
};
rtl8188fu-firmware = {
version = "20261019-r3";
filename = "rtl8188fu-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8188fu-firmware-any" ];
sha256 = "db46145e74843ba1d76af9c02c052d8a3e11c976519fe6a8560a22e790649221";
};
rtl8192ce-firmware = {
version = "20261019-r3";
filename = "rtl8192ce-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8192ce-firmware-any" ];
sha256 = "9ad1e7063db5ca509fffbdb36236406076875407b3487dc4fdb2259391602679";
};
rtl8192cu-firmware = {
version = "20261019-r3";
filename = "rtl8192cu-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8192cu-firmware-any" ];
sha256 = "ca7bb5e6ff3407c6d7e4625911a13976e4e9d3c2a78e96e9ae75263b86197901";
};
rtl8192de-firmware = {
version = "20261019-r3";
filename = "rtl8192de-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8192de-firmware-any" ];
sha256 = "1bc8c1324d9c0247c0ea67dd0635f314c2c1fe065650b1b34f2c971fd62bfaef";
};
rtl8192du-firmware = {
version = "20261019-r3";
filename = "rtl8192du-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8192du-firmware-any" ];
sha256 = "c9769c18fdb7e8d25dabdd48ce0b45fdcd57c9a5d54b658afff2817ecfa721e9";
};
rtl8192eu-firmware = {
version = "20261019-r3";
filename = "rtl8192eu-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8192eu-firmware-any" ];
sha256 = "9d7e99c48cc46e0973de3c12fc7f19212e961bf4edcfe3304aef61faf9e79238";
};
rtl8192se-firmware = {
version = "20261019-r3";
filename = "rtl8192se-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8192se-firmware-any" ];
sha256 = "11951b62c642c692b782677d2f052d4f7316d5ef48244a14e9eb9cbbedf36106";
};
rtl8723au-firmware = {
version = "20261019-r3";
filename = "rtl8723au-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8723au-firmware-any" ];
sha256 = "3b4621918163cd4d940b213926efc1d11789732f1fc53e675fbb9e38758ff6b2";
};
rtl8723be-firmware = {
version = "20261019-r3";
filename = "rtl8723be-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8723be-firmware-any" ];
sha256 = "52f7bc2cce578f780e8f42381ca3be91316699a8a6b38e3f2a241ae9afb99cea";
};
rtl8723bu-firmware = {
version = "20261019-r3";
filename = "rtl8723bu-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8723bu-firmware-any" ];
sha256 = "7a255f35c069f309c678d834c824869e0c731bd3ce93fb0e03d2feff1a97542e";
};
rtl8723de-firmware = {
version = "20261019-r3";
filename = "rtl8723de-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8723de-firmware-any" ];
sha256 = "4128aa4d89d23ae1abc98f513876aa94a0d5729c175d1b2e2f1e5b3083eade5d";
};
rtl8761a-firmware = {
version = "20261019-r3";
filename = "rtl8761a-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8761a-firmware-any" ];
sha256 = "7735b9df4a5d884bbc3f3108dc89e337ed773d414c4f2ed454fc85e0b51f4655";
};
rtl8761b-firmware = {
version = "20261019-r3";
filename = "rtl8761b-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8761b-firmware-any" ];
sha256 = "466f6177409bb5267721f21547f48788e1600769dd1afa1b34e0a8633cda136a";
};
rtl8761bu-firmware = {
version = "20261019-r3";
filename = "rtl8761bu-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8761bu-firmware-any" ];
sha256 = "2cfc05966b9fc56a058a0cfb4176c89cae67f4fb3a90daaa73a536c7c31dff22";
};
rtl8812a-firmware = {
version = "20261019-r3";
filename = "rtl8812a-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8812a-firmware-any" ];
sha256 = "f1fead61d76de95933c4ed7a0368dd99d3128b7b2672e5e6d7cf110a4ceb4885";
};
rtl8814a-firmware = {
version = "20261019-r3";
filename = "rtl8814a-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8814a-firmware-any" ];
sha256 = "6fb7d9af4e2125d9099a00d9f0998d070eecd8918440e252ca419fc2b7d9eb50";
};
rtl8821a-firmware = {
version = "20261019-r3";
filename = "rtl8821a-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8821a-firmware-any" ];
sha256 = "b196b67d8175616853d9ff041debc0125b29eacc6a5ae0b6f997569417670848";
};
rtl8821ae-firmware = {
version = "20261019-r3";
filename = "rtl8821ae-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8821ae-firmware-any" ];
sha256 = "4c36910e460570c2f5d2f4c7dad18978846a16f65890a43ceb69cdca30f8f2b0";
};
rtl8821ce-firmware = {
version = "20261019-r3";
filename = "rtl8821ce-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8821ce-firmware-any" ];
sha256 = "793c93faed6a67397e5e01687952534cc119eb6d883c39273578bcf439c38669";
};
rtl8822be-firmware = {
version = "20261019-r3";
filename = "rtl8822be-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8822be-firmware-any" ];
sha256 = "0dcef09ac8c8eeb4115988ae8e399080fd388e0822943f176d46a59b2cb531bc";
};
rtl8822ce-firmware = {
version = "20261019-r3";
filename = "rtl8822ce-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8822ce-firmware-any" ];
sha256 = "cde86e19f2cc4b222976c9c4f072bf746d2da07cf766c38f9eb8dceea043a809";
};
rtl8851be-firmware = {
version = "20261019-r3";
filename = "rtl8851be-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8851be-firmware-any" ];
sha256 = "eb755c361904f0adb2bc1e8f6a1aed6ca28921aee08d20fdb4a299dc093309a3";
};
rtl8852ae-firmware = {
version = "20261019-r3";
filename = "rtl8852ae-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8852ae-firmware-any" ];
sha256 = "ed88a25f64dbc6eff9b4883dda62f994c665dafa8c171bac963110dac19618f4";
};
rtl8852be-firmware = {
version = "20261019-r3";
filename = "rtl8852be-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8852be-firmware-any" ];
sha256 = "801e45d470afb94d5209055a7b42368fa5f6b59975301e4859d3e704f7b46d09";
};
rtl8852ce-firmware = {
version = "20261019-r3";
filename = "rtl8852ce-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8852ce-firmware-any" ];
sha256 = "fd1e1d82e92d58151c3e6e8fce6caa84cab217e6fcefbeb26702400d619db25d";
};
rtl8922ae-firmware = {
version = "20261019-r3";
filename = "rtl8922ae-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8922ae-firmware-any" ];
sha256 = "6e54874129df4dfe78e3d64521d269aaa2aadaaba94cadf93722dc5973004b43";
};
script-utils = {
version = "2.41.5-r1";
filename = "script-utils-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "script-utils-any" ];
sha256 = "285e245bb7bc162a890b8c057dd1908ca00c47589a2430e54b86057f1c4a1522";
};
secilc = {
version = "3.9-r1";
filename = "secilc-3.9-r1.apk";
depends = [ "libc" "libsepol" ];
provides = [ "secilc-any" ];
sha256 = "be4424f6a4165bfd2d931e86d149a8c3eba2799581f7a04dc9c3045b5b188334";
};
selinux-policy = {
version = "2.8.4";
filename = "selinux-policy-2.8.4.apk";
depends = [ "libc" ];
provides = [ "selinux-policy-any" ];
sha256 = "9ee365cf1f4bea4d5b28c586d52c543a39498b962cac1297b5ea918cef1bad6f";
};
setterm = {
version = "2.41.5-r1";
filename = "setterm-2.41.5-r1.apk";
depends = [ "libc" "libncurses6" ];
provides = [ "setterm-any" ];
sha256 = "9608d6c3ee4b1d6343e8a51aae3d2dd71fb3f99c242738ce50278ff6ec3214c3";
};
sfdisk = {
version = "2.41.5-r1";
filename = "sfdisk-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" "libfdisk1" "libncursesw6" "libsmartcols1" ];
provides = [ "sfdisk-any" ];
sha256 = "1305049b5755c38830de99f022dc86b15a656b486a136e4e10cff62d4c0756ad";
};
soloscli = {
version = "1.04-r3";
filename = "soloscli-1.04-r3.apk";
depends = [ "kmod-solos-pci" "libc" ];
provides = [ "soloscli-any" ];
sha256 = "602db7986811da119f49387f0da75fc91e8f746acbadb12b5f8173dc93cd72ae";
};
spidev-test = {
version = "6.12.121-r1";
filename = "spidev-test-6.12.121-r1.apk";
depends = [ "kmod-spi-dev" "libc" ];
provides = [ "spidev-test-any" ];
sha256 = "37cccea9340107dee69d84a0fcd7c1e736ba34ec362ff87233648d0cbd613771";
};
ss = {
version = "6.18.0-r2";
filename = "ss-6.18.0-r2.apk";
depends = [ "kmod-netlink-diag" "libbpf1" "libc" "libmnl0" "libnl-tiny1" ];
provides = [ "ss-any" ];
sha256 = "95f588821d0af507cd75858ba8dd65928fc082436d8c00f14a7ed1b7cf53c383";
};
strace = {
version = "6.18-r2";
filename = "strace-6.18-r2.apk";
depends = [ "libc" ];
provides = [ "strace-any" ];
sha256 = "a9997cd03e0861e1fc3ba5c28dc57479de3f2e641af285a8ae5152c0ecab7506";
};
swap-utils = {
version = "2.41.5-r1";
filename = "swap-utils-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" "librt" ];
provides = [ "swap-utils-any" ];
sha256 = "ef282b9b15ce09b777eb3a0468220d7c623ac3506324ede401430138411e2345";
};
swconfig = {
version = "12";
filename = "swconfig-12.apk";
depends = [ "libc" "libnl-tiny1" "libuci20250120" ];
provides = [ "swconfig-any" ];
sha256 = "c70de029d5bd24c01456347c9f138e57a7b61bea0f589edaf016052d465b04db";
};
sysfsutils = {
version = "2.1.0-r4";
filename = "sysfsutils-2.1.0-r4.apk";
depends = [ "libc" "libsysfs2" ];
provides = [ "sysfsutils-any" ];
sha256 = "6f79912c43e1c8ea9df503dc6c5c5076f2cec1bf4e7bfe540da8b94a73c1c625";
};
taskset = {
version = "2.41.5-r1";
filename = "taskset-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "taskset-any" ];
sha256 = "c5a13b7a3979923759860b91d91ab0fd440dbd5375841e20e977999d50784066";
};
tc-bpf = {
version = "6.18.0-r2";
filename = "tc-bpf-6.18.0-r2.apk";
depends = [ "kmod-sched-core" "libbpf1" "libc" "libmnl0" ];
provides = [ "tc" "tc-bpf-any" ];
sha256 = "8f71ada07b7d0c0fda31473c61dbe1bf17ae9215f85332b2319b4c4298752e87";
};
tc-full = {
version = "6.18.0-r2";
filename = "tc-full-6.18.0-r2.apk";
depends = [ "kmod-sched-core" "libbpf1" "libc" "libmnl0" "libxtables12" ];
provides = [ "tc" "tc-full-any" ];
sha256 = "520ab834c545298a2e2c8083e1753dad85cea127d5e2d295067700eba372051c";
};
tc-tiny = {
version = "6.18.0-r2";
filename = "tc-tiny-6.18.0-r2.apk";
depends = [ "kmod-sched-core" "libc" "libmnl0" ];
provides = [ "tc" "tc-tiny-any" ];
sha256 = "756daa38594512b0ba80e9c6925d858f9f36fe0519d05dcf3fc4f83f184d4554";
};
tcpdump = {
version = "4.99.6-r1";
filename = "tcpdump-4.99.6-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "tcpdump-any" ];
sha256 = "dd1255f358ea8120a1e01e4fd0445f652dc4ca3e58168d0d18fdf4f2121cad26";
};
tcpdump-mini = {
version = "4.99.6-r1";
filename = "tcpdump-mini-4.99.6-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "tcpdump" "tcpdump-mini-any" ];
sha256 = "f58309e19ae04220fb6f1da61f6ee4f6f34217f982e0de3942bd2d2c9e7446e3";
};
terminfo = {
version = "6.4-r3";
filename = "terminfo-6.4-r3.apk";
depends = [ "libc" ];
provides = [ "terminfo-any" ];
sha256 = "65d151c8e05844a7ce6b229cfd85df6247538de27680529a396071e1b1ee289d";
};
thc-ipv6-address6 = {
version = "3.8-r1";
filename = "thc-ipv6-address6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-address6-any" ];
sha256 = "b26ae7b106203c08a26f8e5f7109677bcaffbee34ee9b3206cdb758a3c07b2b6";
};
thc-ipv6-alive6 = {
version = "3.8-r1";
filename = "thc-ipv6-alive6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-alive6-any" ];
sha256 = "97706b3559205f14edd149bf571c12315862513e293d73a03f0e36a8133aaf2d";
};
thc-ipv6-connect6 = {
version = "3.8-r1";
filename = "thc-ipv6-connect6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-connect6-any" ];
sha256 = "49e44287f3c4e422d8a13c362ce2c9299fcdf3ab7bc65f951304519fdef8c119";
};
thc-ipv6-covert-send6 = {
version = "3.8-r1";
filename = "thc-ipv6-covert-send6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-covert-send6-any" ];
sha256 = "88a5d2f12dfd36c153a5fe41bec65a9f2f9f658a56ae83aa15599dd74d7f03ef";
};
thc-ipv6-covert-send6d = {
version = "3.8-r1";
filename = "thc-ipv6-covert-send6d-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-covert-send6d-any" ];
sha256 = "62b227e21b8c64cda369f4fc8c7fa65540b56bdfea83fa0507880e562a3c0aac";
};
thc-ipv6-denial6 = {
version = "3.8-r1";
filename = "thc-ipv6-denial6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-denial6-any" ];
sha256 = "d1244fcb6e222b8fe9b5d7541ba25b6eb866418f1582e97e41eb3d6f79c9fa71";
};
thc-ipv6-detect-new-ip6 = {
version = "3.8-r1";
filename = "thc-ipv6-detect-new-ip6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-detect-new-ip6-any" ];
sha256 = "63e06012b5e6aa0c4986ce7d94db17c402636e2af5acfa780bc3559e0a2e95db";
};
thc-ipv6-detect-sniffer6 = {
version = "3.8-r1";
filename = "thc-ipv6-detect-sniffer6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-detect-sniffer6-any" ];
sha256 = "c4b0cf23ee1faa3dfb8c571723ed057fdd173771a823b04649d190d3047167c1";
};
thc-ipv6-dnsdict6 = {
version = "3.8-r1";
filename = "thc-ipv6-dnsdict6-3.8-r1.apk";
depends = [ "libc" "libpcap1" "libpthread" ];
provides = [ "thc-ipv6-dnsdict6-any" ];
sha256 = "54473c42abda73badcae19e4bfcfedb7ece7d30edb30f8548d21a0f7ad2f0e7d";
};
thc-ipv6-dnsrevenum6 = {
version = "3.8-r1";
filename = "thc-ipv6-dnsrevenum6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-dnsrevenum6-any" ];
sha256 = "aa7084f09a4527ce4f2c963266a67c56ae7f793a94b7b69f1bf776552e72aa97";
};
thc-ipv6-dos-new-ip6 = {
version = "3.8-r1";
filename = "thc-ipv6-dos-new-ip6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-dos-new-ip6-any" ];
sha256 = "a89663955ef5ad53e4963739d94af1b3d81cf1be5317297f7a0c88e0042c4806";
};
thc-ipv6-dump-router6 = {
version = "3.8-r1";
filename = "thc-ipv6-dump-router6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-dump-router6-any" ];
sha256 = "b73b1049380413f9629140044675db1b58609e93eb944c7587417fcc94df2730";
};
thc-ipv6-exploit6 = {
version = "3.8-r1";
filename = "thc-ipv6-exploit6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-exploit6-any" ];
sha256 = "8d2d0c571cc8358d28fc80c70f1f7176f39b288e85fd76aacbe716f6a051bcdd";
};
thc-ipv6-fake-advertise6 = {
version = "3.8-r1";
filename = "thc-ipv6-fake-advertise6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fake-advertise6-any" ];
sha256 = "6578a86bfd0693651624610ea3bfd6af3e932a2a4c644686c93f6305b97a7404";
};
thc-ipv6-fake-dhcps6 = {
version = "3.8-r1";
filename = "thc-ipv6-fake-dhcps6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fake-dhcps6-any" ];
sha256 = "189a002a9826ddb9456c1a86558a187d6f2211beedf26d49fcd2ae80ab53eecb";
};
thc-ipv6-fake-dns6d = {
version = "3.8-r1";
filename = "thc-ipv6-fake-dns6d-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fake-dns6d-any" ];
sha256 = "d3c06262d81adaac8274961d2f4654ea270b646e7c6baf68fbd9a36a8839208e";
};
thc-ipv6-fake-dnsupdate6 = {
version = "3.8-r1";
filename = "thc-ipv6-fake-dnsupdate6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fake-dnsupdate6-any" ];
sha256 = "fbfe6bc0eaade177bf9d02864ea564d877ba2ece6991a0fc87448e5d556f77f7";
};
thc-ipv6-fake-mipv6 = {
version = "3.8-r1";
filename = "thc-ipv6-fake-mipv6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fake-mipv6-any" ];
sha256 = "3c628b99a10a604b92e68206e7a54ae1aa54ca873b1c8ae4f40edcca1dd17555";
};
thc-ipv6-fake-mld26 = {
version = "3.8-r1";
filename = "thc-ipv6-fake-mld26-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fake-mld26-any" ];
sha256 = "d769d2dea0c153cb18bfce034ce78ae40d5bb1485e7c335956a0b8d4fffad7c3";
};
thc-ipv6-fake-mld6 = {
version = "3.8-r1";
filename = "thc-ipv6-fake-mld6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fake-mld6-any" ];
sha256 = "6e9881bf86ad8ed37838afbb61f3467c771e9d7f6665d2f50b90c95218613344";
};
thc-ipv6-fake-mldrouter6 = {
version = "3.8-r1";
filename = "thc-ipv6-fake-mldrouter6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fake-mldrouter6-any" ];
sha256 = "db64569a3307d38505ccb8017f4f35ff197d732ac6d0f8113d30743fb672ab0e";
};
thc-ipv6-fake-router26 = {
version = "3.8-r1";
filename = "thc-ipv6-fake-router26-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fake-router26-any" ];
sha256 = "e5fda6300416a65134824571061c6154a65593415bf4d75f32fc2b28164933cb";
};
thc-ipv6-fake-router6 = {
version = "3.8-r1";
filename = "thc-ipv6-fake-router6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fake-router6-any" ];
sha256 = "2918ba60239e4b39acb481e73d1e1d37a91ed818eef691f654274dcb1159fcac";
};
thc-ipv6-fake-solicitate6 = {
version = "3.8-r1";
filename = "thc-ipv6-fake-solicitate6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fake-solicitate6-any" ];
sha256 = "537724d9207733770fb9608e3d57e0ef1e5b28d4b445ea16c56bb2fdb3f47de6";
};
thc-ipv6-flood-advertise6 = {
version = "3.8-r1";
filename = "thc-ipv6-flood-advertise6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-flood-advertise6-any" ];
sha256 = "0618b09be1cd3c6258347de3ac9e44b03cfa558f9e6d19cc3cb469014d096ff6";
};
thc-ipv6-flood-dhcpc6 = {
version = "3.8-r1";
filename = "thc-ipv6-flood-dhcpc6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-flood-dhcpc6-any" ];
sha256 = "3260a09ca9a8bbaf652e0dd82d88f15d5a64f382c60813a438f8bf3978b687eb";
};
thc-ipv6-flood-mld26 = {
version = "3.8-r1";
filename = "thc-ipv6-flood-mld26-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-flood-mld26-any" ];
sha256 = "06180026db513284245c4aa71753ae59d9c7205fdaa70e8ddc2a2cf62ad33d33";
};
thc-ipv6-flood-mld6 = {
version = "3.8-r1";
filename = "thc-ipv6-flood-mld6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-flood-mld6-any" ];
sha256 = "95848f264937bda58dff1fada1984d2a1b886560714806552978949533cbbdde";
};
thc-ipv6-flood-mldrouter6 = {
version = "3.8-r1";
filename = "thc-ipv6-flood-mldrouter6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-flood-mldrouter6-any" ];
sha256 = "41fa982de8a246934e7e2351382007966b05d23308987131472ae443aec11e06";
};
thc-ipv6-flood-router26 = {
version = "3.8-r1";
filename = "thc-ipv6-flood-router26-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-flood-router26-any" ];
sha256 = "b4873f1dd80798e1d138cf86f30708484deabb15d142d0d7f52d2ec44a64105d";
};
thc-ipv6-flood-router6 = {
version = "3.8-r1";
filename = "thc-ipv6-flood-router6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-flood-router6-any" ];
sha256 = "e30bc463502d2187ba15376ba1c68113fa33622a8370ab258c3d92e37da0bd7e";
};
thc-ipv6-flood-solicitate6 = {
version = "3.8-r1";
filename = "thc-ipv6-flood-solicitate6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-flood-solicitate6-any" ];
sha256 = "9df2dcf71e7599e8353278c00dedc4631c69c8e2b3d083eebf5b74f97cff99fd";
};
thc-ipv6-flood-unreach6 = {
version = "3.8-r1";
filename = "thc-ipv6-flood-unreach6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-flood-unreach6-any" ];
sha256 = "889c653a6f1654c2e633cfcd4125a1ccae91c3000e5477fd683ba8668d4df3d9";
};
thc-ipv6-fragmentation6 = {
version = "3.8-r1";
filename = "thc-ipv6-fragmentation6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fragmentation6-any" ];
sha256 = "0dd0fb007e02004b32185e965390c8193de8a9ad5d65b1667d6952734e2fb4ab";
};
thc-ipv6-fuzz-dhcpc6 = {
version = "3.8-r1";
filename = "thc-ipv6-fuzz-dhcpc6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fuzz-dhcpc6-any" ];
sha256 = "e024e12cc87b451b0d8c3e9d31341a405c375e0033490231c109e882d643a6f0";
};
thc-ipv6-fuzz-dhcps6 = {
version = "3.8-r1";
filename = "thc-ipv6-fuzz-dhcps6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fuzz-dhcps6-any" ];
sha256 = "85d97d4c534059faa805bdf356cd169f60616875d337d3486c4a807b6d8bc7d9";
};
thc-ipv6-fuzz-ip6 = {
version = "3.8-r1";
filename = "thc-ipv6-fuzz-ip6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fuzz-ip6-any" ];
sha256 = "3997d62d191e5cc86de1e7f2e43cb95a2e91feb47bcbe539260ac8112f295fd6";
};
thc-ipv6-implementation6 = {
version = "3.8-r1";
filename = "thc-ipv6-implementation6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-implementation6-any" ];
sha256 = "9726cc69504ad3198ee0e5450d502f0b82ca817ccc8ec909e44cebd2b94ca946";
};
thc-ipv6-implementation6d = {
version = "3.8-r1";
filename = "thc-ipv6-implementation6d-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-implementation6d-any" ];
sha256 = "18a2955499980ab0f24d79c828835801d28928c2bbcb6a701d3a814299098aa3";
};
thc-ipv6-inverse-lookup6 = {
version = "3.8-r1";
filename = "thc-ipv6-inverse-lookup6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-inverse-lookup6-any" ];
sha256 = "bfda27181c35d7d914d91ac43c8b7720e65f08f3289b720f9b023fe2a13aff77";
};
thc-ipv6-kill-router6 = {
version = "3.8-r1";
filename = "thc-ipv6-kill-router6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-kill-router6-any" ];
sha256 = "3fc9f269b921c813588914c5c5b9a17d995d70cc50ef1ff0887d2dac4daf8b6c";
};
thc-ipv6-ndpexhaust6 = {
version = "3.8-r1";
filename = "thc-ipv6-ndpexhaust6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-ndpexhaust6-any" ];
sha256 = "e514dff5d8936991c4802e8a43f542c694c304c0af625e74395f58268a36c7dd";
};
thc-ipv6-node-query6 = {
version = "3.8-r1";
filename = "thc-ipv6-node-query6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-node-query6-any" ];
sha256 = "3aa376be662f9157785824cbd25d7684792439df80afa9a9f61ffbe15813b0f5";
};
thc-ipv6-parasite6 = {
version = "3.8-r1";
filename = "thc-ipv6-parasite6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-parasite6-any" ];
sha256 = "62ed32a4c7c7a26e8881be02a664226d70ff4ae928656dc6681666ee4b2552c4";
};
thc-ipv6-passive-discovery6 = {
version = "3.8-r1";
filename = "thc-ipv6-passive-discovery6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-passive-discovery6-any" ];
sha256 = "a95f066cbf54b58657f0958354a5c1ad7034c99d7543f4f6d05c581fef96b094";
};
thc-ipv6-randicmp6 = {
version = "3.8-r1";
filename = "thc-ipv6-randicmp6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-randicmp6-any" ];
sha256 = "b095f6dfd717d38e08f7f90421448d88860070a66863e18a683904a45cbfe66f";
};
thc-ipv6-redir6 = {
version = "3.8-r1";
filename = "thc-ipv6-redir6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-redir6-any" ];
sha256 = "474e482f4664ea10d84d276e16cc068c2de47e064dcc168f52e1a37b18b660a2";
};
thc-ipv6-rsmurf6 = {
version = "3.8-r1";
filename = "thc-ipv6-rsmurf6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-rsmurf6-any" ];
sha256 = "a309e9a0662fec46339ad9733ab4ef35eb615310ee79c734e7386ac6449ee7cd";
};
thc-ipv6-sendpees6 = {
version = "3.8-r1";
filename = "thc-ipv6-sendpees6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-sendpees6-any" ];
sha256 = "e03cccbf02acb5d9661d7b72bdd52dcbe7360d48511150b9b450df31bfaa4676";
};
thc-ipv6-sendpeesmp6 = {
version = "3.8-r1";
filename = "thc-ipv6-sendpeesmp6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-sendpeesmp6-any" ];
sha256 = "2d23226f270f20fa159bcad80b8ca0a245c4884b453ab3560b56c25e4b0a01b1";
};
thc-ipv6-smurf6 = {
version = "3.8-r1";
filename = "thc-ipv6-smurf6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-smurf6-any" ];
sha256 = "5ee5818b6dee1c0781f9363a2820b3e4c161e7e3637d687f9e992362e4cf2c56";
};
thc-ipv6-thcping6 = {
version = "3.8-r1";
filename = "thc-ipv6-thcping6-3.8-r1.apk";
depends = [ "libc" "libpcap1" "librt" ];
provides = [ "thc-ipv6-thcping6-any" ];
sha256 = "b6cecd1e13a5e821713e160504a8c5cb9a8653a308f636a5fe365d689b31dd37";
};
thc-ipv6-toobig6 = {
version = "3.8-r1";
filename = "thc-ipv6-toobig6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-toobig6-any" ];
sha256 = "96932a436c650e44fed9f055b0bd6843da8646fa41757a31352ca2fc6c49ec5c";
};
thc-ipv6-toobigsniff6 = {
version = "3.8-r1";
filename = "thc-ipv6-toobigsniff6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-toobigsniff6-any" ];
sha256 = "136ed8de6d9b67fd862548623bce852975a74a9a01ef580759f726b9d80766ac";
};
thc-ipv6-trace6 = {
version = "3.8-r1";
filename = "thc-ipv6-trace6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-trace6-any" ];
sha256 = "36eba14e4018057da1d7a67eb6ee298442745d39d76d699dac4dd77d5048e430";
};
ti-3410-firmware = {
version = "20261019-r3";
filename = "ti-3410-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ti-3410-firmware-any" ];
sha256 = "2db0b45fc078ac494a19a7e6592cae0b16a21e346cd22d7e4c7c4bb32274c1dc";
};
ti-5052-firmware = {
version = "20261019-r3";
filename = "ti-5052-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ti-5052-firmware-any" ];
sha256 = "fffb7c2daaa56ca97da2e621c350d37ac0e3afe5571e55e75f622557157dc95c";
};
tmon = {
version = "6.12.121-r1";
filename = "tmon-6.12.121-r1.apk";
depends = [ "libc" "libncursesw6" ];
provides = [ "tmon-any" ];
sha256 = "2cd6e6c40f238b52bc853b605c2b14324ae2f9a32a4befbb302e1036efb430f1";
};
trace-cmd = {
version = "3.3.3-r1";
filename = "trace-cmd-3.3.3-r1.apk";
depends = [ "libc" "libtracefs0" "zlib" ];
provides = [ "trace-cmd-any" ];
sha256 = "1a43e9e3069057d22218620714204477353ceaa53735af1edfecac9431624280";
};
tune2fs = {
version = "1.47.3-r1";
filename = "tune2fs-1.47.3-r1.apk";
depends = [ "e2fsprogs" "libc" ];
provides = [ "tune2fs-any" ];
sha256 = "0f24eb6a4303155589a3f55152d782549ca07a960cf82e1cac1d6768c916f9a0";
};
ubox = {
version = "2025.10.30~6f78fa49-r1";
filename = "ubox-2025.10.30~6f78fa49-r1.apk";
depends = [ "libc" "libubox20260213" "libubus20251202" "libuci20250120" "ubus" "ubusd" ];
provides = [ "ubox-any" ];
sha256 = "4dbf66d18db34bf3d00dd9bdd00ab2abb5d0ea08806e1ee00d355677e923c3b2";
};
ubus = {
version = "2026.06.28~24864e78-r2";
filename = "ubus-2026.06.28~24864e78-r2.apk";
depends = [ "libblobmsg-json20260213" "libc" "libubus20251202" "ubusd" ];
provides = [ "ubus-any" ];
sha256 = "4145b35ad7a039c320b29b9a38e2d6a1bec2a9573d7bffa5fba7d4136072cf0f";
};
ubusd = {
version = "2026.06.28~24864e78-r2";
filename = "ubusd-2026.06.28~24864e78-r2.apk";
depends = [ "libblobmsg-json20260213" "libc" "libubox20260213" ];
provides = [ "ubusd-any" ];
sha256 = "4115421e6beb0c1c23f2609a02a4b1778e9657a7706af30b3179379590d9a004";
};
ucert = {
version = "2025.10.03~57270b24-r1";
filename = "ucert-2025.10.03~57270b24-r1.apk";
depends = [ "libc" "libubox20260213" "usign" ];
provides = [ "ucert-any" ];
sha256 = "d6ce745dcb8dc56762964f33a5747a96e8b69d28ae1fd07ec5fadb6d3bddfbdc";
};
ucert-full = {
version = "2025.10.03~57270b24-r1";
filename = "ucert-full-2025.10.03~57270b24-r1.apk";
depends = [ "libblobmsg-json20260213" "libc" "libjson-c5" "libubox20260213" "usign" ];
provides = [ "ucert" "ucert-full-any" ];
sha256 = "d6bd7fd20fb32916504c0391389b6afb5cf400de81ab94892ece6475bf90a982";
};
uci = {
version = "2025.12.02~66127cd7-r1";
filename = "uci-2025.12.02~66127cd7-r1.apk";
depends = [ "libc" "libuci20250120" ];
provides = [ "uci-any" ];
sha256 = "a11116f883f806589acfca69232e210c9550e0416cb96664197551ccd65fa76c";
};
uclient-fetch = {
version = "2026.06.07~daad21fa-r1";
filename = "uclient-fetch-2026.06.07~daad21fa-r1.apk";
depends = [ "libc" "libuclient20201210" ];
provides = [ "uclient-fetch-any" "wget-any" ];
sha256 = "c2a3d3d0bac6242ce50c0b12073df9e853201a92d1d279d7a77595dc37c99aa6";
};
ucode = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "libucode20230711" ];
provides = [ "ucode-any" ];
sha256 = "9a8ad3cbf9a1572d3f78890db3e539c0101f132a3c8ecd622f3f7b4e598e74d1";
};
ucode-mod-bpf = {
version = "1";
filename = "ucode-mod-bpf-1.apk";
depends = [ "libbpf1" "libc" "libucode20230711" ];
provides = [ "ucode-mod-bpf-any" ];
sha256 = "4e2e6b4139e728888e28d365b0207e0d37d3218170dc54a93e81a7b928e629f9";
};
ucode-mod-debug = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-debug-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "libubox20260213" "libucode20230711" "ucode" ];
provides = [ "ucode-mod-debug-any" ];
sha256 = "5d9a277e68877cb651cd80f039ffe59b9902dd070d8fc64b46885ae353a17120";
};
ucode-mod-digest = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-digest-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "ucode" ];
provides = [ "ucode-mod-digest-any" ];
sha256 = "3564c7de4e4e1d4a9aafb3492438eb9d021d7cd22c929ecca7959d6e80ae7f0d";
};
ucode-mod-fs = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-fs-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "ucode" ];
provides = [ "ucode-mod-fs-any" ];
sha256 = "7e62f8b58f165c0d7b825950794f1b67ded606fbadd98ce653564ab447c177cb";
};
ucode-mod-io = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-io-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "ucode" ];
provides = [ "ucode-mod-io-any" ];
sha256 = "a6f112520b004633cf9f2a1d95e474efa2015ef7678fbec0987888b20bd6bc26";
};
ucode-mod-log = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-log-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "libubox20260213" "ucode" ];
provides = [ "ucode-mod-log-any" ];
sha256 = "8149247996140faa43a60c15c07bef7d7ab3d2421d6110a17fe4e059124f5b35";
};
ucode-mod-math = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-math-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "ucode" ];
provides = [ "ucode-mod-math-any" ];
sha256 = "2b43c94b07b8d3c9abe09b39e350dd165721715502c33826ead2c6868c59cb06";
};
ucode-mod-nl80211 = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-nl80211-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "libnl-tiny1" "libubox20260213" "ucode" ];
provides = [ "ucode-mod-nl80211-any" ];
sha256 = "3a7f67af84eaeb61f34d1c6ddf16d3d041ba08abc91adfb457d23c9d593846b9";
};
ucode-mod-pkgen = {
version = "1";
filename = "ucode-mod-pkgen-1.apk";
depends = [ "libc" "libmbedtls21" "libucode20230711" ];
provides = [ "ucode-mod-pkgen-any" ];
sha256 = "b1ccd880033c62cf92b793bf194e9160a65fad1e07e59425e69d64396b24794b";
};
ucode-mod-resolv = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-resolv-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "ucode" ];
provides = [ "ucode-mod-resolv-any" ];
sha256 = "304a710b44b341b86c18ada1de9f3b2b9f04a8e8e80d106fb9dcebf577875f3c";
};
ucode-mod-rtnl = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-rtnl-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "libnl-tiny1" "libubox20260213" "ucode" ];
provides = [ "ucode-mod-rtnl-any" ];
sha256 = "d7613a485e1993ad0a8c9c208c22cb811972a5d4f5fcdd93bf65696d99b224fa";
};
ucode-mod-socket = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-socket-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "ucode" ];
provides = [ "ucode-mod-socket-any" ];
sha256 = "5b5daf25ff70d63614dab35df7e23bc774c69d5cd341d2032e5439a46bb2e3f6";
};
ucode-mod-struct = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-struct-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "ucode" ];
provides = [ "ucode-mod-struct-any" ];
sha256 = "9fb6c9196c55816d3778d82bc99587fd70edac92d56d7fedd96d3466ab80669d";
};
ucode-mod-ubus = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-ubus-2026.07.09~b885dd0f-r5.apk";
depends = [ "libblobmsg-json20260213" "libc" "libubus20251202" "ucode" ];
provides = [ "ucode-mod-ubus-any" ];
sha256 = "be77c3949c2bbe7c91749c089f45778592489a30d6013b48625353edd13e4503";
};
ucode-mod-uci = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-uci-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "libuci20250120" "ucode" ];
provides = [ "ucode-mod-uci-any" ];
sha256 = "129faa91f1dbbed1266ca34dd9a3a3e9bd81ca2dbd671a0916a0c7eceeeb9940";
};
ucode-mod-uclient = {
version = "2026.06.07~daad21fa-r1";
filename = "ucode-mod-uclient-2026.06.07~daad21fa-r1.apk";
depends = [ "libc" "libuclient20201210" "libucode20230711" ];
provides = [ "ucode-mod-uclient-any" ];
sha256 = "2a5ca23edb1b3f29946cfd2eb5fd375fee3d4b18fc1db4c946c958c7f7150adf";
};
ucode-mod-udebug = {
version = "2026.01.16~875e1a7a";
filename = "ucode-mod-udebug-2026.01.16~875e1a7a.apk";
depends = [ "libc" "libucode20230711" "libudebug" ];
provides = [ "ucode-mod-udebug-any" ];
sha256 = "0f272b672b800ca5b8fd1978ef1ebcfab71ec23af80f181faa6752e2b06cdc64";
};
ucode-mod-uline = {
version = "8";
filename = "ucode-mod-uline-8.apk";
depends = [ "libc" "libubox20260213" "libucode20230711" ];
provides = [ "ucode-mod-uline-any" ];
sha256 = "3945cb6af66389ebe67d411b6816a3eb4a673b0cc198c072f8f0e8a92f492ef0";
};
ucode-mod-uloop = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-uloop-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "libubox20260213" "ucode" ];
provides = [ "ucode-mod-uloop-any" ];
sha256 = "0cbd0d1ff857bd3a49707d60028a441c172a5d5d88683726c9ca0fb7eee7790b";
};
ucode-mod-zlib = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-zlib-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "ucode" "zlib" ];
provides = [ "ucode-mod-zlib-any" ];
sha256 = "28e9166ace82bac79a4517cab1d467abfd276409505637ccecba649b5593c63e";
};
udebug-cli = {
version = "2026.01.16~875e1a7a";
filename = "udebug-cli-2026.01.16~875e1a7a.apk";
depends = [ "libc" "ucode-mod-ubus" "ucode-mod-udebug" "ucode-mod-uloop" "udebugd" ];
provides = [ "udebug-cli-any" ];
sha256 = "04067746e630478e63d492f3a32f065dc30bf9cedeed3c82ea06d4b6fe97fcdf";
};
udebugd = {
version = "2026.01.16~875e1a7a";
filename = "udebugd-2026.01.16~875e1a7a.apk";
depends = [ "libc" "libudebug" ];
provides = [ "udebugd-any" ];
sha256 = "31a2f8c86d00de722f1018370df908d88d8f31cb1258c51dfa8524d793821974";
};
uencrypt-mbedtls = {
version = "5";
filename = "uencrypt-mbedtls-5.apk";
depends = [ "libc" "libmbedtls21" ];
provides = [ "uencrypt-mbedtls-any" ];
sha256 = "aafd996cfa10f2206a2a2cc3fb9ae93f20b0db30174f8d7c8ca106f40cd302ed";
};
uencrypt-openssl = {
version = "5";
filename = "uencrypt-openssl-5.apk";
depends = [ "libc" "libopenssl3" ];
provides = [ "uencrypt-openssl-any" ];
sha256 = "b415533d933670d3119d59860d77af171e1bcd90f5ad17d4556f91be7b31348e";
};
uencrypt-wolfssl = {
version = "5";
filename = "uencrypt-wolfssl-5.apk";
depends = [ "libc" "libwolfssl5.9.4.e624513f" ];
provides = [ "uencrypt-wolfssl-any" ];
sha256 = "fb5304696a51ba8d8420cf8390503a5fea60ff26b789680728271ce6d93b3fc5";
};
ugps = {
version = "2025.10.03~9a351d41-r1";
filename = "ugps-2025.10.03~9a351d41-r1.apk";
depends = [ "libc" "libubox20260213" "libubus20251202" ];
provides = [ "ugps-any" ];
sha256 = "29923472c58db90cf05190866ea68a77bfae858703de889bc9c54cf29ebe7eaf";
};
uhttpd = {
version = "2026.11.05~93b05e0b-r3";
filename = "uhttpd-2026.11.05~93b05e0b-r3.apk";
depends = [ "libblobmsg-json20260213" "libc" "libjson-c5" "libjson-script20260213" "libubox20260213" ];
provides = [ "uhttpd-any" ];
sha256 = "65098dd576b0ec743112969c3e1774cf75ce85ae1b858598654ca37e39aec33f";
};
uhttpd-mod-lua = {
version = "2026.11.05~93b05e0b-r3";
filename = "uhttpd-mod-lua-2026.11.05~93b05e0b-r3.apk";
depends = [ "libc" "liblua5.1.5" "uhttpd" ];
provides = [ "uhttpd-mod-lua-any" ];
sha256 = "7aa10b322159a989105c11ff037e1b1ead9a34e72846132fe1047441c922d2c0";
};
uhttpd-mod-ubus = {
version = "2026.11.05~93b05e0b-r3";
filename = "uhttpd-mod-ubus-2026.11.05~93b05e0b-r3.apk";
depends = [ "libblobmsg-json20260213" "libc" "libubus20251202" "uhttpd" ];
provides = [ "uhttpd-mod-ubus-any" ];
sha256 = "85c94d0fbf4edf766038c574deb94ca0cad9551d5ff87fce356d88a6acdc013a";
};
uhttpd-mod-ucode = {
version = "2026.11.05~93b05e0b-r3";
filename = "uhttpd-mod-ucode-2026.11.05~93b05e0b-r3.apk";
depends = [ "libc" "libucode20230711" "uhttpd" ];
provides = [ "uhttpd-mod-ucode-any" ];
sha256 = "678023f0b361c82afcdc98fc9aa604e0716ae8c25b983b21243b455bb5daa4f8";
};
umdns = {
version = "2026.10.04~defe7ccf-r1";
filename = "umdns-2026.10.04~defe7ccf-r1.apk";
depends = [ "libblobmsg-json20260213" "libc" "libubox20260213" "libubus20251202" "libudebug" ];
provides = [ "umdns-any" ];
sha256 = "ecd23117332ae47d6d3e749b0ffaa43a3e5fad37ee3307ab55c718e12ae4ceb7";
};
unet-cli = {
version = "2025.10.03~2f67f6fa";
filename = "unet-cli-2025.10.03~2f67f6fa.apk";
depends = [ "libc" "ucode" "ucode-mod-fs" "unetd" ];
provides = [ "unet-cli-any" ];
sha256 = "ce086c69b17fd72c9fbec84d4b1ba5ad5a057e60c004313630cd8c904f5475ec";
};
unet-dht = {
version = "2025.10.03~2f67f6fa";
filename = "unet-dht-2025.10.03~2f67f6fa.apk";
depends = [ "libc" "unetd" ];
provides = [ "unet-dht-any" ];
sha256 = "5cf9830777a15b9bbff121df06bc42614f10c898f0a65a29c28cdbb09474bd08";
};
unetd = {
version = "2025.10.03~2f67f6fa";
filename = "unetd-2025.10.03~2f67f6fa.apk";
depends = [ "kmod-wireguard" "libblobmsg-json20260213" "libbpf1" "libc" "libnl-tiny1" "libubox20260213" "libubus20251202" "libudebug" ];
provides = [ "unetd-any" ];
sha256 = "b634273a35252b3dacef98e88c816818e24ff0a2449de0547b4bd487bc4047d6";
};
unetmsg = {
version = "14";
filename = "unetmsg-14.apk";
depends = [ "libc" "ucode" "ucode-mod-fs" "ucode-mod-socket" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "unetmsg-any" ];
sha256 = "b1f1298040f414d088850095d42edca38535ce55226d444f28c2030ffaf570aa";
};
unshare = {
version = "2.41.5-r1";
filename = "unshare-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "unshare-any" ];
sha256 = "a0a78f5e7ff6933eb8441d3ea8054e47a514a8b6f651ad4434b02f1966cb8337";
};
urandom-seed = {
version = "3";
filename = "urandom-seed-3.apk";
depends = [ "getrandom" "libc" ];
provides = [ "urandom-seed-any" ];
sha256 = "4d13f160db990900a736175b87479ca7d1163649558aa52b94d04ca6c63aecc6";
};
urngd = {
version = "2025.10.03~f17e33d9-r1";
filename = "urngd-2025.10.03~f17e33d9-r1.apk";
depends = [ "libc" "libubox20260213" ];
provides = [ "urngd-any" ];
sha256 = "e5010c6877506405ae468a7c02afaa28c25ae0fdc7bf10f083f007e9b21d9316";
};
usb-modeswitch = {
version = "2025.10.04~9b4d0a6e-r1";
filename = "usb-modeswitch-2025.10.04~9b4d0a6e-r1.apk";
depends = [ "libblobmsg-json20260213" "libc" "libubox20260213" "libusb-1.0-0" ];
provides = [ "usb-modeswitch-any" ];
sha256 = "30c9c69d25897ce7839cb6a8511d322e529c18d936baa9130e1694bd48dd9929";
};
usign = {
version = "2025.10.03~c4c72b1b-r1";
filename = "usign-2025.10.03~c4c72b1b-r1.apk";
depends = [ "libc" "libubox20260213" ];
provides = [ "usign-any" ];
sha256 = "0ab4acf3094eac4f0a364fb664bbeb7641ae47901edf6b823a563d0b3c93ee10";
};
ustp = {
version = "2023.05.29~a85a5bc8-r1";
filename = "ustp-2023.05.29~a85a5bc8-r1.apk";
depends = [ "libc" "libubox20260213" "libubus20251202" ];
provides = [ "ustp-any" ];
sha256 = "dca44301a4c23313cbab594b80d70534a9edb04a4c564124a2cb5a0fb015b0d7";
};
uuidd = {
version = "2.41.5-r1";
filename = "uuidd-2.41.5-r1.apk";
depends = [ "libc" "libuuid1" ];
provides = [ "uuidd-any" ];
sha256 = "f61aa38a5ef6b0ae1d085e149f5d65d606c74237c456b0d9244afc405d3885b3";
};
uuidgen = {
version = "2.41.5-r1";
filename = "uuidgen-2.41.5-r1.apk";
depends = [ "libc" "libuuid1" ];
provides = [ "uuidgen-any" ];
sha256 = "09aa30724c02cc30066ef5413301bf9e6c698abe1c8fe40ddd7181be65ecfeb5";
};
uxc = {
version = "2026.03.13~58eb263d-r1";
filename = "uxc-2026.03.13~58eb263d-r1.apk";
depends = [ "blockd" "libblobmsg-json20260213" "libc" "libubox20260213" "libubus20251202" "procd-ujail" "rpcd" ];
provides = [ "uxc-any" ];
sha256 = "cca869c0a5901dfbcc468c6d1189f13e3cdffea6466a5e674093174dadb0fbbc";
};
valgrind = {
version = "3.26.0-r1";
filename = "valgrind-3.26.0-r1.apk";
depends = [ "libc" "libpthread" "librt" ];
provides = [ "valgrind-any" ];
sha256 = "d6f289371fb3d79cb365bd8c413ad86e34c8a16037d2b5f798f0bef5f9eaa820";
};
valgrind-cachegrind = {
version = "3.26.0-r1";
filename = "valgrind-cachegrind-3.26.0-r1.apk";
depends = [ "libc" "valgrind" ];
provides = [ "valgrind-cachegrind-any" ];
sha256 = "c5ceb59515b77127e3726c9af7f3dc07c88332a5063c43c2670d07c4e2a2b4bc";
};
valgrind-callgrind = {
version = "3.26.0-r1";
filename = "valgrind-callgrind-3.26.0-r1.apk";
depends = [ "libc" "valgrind" ];
provides = [ "valgrind-callgrind-any" ];
sha256 = "ede1895505610e82f229093b9e94c3e87a5f8ad1a0447f27b1b8a6931a38bc2f";
};
valgrind-drd = {
version = "3.26.0-r1";
filename = "valgrind-drd-3.26.0-r1.apk";
depends = [ "libc" "valgrind" ];
provides = [ "valgrind-drd-any" ];
sha256 = "c9a9dcde4105c9e2b7dcaaabe5cbecf96be74031cded57ab1eaf09079f1c32dd";
};
valgrind-helgrind = {
version = "3.26.0-r1";
filename = "valgrind-helgrind-3.26.0-r1.apk";
depends = [ "libc" "valgrind" ];
provides = [ "valgrind-helgrind-any" ];
sha256 = "1f9080bbfa02861c239367fab5c8cdfbd3d27edb3bac48c18bf25814ed25130a";
};
valgrind-massif = {
version = "3.26.0-r1";
filename = "valgrind-massif-3.26.0-r1.apk";
depends = [ "libc" "valgrind" ];
provides = [ "valgrind-massif-any" ];
sha256 = "c8db277d9874141e07c32269136f6bf62e6186790d0b3fc08fe4106ee738cac0";
};
valgrind-vgdb = {
version = "3.26.0-r1";
filename = "valgrind-vgdb-3.26.0-r1.apk";
depends = [ "libc" "valgrind" ];
provides = [ "valgrind-vgdb-any" ];
sha256 = "f85a643d34227e1d98382fc39ca7dea1fa9be9327af558d450b735f2f0c1b4b2";
};
vti = {
version = "5";
filename = "vti-5.apk";
depends = [ "kmod-ip-vti" "kmod-ip6-vti" "libc" ];
provides = [ "vti-any" "vtiv4" "vtiv6" ];
sha256 = "6e662bc655b4616e3b0a44cc25169d7928e8d9716276781bdddff6018a539d44";
};
vxlan = {
version = "7";
filename = "vxlan-7.apk";
depends = [ "kmod-vxlan" "libc" ];
provides = [ "vxlan-any" ];
sha256 = "444329988315bbe94fc0901b60aed94823f93ab21d6b9d600be3a4407fa266cd";
};
wall = {
version = "2.41.5-r1";
filename = "wall-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "wall-any" ];
sha256 = "e041d2e0396fbaa0b1e5e4206151cbfbd3eabe1384c3b38ef9910e9466967435";
};
wdctl = {
version = "2.41.5-r1";
filename = "wdctl-2.41.5-r1.apk";
depends = [ "libc" "libsmartcols1" ];
provides = [ "wdctl-any" ];
sha256 = "983646151014dc66770ce8b84d2662c7239ea794add341ec88a3ede5fb1773ee";
};
whereis = {
version = "2.41.5-r1";
filename = "whereis-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "whereis-any" ];
sha256 = "ddf1e3e1378eb6230aeb9f2eba9c2a9c0b4923a99d2909444f0b16b46d7ed71a";
};
wifi-scripts = {
version = "1.0-r1";
filename = "wifi-scripts-1.0-r1.apk";
depends = [ "libc" "netifd" "ucode" "ucode-mod-digest" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uci" ];
provides = [ "wifi-scripts-any" ];
sha256 = "3dc47f4a1216b594376bc238715fa5a1d88a5f8cb776172cbaba38a1dcd9124f";
};
wil6210-firmware = {
version = "20261019-r3";
filename = "wil6210-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "wil6210-firmware-any" ];
sha256 = "cfd7b22fc3c04c5a32302b3f15837eae10864e60e6f0b63fe81f9b4c26182509";
};
wipefs = {
version = "2.41.5-r1";
filename = "wipefs-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" "libsmartcols1" ];
provides = [ "wipefs-any" ];
sha256 = "97c4719678e748102ce6682f3f3e1cefce00ce2e44c41e4c61691def2bc57271";
};
wireguard-tools = {
version = "1.0.20260223-r1";
filename = "wireguard-tools-1.0.20260223-r1.apk";
depends = [ "ip" "kmod-wireguard" "libc" ];
provides = [ "wireguard-tools-any" ];
sha256 = "a8d9870afd24eb6ddf99d692ae3d783558019e193e608ae6bc291103d1e32f39";
};
wireless-regdb = {
version = "2026.09.03-r1";
filename = "wireless-regdb-2026.09.03-r1.apk";
depends = [ "libc" ];
provides = [ "wireless-regdb-any" ];
sha256 = "b64e91d2ad09a9328e0fb9d8dcdae33f23fb227c3ede5b9af3aa52156934553c";
};
wireless-tools = {
version = "29-r6";
filename = "wireless-tools-29-r6.apk";
depends = [ "libc" ];
provides = [ "wireless-tools-any" ];
sha256 = "2ee35d04ed181ac80061229807ad2095ff37fa7e2799527d8f251457383868c0";
};
wl12xx-firmware = {
version = "20261019-r3";
filename = "wl12xx-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "wl12xx-firmware-any" ];
sha256 = "cc2d7dfe0826f6e162c2b63f5ec3aa3f10606734ac8000e9e995c446beb8529c";
};
wl18xx-firmware = {
version = "20261019-r3";
filename = "wl18xx-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "wl18xx-firmware-any" ];
sha256 = "54da3dcd12b6bf780bd8cb04fda364ba2d3bf394216e75718211dcc99f061f4f";
};
wpa-cli = {
version = "2025.08.26~ca266cc2-r9";
filename = "wpa-cli-2025.08.26~ca266cc2-r9.apk";
depends = [ "libc" ];
provides = [ "wpa-cli-any" ];
sha256 = "95c3650ae50f33acae2d0910988dc66fe6dcbd5c8afbd6e3da9a9487c99ac85c";
};
wpa-supplicant = {
version = "2025.08.26~ca266cc2-r9";
filename = "wpa-supplicant-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "wpa-supplicant-any" ];
sha256 = "d586050690ccf4be57a7bbc3f3636238f08e736af278308d6cd1ea661ee9c21f";
};
wpa-supplicant-basic = {
version = "2025.08.26~ca266cc2-r9";
filename = "wpa-supplicant-basic-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "wpa-supplicant" "wpa-supplicant-basic-any" ];
sha256 = "69bc20fda1115efaa4e72fe579b016b078930ae4e38437499d25fd5723d7746b";
};
wpa-supplicant-mbedtls = {
version = "2025.08.26~ca266cc2-r9";
filename = "wpa-supplicant-mbedtls-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libmbedtls21" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "wpa-supplicant" "wpa-supplicant-mbedtls-any" ];
sha256 = "d81e4edc3143263e273ddb860088d22589e57ba1acbaf76f0f705beb47e58c61";
};
wpa-supplicant-mesh-mbedtls = {
version = "2025.08.26~ca266cc2-r9";
filename = "wpa-supplicant-mesh-mbedtls-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libmbedtls21" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "wpa-supplicant" "wpa-supplicant-mesh" "wpa-supplicant-mesh-mbedtls-any" ];
sha256 = "530a4f5e6a6753231835144732f394a5eca6f01e55b6fc4a7d45c23d79b2f51f";
};
wpa-supplicant-mesh-openssl = {
version = "2025.08.26~ca266cc2-r9";
filename = "wpa-supplicant-mesh-openssl-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libopenssl-legacy" "libopenssl3" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "wpa-supplicant" "wpa-supplicant-mesh" "wpa-supplicant-mesh-openssl-any" ];
sha256 = "d3122a7fd5532fef215620f7a90cc294d9ece29ec82c1db012314e324ab0a16d";
};
wpa-supplicant-mesh-wolfssl = {
version = "2025.08.26~ca266cc2-r9";
filename = "wpa-supplicant-mesh-wolfssl-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "libwolfssl5.9.4.e624513f" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "wpa-supplicant" "wpa-supplicant-mesh" "wpa-supplicant-mesh-wolfssl-any" ];
sha256 = "76b130fd6415e5b2757bbf5c0ca27b1f0669352a34e230d7da75b6129c726c90";
};
wpa-supplicant-mini = {
version = "2025.08.26~ca266cc2-r9";
filename = "wpa-supplicant-mini-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "wpa-supplicant" "wpa-supplicant-mini-any" ];
sha256 = "acfb46b49ff7ca8d04e1b269b9555a56928fdf4aa22ae9028a4f0752b6652abe";
};
wpa-supplicant-openssl = {
version = "2025.08.26~ca266cc2-r9";
filename = "wpa-supplicant-openssl-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libopenssl-legacy" "libopenssl3" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "wpa-supplicant" "wpa-supplicant-openssl-any" ];
sha256 = "3f5580b07e52fea9772f7d6e41ee9b660f01ca7bd91a9f75f4a141f362686c52";
};
wpa-supplicant-p2p = {
version = "2025.08.26~ca266cc2-r9";
filename = "wpa-supplicant-p2p-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "wpa-supplicant" "wpa-supplicant-p2p-any" ];
sha256 = "683ca30badf1e735fefa7b80b544cbf60d0a5452cd34ab8580a8ae9eb74ad43c";
};
wpa-supplicant-wolfssl = {
version = "2025.08.26~ca266cc2-r9";
filename = "wpa-supplicant-wolfssl-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "libwolfssl5.9.4.e624513f" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "wpa-supplicant" "wpa-supplicant-wolfssl-any" ];
sha256 = "274b96597c30807c3a3197e59ba522e3bcc4619ad7212ec4a6d5c76c9416db94";
};
wpad = {
version = "2025.08.26~ca266cc2-r9";
filename = "wpad-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "wpa-supplicant" "wpad-any" ];
sha256 = "5bd6d4630a47f83bcca628dfc24253e28ceb83eb21ac19ed19dac32618f72832";
};
wpad-basic = {
version = "2025.08.26~ca266cc2-r9";
filename = "wpad-basic-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "wpa-supplicant" "wpad-basic-any" ];
sha256 = "d27a39492767523a269b8d4e8756b99abb9153eff64ef1e285489ab8f2150db2";
};
wpad-basic-mbedtls = {
version = "2025.08.26~ca266cc2-r9";
filename = "wpad-basic-mbedtls-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libmbedtls21" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "wpa-supplicant" "wpad-basic-mbedtls-any" ];
sha256 = "5c6ed660e7baa3b5d33b7d32431c7fcf0ffb969be6126ae581442bf839c5f90d";
};
wpad-basic-openssl = {
version = "2025.08.26~ca266cc2-r9";
filename = "wpad-basic-openssl-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libopenssl-legacy" "libopenssl3" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "wpa-supplicant" "wpad-basic-openssl-any" ];
sha256 = "80b6dc6bec84593ce0ae241139763d2b98a75e8e94102e77c43ca22f5df755fa";
};
wpad-basic-wolfssl = {
version = "2025.08.26~ca266cc2-r9";
filename = "wpad-basic-wolfssl-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "libwolfssl5.9.4.e624513f" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "wpa-supplicant" "wpad-basic-wolfssl-any" ];
sha256 = "5c6567626a7b2d0f0b3d9fb10ee580959ddac81dbb43bc60099c4b33b9b2acb2";
};
wpad-mbedtls = {
version = "2025.08.26~ca266cc2-r9";
filename = "wpad-mbedtls-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libmbedtls21" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "wpa-supplicant" "wpad-mbedtls-any" ];
sha256 = "fb2f0cb883195671a7bd7d413f504fdb4ee5a0948832deb768e2a88e9fef8da6";
};
wpad-mesh-mbedtls = {
version = "2025.08.26~ca266cc2-r9";
filename = "wpad-mesh-mbedtls-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libmbedtls21" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "wpa-supplicant" "wpa-supplicant-mesh" "wpad-mesh" "wpad-mesh-mbedtls-any" ];
sha256 = "004ecd041e9cdca53e5e89f2d540e0f877225a3b12019e236b82a5f13af1cab6";
};
wpad-mesh-openssl = {
version = "2025.08.26~ca266cc2-r9";
filename = "wpad-mesh-openssl-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libopenssl-legacy" "libopenssl3" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "wpa-supplicant" "wpa-supplicant-mesh" "wpad-mesh" "wpad-mesh-openssl-any" ];
sha256 = "3d22a81dfd8366995eb8cb8bb2373d4ba799dda3670119b44a68f335c5e1007f";
};
wpad-mesh-wolfssl = {
version = "2025.08.26~ca266cc2-r9";
filename = "wpad-mesh-wolfssl-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "libwolfssl5.9.4.e624513f" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "wpa-supplicant" "wpa-supplicant-mesh" "wpad-mesh" "wpad-mesh-wolfssl-any" ];
sha256 = "39f6edb8f398fe89b43362ab81a225dae09b122bc2a1832e4d525247d728c05d";
};
wpad-mini = {
version = "2025.08.26~ca266cc2-r9";
filename = "wpad-mini-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "wpa-supplicant" "wpad-mini-any" ];
sha256 = "f73f15aa613f2b4e7d3107f1468deb2d63ac665d80c24e7f464a1ee5c662e3eb";
};
wpad-openssl = {
version = "2025.08.26~ca266cc2-r9";
filename = "wpad-openssl-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libopenssl-legacy" "libopenssl3" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "wpa-supplicant" "wpad-openssl-any" ];
sha256 = "4d1a6ccc60768afac7254ded665b5c292ec83a2f5800f88cee5bf0cc270e2684";
};
wpad-wolfssl = {
version = "2025.08.26~ca266cc2-r9";
filename = "wpad-wolfssl-2025.08.26~ca266cc2-r9.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "libwolfssl5.9.4.e624513f" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "wpa-supplicant" "wpad-wolfssl-any" ];
sha256 = "4b82243cb6f3fba74eb3d75e7aca1aaf4f5ab6911335a3e06d2c975028ba58ca";
};
wpan-tools = {
version = "0.10-r1";
filename = "wpan-tools-0.10-r1.apk";
depends = [ "libc" "libnl200" ];
provides = [ "wpan-tools-any" ];
sha256 = "8c7557ab47478b38dccd2b473a83173b7e5c746471dc7b30714f4dc82f03d33f";
};
wwan = {
version = "2019.04.29-r6";
filename = "wwan-2019.04.29-r6.apk";
depends = [ "libc" ];
provides = [ "wwan-any" ];
sha256 = "2207f8a65e3a0f1812f20e0279e9b5effbe62647a11b812cc779ffc7f0aa5eab";
};
xdp-filter = {
version = "1.6.3-r2";
filename = "xdp-filter-1.6.3-r2.apk";
depends = [ "libc" "libxdp163" ];
provides = [ "xdp-filter-any" ];
sha256 = "8ba7f64de1833260e64b1a898eba10f6d3bd4cd54db11a2880efff8c8c324e7a";
};
xdp-loader = {
version = "1.6.3-r2";
filename = "xdp-loader-1.6.3-r2.apk";
depends = [ "libc" "libxdp163" ];
provides = [ "xdp-loader-any" ];
sha256 = "6dbd1774f8b8843078caaba3489b54b4b15f4fb5476ad0101edde62662fa405e";
};
xdpdump = {
version = "1.6.3-r2";
filename = "xdpdump-1.6.3-r2.apk";
depends = [ "libc" "libpcap1" "libxdp163" ];
provides = [ "xdpdump-any" ];
sha256 = "64da8387ee5fd435b7c1e17f5b388ed22702da79a4c2cf8c6a947d4009ac817d";
};
xfrm = {
version = "5";
filename = "xfrm-5.apk";
depends = [ "kmod-xfrm-interface" "libc" ];
provides = [ "xfrm-any" ];
sha256 = "6156f52a19c489afb512a5e44c920d2c555fd602c6323d0f91d8eaab307697ac";
};
zlib = {
version = "1.3.2-r2";
filename = "zlib-1.3.2-r2.apk";
depends = [ "libc" ];
provides = [ "zlib-any" ];
sha256 = "dccd673b356ab1861201c95f0c2c217e16d0814275e30042b293d5b30c91e308";
};
zlib-dev = {
version = "1.3.2-r2";
filename = "zlib-dev-1.3.2-r2.apk";
depends = [ "libc" "zlib" ];
provides = [ "zlib-dev-any" ];
sha256 = "ad7cc733d8016ac5eb9ac4703da57bfaafaae526c8db1970aa71d737f70dd0bc";
};
zram-swap = {
version = "32";
filename = "zram-swap-32.apk";
depends = [ "kmod-zram" "libc" ];
provides = [ "zram-swap-any" ];
sha256 = "47e2573d548bc3ded9ce0cca052a6d89ef85a03c3b62b0c8342cd84fae0fc0ff";
};
zyxel-bootconfig = {
version = "1";
filename = "zyxel-bootconfig-1.apk";
depends = [ "libc" ];
provides = [ "zyxel-bootconfig-any" ];
sha256 = "03cc3a402dabe57880582d6815fcf9ba63a44fc9b87f32f29f1d5a52759b5445";
};
}
