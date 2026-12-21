{
"464xlat" = {
version = "13";
filename = "464xlat-13.apk";
depends = [ "ip" "kmod-nat46" "libc" ];
provides = [ "464xlat-any" ];
sha256 = "78d298fd104bdf22671f89b438ba8a8eb89b173b25374f7a984e650900aa7a45";
};
"6in4" = {
version = "29";
filename = "6in4-29.apk";
depends = [ "kmod-sit" "libc" "resolveip" "uclient-fetch" ];
provides = [ "6in4-any" ];
sha256 = "8e88dc021f153686d502f16d2ae99774e5193fddf4b917d79bdaa05b6b339679";
};
"6rd" = {
version = "13";
filename = "6rd-13.apk";
depends = [ "kmod-sit" "libc" ];
provides = [ "6rd-any" ];
sha256 = "84b118c062b97d16d4ad579aff8a781ebca2c80490e0ba7e772d5576103d9c51";
};
"6to4" = {
version = "13";
filename = "6to4-13.apk";
depends = [ "kmod-sit" "libc" ];
provides = [ "6to4-any" ];
sha256 = "b5778212ca859e0e9210186a453ed568bf45b72ee288d07acf6274702bbb4079";
};
adb = {
version = "5.0.2~6fe92d1a-r5";
filename = "adb-5.0.2~6fe92d1a-r5.apk";
depends = [ "libc" "libmbedtls21" "libpthread" "zlib" ];
provides = [ "adb-any" ];
sha256 = "7cf53399795033266368bfc7124bce5a6ef45ddb304a8dd5955a542d92f56af9";
};
adb-enablemodem = {
version = "2017.03.05-r1";
filename = "adb-enablemodem-2017.03.05-r1.apk";
depends = [ "adb" "libc" ];
provides = [ "adb-enablemodem-any" ];
sha256 = "8b7053f2bcdd08d4f90692d75e8cefcc191fb9c580b440becdf7c37ab916ea6f";
};
aeonsemi-as21xxx-firmware = {
version = "20261019-r3";
filename = "aeonsemi-as21xxx-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "aeonsemi-as21xxx-firmware-any" ];
sha256 = "a452a678d77b268061c3477e7101dbbdcf84d8fc61a48b5205a935832a17c48d";
};
agetty = {
version = "2.41.5-r1";
filename = "agetty-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "agetty-any" ];
sha256 = "078e04bec0986e06da3912037184a0519921d076eec98442a2718336723396cf";
};
aircard-pcmcia-firmware = {
version = "20261019-r3";
filename = "aircard-pcmcia-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "aircard-pcmcia-firmware-any" ];
sha256 = "3c348df219e96b4524069186e29b1effa93f32e0e8a1ed6943d5bc2b838652b3";
};
airoha-an7583-npu-firmware = {
version = "20261019-r3";
filename = "airoha-an7583-npu-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "airoha-an7583-npu-firmware-any" ];
sha256 = "92b943fb3ad3ec2c9978981f7eab5b36246bacd005f983de2f8b469ae53daf47";
};
airoha-en7581-mt7996-npu-firmware = {
version = "20261019-r3";
filename = "airoha-en7581-mt7996-npu-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "airoha-en7581-mt7996-npu-firmware-any" ];
sha256 = "81283e49df512d6010a910e7eeb92ecc98ac17d5c4f65d15ae12d698b0ed2cbb";
};
airoha-en7581-npu-firmware = {
version = "20261019-r3";
filename = "airoha-en7581-npu-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "airoha-en7581-npu-firmware-any" ];
sha256 = "b0bfca8ef74968ce33c0e6917d7254eaf875f018bf311289c6188fb6b899e341";
};
airoha-en8811h-firmware = {
version = "20261019-r3";
filename = "airoha-en8811h-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "airoha-en8811h-firmware-any" ];
sha256 = "09e4f389bd67b92aa6d62e14ea77b2707cddcc7c1608059a4fc8fd841eb4a073";
};
amd64-microcode = {
version = "20261019-r3";
filename = "amd64-microcode-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "amd64-microcode-any" ];
sha256 = "444668d981dece55b5cce5e85ce6b2ff0bc158a77f62fca58057f30c0e3bf47e";
};
amdgpu-firmware = {
version = "20261019-r3";
filename = "amdgpu-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "amdgpu-firmware-any" ];
sha256 = "2e229eb2b1ad83937ed183ed88b864d2ca5f296bdd0cfb7aa6b92bf3fdb9ab1a";
};
apk-mbedtls = {
version = "3.0.5-r3";
filename = "apk-mbedtls-3.0.5-r3.apk";
depends = [ "libc" "libmbedtls21" "wget-any" "zlib" ];
provides = [ "apk" "apk-mbedtls-any" ];
sha256 = "68af3c5fd83edbd850ac62377e5b9226509cb3a7466fb4c11f81c2b6e4f03665";
};
apk-openssl = {
version = "3.0.5-r3";
filename = "apk-openssl-3.0.5-r3.apk";
depends = [ "libc" "libopenssl3" "wget-any" "zlib" ];
provides = [ "apk" "apk-openssl-any" ];
sha256 = "4b4ea436a439a997f08950003076d690b6fd87f2cc4f9a20c07ada93b5543067";
};
ar = {
version = "2.45.1-r1";
filename = "ar-2.45.1-r1.apk";
depends = [ "libbfd" "libc" "zlib" ];
provides = [ "ar-any" ];
sha256 = "56bd0094cbb23eb0fdce5dfb47c15d9acd98059bd12cefc8de13a898d29428d5";
};
ar3k-firmware = {
version = "20261019-r3";
filename = "ar3k-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ar3k-firmware-any" ];
sha256 = "9c6cf68cc4bbfdb020487491b1cae611c97fdaa8fc9cee9251303e68d67280b1";
};
arptables-legacy = {
version = "0.0.5-r1";
filename = "arptables-legacy-0.0.5-r1.apk";
depends = [ "kmod-arptables" "libc" ];
provides = [ "arptables" "arptables-legacy-any" ];
sha256 = "cc6fcaa012e623a809912c384b1c7bdd33883b140e62fe5cc1d6f875b51db4a1";
};
ath10k-board-qca4019 = {
version = "20261019-r3";
filename = "ath10k-board-qca4019-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath10k-board-qca4019-any" ];
sha256 = "296467dac770b65abfa2b48c944f84614b0bf28bf69fe28a8f4f6aaaf3e410c7";
};
ath10k-board-qca9377 = {
version = "20261019-r3";
filename = "ath10k-board-qca9377-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath10k-board-qca9377-any" ];
sha256 = "f12e8dcc9d2996e8e4e21fa64e674ed033ff666f231f66fc24eafc82c5abeb82";
};
ath10k-board-qca9887 = {
version = "20261019-r3";
filename = "ath10k-board-qca9887-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath10k-board-qca9887-any" ];
sha256 = "1af7f3b205c42aca38f80c5b6f66a52bd3663f9a5ea31527c17523c449fb8379";
};
ath10k-board-qca9888 = {
version = "20261019-r3";
filename = "ath10k-board-qca9888-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath10k-board-qca9888-any" ];
sha256 = "5a2e472cac27b0a608afd3ea56ba8cd3ffd6309233d15659c30a20fe1b943545";
};
ath10k-board-qca988x = {
version = "20261019-r3";
filename = "ath10k-board-qca988x-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath10k-board-qca988x-any" ];
sha256 = "90380d33530adac93656b88e3428020c6fc1976482bb1f77654ef32adcc5aa30";
};
ath10k-board-qca9984 = {
version = "20261019-r3";
filename = "ath10k-board-qca9984-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath10k-board-qca9984-any" ];
sha256 = "66fa77dcb70d3ce6ce3f7edb15ed7ab18fb47b2999e9e5a89f5030e667f9a7ab";
};
ath10k-board-qca99x0 = {
version = "20261019-r3";
filename = "ath10k-board-qca99x0-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath10k-board-qca99x0-any" ];
sha256 = "f3c5a91e8c550b8873a4626eda5de0a5639a8c150a97f22d315050ecf2793535";
};
ath10k-firmware-qca4019 = {
version = "20261019-r3";
filename = "ath10k-firmware-qca4019-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath10k-firmware-qca4019-any" ];
sha256 = "ceee5ac13aaaa390e4e1f2ba0cc5e942671026816eba678db8e2d58f7ef4edd9";
};
ath10k-firmware-qca4019-ct = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca4019-ct-2023.04.04-r1.apk";
depends = [ "libc" ];
provides = [ "ath10k-firmware-qca4019" "ath10k-firmware-qca4019-ct-any" ];
sha256 = "174a0acb0f8fe10680a9ac563e937966fd42692d3f415268a4b61f66c409e57d";
};
ath10k-firmware-qca4019-ct-full-htt = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca4019-ct-full-htt-2023.04.04-r1.apk";
depends = [ "libc" ];
provides = [ "ath10k-firmware-qca4019" "ath10k-firmware-qca4019-ct" "ath10k-firmware-qca4019-ct-full-htt-any" ];
sha256 = "f8a69f01466b66c9fe5c3334a10bb7be34ce784211d0ba89fb65e46722d533e9";
};
ath10k-firmware-qca4019-ct-htt = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca4019-ct-htt-2023.04.04-r1.apk";
depends = [ "libc" ];
provides = [ "ath10k-firmware-qca4019" "ath10k-firmware-qca4019-ct" "ath10k-firmware-qca4019-ct-htt-any" ];
sha256 = "2e48ed6a14c4bd374febe43bb40bc9e18ce8c751e29098042161414510fdc2fd";
};
ath10k-firmware-qca6174 = {
version = "20261019-r3";
filename = "ath10k-firmware-qca6174-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath10k-firmware-qca6174-any" ];
sha256 = "24bc8bb899916f566ce4e4d27edcc114900fcc14aa9bb80981f59cc72819767a";
};
ath10k-firmware-qca9377 = {
version = "20261019-r3";
filename = "ath10k-firmware-qca9377-20261019-r3.apk";
depends = [ "ath10k-board-qca9377" "libc" ];
provides = [ "ath10k-firmware-qca9377-any" ];
sha256 = "0350869a8e900823d4f78158f0e5618a39146ad36a84786a1d61734fe6b9ab1f";
};
ath10k-firmware-qca9887 = {
version = "20261019-r3";
filename = "ath10k-firmware-qca9887-20261019-r3.apk";
depends = [ "ath10k-board-qca9887" "libc" ];
provides = [ "ath10k-firmware-qca9887-any" ];
sha256 = "fbe0c7c253749f5b3c652d8fe3ca622b14c7ebe0a26d40b713efe047a7bb75ba";
};
ath10k-firmware-qca9887-ct = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca9887-ct-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca9887" "libc" ];
provides = [ "ath10k-firmware-qca9887" "ath10k-firmware-qca9887-ct-any" ];
sha256 = "298bbff60622c6e5c10b43e2e858937827cee0d1691f59e4e1e48b696b688fc7";
};
ath10k-firmware-qca9887-ct-full-htt = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca9887-ct-full-htt-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca9887" "libc" ];
provides = [ "ath10k-firmware-qca9887" "ath10k-firmware-qca9887-ct" "ath10k-firmware-qca9887-ct-full-htt-any" ];
sha256 = "1589802332b4ba67ba9d6dc89faed729429882b7f9c8b5378a2f6c645c6388e2";
};
ath10k-firmware-qca9888 = {
version = "20261019-r3";
filename = "ath10k-firmware-qca9888-20261019-r3.apk";
depends = [ "ath10k-board-qca9888" "libc" ];
provides = [ "ath10k-firmware-qca9888-any" ];
sha256 = "887e6ad9c753cc08b2fb3af1e3cdca90352ecb0e802d2780192ebfbbd927764e";
};
ath10k-firmware-qca9888-ct = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca9888-ct-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca9888" "libc" ];
provides = [ "ath10k-firmware-qca9888" "ath10k-firmware-qca9888-ct-any" ];
sha256 = "4d9767a363bb32e609b1fee233703555c467c1ee63b765b739d78946c5d14ab9";
};
ath10k-firmware-qca9888-ct-full-htt = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca9888-ct-full-htt-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca9888" "libc" ];
provides = [ "ath10k-firmware-qca9888" "ath10k-firmware-qca9888-ct" "ath10k-firmware-qca9888-ct-full-htt-any" ];
sha256 = "c726afebaa14bec6b5790890371bb9f0f41e2fc9c221d212d38cead87f1e4f27";
};
ath10k-firmware-qca9888-ct-htt = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca9888-ct-htt-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca9888" "libc" ];
provides = [ "ath10k-firmware-qca9888" "ath10k-firmware-qca9888-ct" "ath10k-firmware-qca9888-ct-htt-any" ];
sha256 = "4826b1fd80042390ea858b2cb838da7fd5f75bdd592291a1ade4badafbcd784f";
};
ath10k-firmware-qca988x = {
version = "20261019-r3";
filename = "ath10k-firmware-qca988x-20261019-r3.apk";
depends = [ "ath10k-board-qca988x" "libc" ];
provides = [ "ath10k-firmware-qca988x-any" ];
sha256 = "ec4667769fd83be08dee9f64abd489739680cf06442a12612da5d7abd472ba27";
};
ath10k-firmware-qca988x-ct = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca988x-ct-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca988x" "libc" ];
provides = [ "ath10k-firmware-qca988x" "ath10k-firmware-qca988x-ct-any" ];
sha256 = "2bcf8751b8df83856d23dc863f0e2ec65f865ef5f65e69d7516601f7f52fde88";
};
ath10k-firmware-qca988x-ct-full-htt = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca988x-ct-full-htt-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca988x" "libc" ];
provides = [ "ath10k-firmware-qca988x" "ath10k-firmware-qca988x-ct" "ath10k-firmware-qca988x-ct-full-htt-any" ];
sha256 = "d602ea6f8e36271368e6f959fc6287005053702de9537e2f252b281d60c4943e";
};
ath10k-firmware-qca9984 = {
version = "20261019-r3";
filename = "ath10k-firmware-qca9984-20261019-r3.apk";
depends = [ "ath10k-board-qca9984" "libc" ];
provides = [ "ath10k-firmware-qca9984-any" ];
sha256 = "47fd0feccbfe5e87ed9e74d6d8c8194561eae8413ac36b7435e1a79320f5a199";
};
ath10k-firmware-qca9984-ct = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca9984-ct-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca9984" "libc" ];
provides = [ "ath10k-firmware-qca9984" "ath10k-firmware-qca9984-ct-any" ];
sha256 = "d7edf9613c0df930ea3340444b7512ad74080ab959cb08fb48287463d4bf786a";
};
ath10k-firmware-qca9984-ct-full-htt = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca9984-ct-full-htt-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca9984" "libc" ];
provides = [ "ath10k-firmware-qca9984" "ath10k-firmware-qca9984-ct" "ath10k-firmware-qca9984-ct-full-htt-any" ];
sha256 = "d6bf210f5376d8e460bc94eda2357c6486d5aa99b41660f78a1bec6a242503ce";
};
ath10k-firmware-qca9984-ct-htt = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca9984-ct-htt-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca9984" "libc" ];
provides = [ "ath10k-firmware-qca9984" "ath10k-firmware-qca9984-ct" "ath10k-firmware-qca9984-ct-htt-any" ];
sha256 = "f141969ec817f74a40acf69182994a6ca986e14ce7e88a4cf3928a7f5ebec34d";
};
ath10k-firmware-qca99x0 = {
version = "20261019-r3";
filename = "ath10k-firmware-qca99x0-20261019-r3.apk";
depends = [ "ath10k-board-qca99x0" "libc" ];
provides = [ "ath10k-firmware-qca99x0-any" ];
sha256 = "6651d2b10dfc5c821dade086f6695d4bc597d4db75cea658fa2f6114214b065e";
};
ath10k-firmware-qca99x0-ct = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca99x0-ct-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca99x0" "libc" ];
provides = [ "ath10k-firmware-qca99x0" "ath10k-firmware-qca99x0-ct-any" ];
sha256 = "e9dc39ae0a600ac6f7226fb2197653b59d96223b105430fac23bc016d2fdc567";
};
ath10k-firmware-qca99x0-ct-full-htt = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca99x0-ct-full-htt-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca99x0" "libc" ];
provides = [ "ath10k-firmware-qca99x0" "ath10k-firmware-qca99x0-ct" "ath10k-firmware-qca99x0-ct-full-htt-any" ];
sha256 = "683fc0ff88c2aa1c94154f494031ab4473e0b5e56d67d4cd10bbaf59d26eeb52";
};
ath10k-firmware-qca99x0-ct-htt = {
version = "2023.04.04-r1";
filename = "ath10k-firmware-qca99x0-ct-htt-2023.04.04-r1.apk";
depends = [ "ath10k-board-qca99x0" "libc" ];
provides = [ "ath10k-firmware-qca99x0" "ath10k-firmware-qca99x0-ct" "ath10k-firmware-qca99x0-ct-htt-any" ];
sha256 = "efb6397e164b081b65d7a823ba90c96d295a75c85af10858c48d8ac7dfb6238a";
};
ath11k-firmware-ipq5018 = {
version = "2024.10.14~15f05012-r1";
filename = "ath11k-firmware-ipq5018-2024.10.14~15f05012-r1.apk";
depends = [ "libc" ];
provides = [ "ath11k-firmware-ipq5018-any" ];
sha256 = "58462e1a67fed54899657a583071bc6fed99602b5c99b4040fe652a42b5a1076";
};
ath11k-firmware-ipq5018-qcn6122 = {
version = "2024.10.14~15f05012-r1";
filename = "ath11k-firmware-ipq5018-qcn6122-2024.10.14~15f05012-r1.apk";
depends = [ "libc" ];
provides = [ "ath11k-firmware-ipq5018-qcn6122-any" ];
sha256 = "d83613e9da487c8a52b8ae1d59811a2d91e85ad25a926433e6aecc1e467daf79";
};
ath11k-firmware-ipq6018 = {
version = "2024.10.14~15f05012-r1";
filename = "ath11k-firmware-ipq6018-2024.10.14~15f05012-r1.apk";
depends = [ "libc" ];
provides = [ "ath11k-firmware-ipq6018-any" ];
sha256 = "9819cef9765c9e1a3c7e9abe1cbff074e85ae9088e938d08613f1f3219100816";
};
ath11k-firmware-ipq8074 = {
version = "2024.10.14~15f05012-r1";
filename = "ath11k-firmware-ipq8074-2024.10.14~15f05012-r1.apk";
depends = [ "libc" ];
provides = [ "ath11k-firmware-ipq8074-any" ];
sha256 = "e1b816620a2e2613775cfce8377e7f98bf2d83906bf427b62809edc040536635";
};
ath11k-firmware-qca2066 = {
version = "20261019-r3";
filename = "ath11k-firmware-qca2066-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath11k-firmware-qca2066-any" ];
sha256 = "bf133430559007ac8ec910b05f75300922a2ab3a10e31711d583379a5a24bf4e";
};
ath11k-firmware-qca6390 = {
version = "20261019-r3";
filename = "ath11k-firmware-qca6390-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath11k-firmware-qca6390-any" ];
sha256 = "0dd0da163fa82fd04a8c45d7c4f69da8f11cd7f050d3aa6b234c9e91c3b90e09";
};
ath11k-firmware-qcn9074 = {
version = "2024.10.14~15f05012-r1";
filename = "ath11k-firmware-qcn9074-2024.10.14~15f05012-r1.apk";
depends = [ "libc" ];
provides = [ "ath11k-firmware-qcn9074-any" ];
sha256 = "3da9d0c8746f2215aeb09ff4ef0a1e82dbfa63520a047d331c7c5943a1595e3f";
};
ath11k-firmware-wcn6750 = {
version = "20261019-r3";
filename = "ath11k-firmware-wcn6750-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath11k-firmware-wcn6750-any" ];
sha256 = "b5bd288eed3bf1c73bbc69ccc588df19103dd7954c4df33526e6a583d31e5ac4";
};
ath11k-firmware-wcn6855 = {
version = "20261019-r3";
filename = "ath11k-firmware-wcn6855-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath11k-firmware-wcn6855-any" ];
sha256 = "be19d0c43d80c7f2f596a8a495fab192e87233301e513751b21cbbd45b151aed";
};
ath12k-firmware-qcn9274 = {
version = "20261019-r3";
filename = "ath12k-firmware-qcn9274-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath12k-firmware-qcn9274-any" ];
sha256 = "49c464307741b9395b0d7c05ea29c4f87787c190fb4da2650a124c1ebd4ee0ff";
};
ath12k-firmware-wcn7850 = {
version = "20261019-r3";
filename = "ath12k-firmware-wcn7850-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath12k-firmware-wcn7850-any" ];
sha256 = "64465262ab6a790d0e47d5925984a4380b1a3e9f2508cf858647f258e4a27306";
};
ath6k-firmware = {
version = "20261019-r3";
filename = "ath6k-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath6k-firmware-any" ];
sha256 = "508402fff4e6c70ffac47a806ce4ee0e07f94434ae9ca6e32511a0ab8b254685";
};
ath9k-htc-firmware = {
version = "20261019-r3";
filename = "ath9k-htc-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ath9k-htc-firmware-any" ];
sha256 = "f62da05be74d4cc6b4a2e315781a66b9d320319129934435e33215146e8d451b";
};
audit-utils = {
version = "3.1.5-r1";
filename = "audit-utils-3.1.5-r1.apk";
depends = [ "libaudit" "libauparse" "libc" ];
provides = [ "audit-utils-any" ];
sha256 = "59a3ac337ba7e6452b6756311b3b219e38d35191a5ef6c375b07dbf31d07ded1";
};
auditd = {
version = "3.1.5-r1";
filename = "auditd-3.1.5-r1.apk";
depends = [ "audit-utils" "libaudit" "libauparse" "libc" "libev" ];
provides = [ "auditd-any" ];
sha256 = "07d921b5bc9f4f1bffb0a74e297c2cc9db2c0813e831b504cfc8d84c1683be7a";
};
badblocks = {
version = "1.47.3-r1";
filename = "badblocks-1.47.3-r1.apk";
depends = [ "e2fsprogs" "libc" ];
provides = [ "badblocks-any" ];
sha256 = "8da9b4f636c341ce7d0b1979eab4a156eda4284714cad81f0cc6b100c5696a9c";
};
binutils = {
version = "2.45.1-r1";
filename = "binutils-2.45.1-r1.apk";
depends = [ "ar" "libc" "objdump" ];
provides = [ "binutils-any" ];
sha256 = "9e9e8021a470b7eac2b3d65080e6aab0d768ddaf168e90387c3ed050ff382652";
};
blkdiscard = {
version = "2.41.5-r1";
filename = "blkdiscard-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" ];
provides = [ "blkdiscard-any" ];
sha256 = "90e202377e1eea093e8ed6d82cf0ea90bc20272d4b92377256eaa434c3fb77a5";
};
blkid = {
version = "2.41.5-r1";
filename = "blkid-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" "libuuid1" ];
provides = [ "blkid-any" ];
sha256 = "8be7025d32796e1040f2281bf499ae9e7de09e75fda994ca809f58decc8b26c1";
};
blockdev = {
version = "2.41.5-r1";
filename = "blockdev-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "blockdev-any" ];
sha256 = "eb798343948b02e1238d60681a3ad10815177de400526c87873277f5eaa78517";
};
bnx2-firmware = {
version = "20261019-r3";
filename = "bnx2-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "bnx2-firmware-any" ];
sha256 = "45ef1deff0c3a06b57f89ed2b604487a2a56b5293218791328d54c701c5abbc8";
};
bnx2x-firmware = {
version = "20261019-r3";
filename = "bnx2x-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "bnx2x-firmware-any" ];
sha256 = "3037ccd215ce52f004f9f96bc5f7498bec3bc8a954dbc77ef2dc65f036e25c29";
};
bpftool-full = {
version = "7.6.0-r1";
filename = "bpftool-full-7.6.0-r1.apk";
depends = [ "libbfd" "libc" "libelf1" "libopcodes" ];
provides = [ "bpftool" "bpftool-full-any" ];
sha256 = "89df10206ce298104aba55de23d4901185b98c9cc51a3c0f152669db2f186e0b";
};
bpftool-minimal = {
version = "7.6.0-r1";
filename = "bpftool-minimal-7.6.0-r1.apk";
depends = [ "libc" "libelf1" ];
provides = [ "bpftool" "bpftool-minimal-any" ];
sha256 = "62e58ee598fd8067cd7ea63767be1dca3e3b2a0411beb99f4951bb34efe52c10";
};
brcmfmac-firmware-4329-sdio = {
version = "20261019-r3";
filename = "brcmfmac-firmware-4329-sdio-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-firmware-4329-sdio-any" ];
sha256 = "3751f31d781bbaa2e625cc8fa57d60bc98e4db7c526a7dd7ae1473ac769fbd0c";
};
brcmfmac-firmware-4339-sdio = {
version = "20261019-r3";
filename = "brcmfmac-firmware-4339-sdio-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-firmware-4339-sdio-any" ];
sha256 = "0054a64f797133a176b1b59e830951191fd2689800fafb07aafb006665f7bffe";
};
brcmfmac-firmware-43430a0-sdio = {
version = "20261019-r3";
filename = "brcmfmac-firmware-43430a0-sdio-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-firmware-43430a0-sdio-any" ];
sha256 = "0e5207500a5832e04d699f45ee666ede5e7d182e06673fb6ecd7d7dcc443e5ea";
};
brcmfmac-firmware-43602a1-pcie = {
version = "20261019-r3";
filename = "brcmfmac-firmware-43602a1-pcie-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-firmware-43602a1-pcie-any" ];
sha256 = "40025ea280572bb192b0e4b04cac8faeb6612b34dfae31285d16fb7bed58ef74";
};
brcmfmac-firmware-4366b1-pcie = {
version = "20261019-r3";
filename = "brcmfmac-firmware-4366b1-pcie-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-firmware-4366b1-pcie-any" ];
sha256 = "0b37c1d7d6475b7a047e2fb000744fbe7e3ae68e9e566f51f66979860e118b60";
};
brcmfmac-firmware-4366c0-pcie = {
version = "20261019-r3";
filename = "brcmfmac-firmware-4366c0-pcie-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-firmware-4366c0-pcie-any" ];
sha256 = "6a450b3a4b5795ee7e80a81a22036219ee693fc38bed904fcc43028457411874";
};
brcmfmac-firmware-usb = {
version = "20261019-r3";
filename = "brcmfmac-firmware-usb-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-firmware-usb-any" ];
sha256 = "b49a8b7546347798b21626a98560fa13eeb0bbdc921c07e606543f18361675f9";
};
brcmfmac-nvram-43430-sdio = {
version = "20261019-r3";
filename = "brcmfmac-nvram-43430-sdio-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-nvram-43430-sdio-any" ];
sha256 = "9cc1eacd8b639941dc4ce3ae0a1469ac49badca39e3a4c083749561750f15e89";
};
brcmfmac-nvram-43455-sdio = {
version = "20261019-r3";
filename = "brcmfmac-nvram-43455-sdio-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-nvram-43455-sdio-any" ];
sha256 = "beabcb25c048b7c627c856e6992d001e64676ca28db6c54934284e931e51de02";
};
brcmfmac-nvram-4356-sdio = {
version = "20261019-r3";
filename = "brcmfmac-nvram-4356-sdio-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-nvram-4356-sdio-any" ];
sha256 = "2c22ac092c6a69a6efa8d02b89cba5d3e69ddd647d60291125f6343a6f065bc4";
};
brcmsmac-firmware = {
version = "20261019-r3";
filename = "brcmsmac-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "brcmsmac-firmware-any" ];
sha256 = "150c09939320a0c4207fbd9bab4f378c2fbbb6967109a4432a9342d2e6cf1e58";
};
bridger = {
version = "2025.10.23~9fc2bc3e";
filename = "bridger-2025.10.23~9fc2bc3e.apk";
depends = [ "kmod-sched-act-vlan" "kmod-sched-bpf" "kmod-sched-core" "kmod-sched-flower" "libbpf1" "libc" "libnl-tiny1" "libubox20260213" "libubus20251202" "libudebug" ];
provides = [ "bridger-any" ];
sha256 = "3d7419e700d9bd74c61b57cf5e9d30c6a1883735b3269be298bb86f985710f8b";
};
broadcom-4306-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-4306-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-4306-sprom-any" ];
sha256 = "a6ba4e727bc9376048e27ea655af338906d091774be99658cfe08eaaeba902de";
};
broadcom-43112-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-43112-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-43112-sprom-any" ];
sha256 = "9d45c75a90d4fec2c56bb9884ed0db3a174343044811b90dca3958f0a92cf3fd";
};
broadcom-4313-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-4313-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-4313-sprom-any" ];
sha256 = "c248ab3a92597543635cdf2735ec5bc48c78e2a01f2f15bd205a3236c492896a";
};
broadcom-43131-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-43131-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-43131-sprom-any" ];
sha256 = "e26507e756b3e173d7b68ed9e0581db95b2e50225993d8489e494d752702b6d2";
};
broadcom-4318-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-4318-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-4318-sprom-any" ];
sha256 = "41d47fb9c023aff972187f3bca7d0d7af8bca98e8d5dd728e77ed283c1ace470";
};
broadcom-4321-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-4321-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-4321-sprom-any" ];
sha256 = "139f2e274d496094612590511bad54ef116228ad36bb06333effd3f852d55a8b";
};
broadcom-43217-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-43217-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-43217-sprom-any" ];
sha256 = "0570fc08207823dc62d68795213e52aacfbdd964a6bcbf0b62a93290e5abfeee";
};
broadcom-4322-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-4322-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-4322-sprom-any" ];
sha256 = "4a5761a59823d018b15e07b6086e5a5e91ea5379f008afd23d366a688fec3020";
};
broadcom-43222-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-43222-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-43222-sprom-any" ];
sha256 = "17937e4562ef6fdd389965cf010df0cf4647dda83047aa985619db624e8dcab5";
};
broadcom-43224-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-43224-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-43224-sprom-any" ];
sha256 = "ed761f0e14471ad13332b2f63100c17f4c4344185a4aeb3fe26d73bd1305645c";
};
broadcom-43225-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-43225-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-43225-sprom-any" ];
sha256 = "fe750039e56b1f876aa372d9d2ea4b24e2adabc82d77c2a954ccc5802556402a";
};
broadcom-43226-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-43226-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-43226-sprom-any" ];
sha256 = "6c274ebca46a530d47f5c69dbec8eb862c851d2e67f12e28749fd2e054361a88";
};
broadcom-43227-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-43227-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-43227-sprom-any" ];
sha256 = "484ae9a2f97b14b743cb70133bdfd9fbca1648c710e00462cc3bba60176a43d5";
};
broadcom-43228-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-43228-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-43228-sprom-any" ];
sha256 = "f0bc067b63ab002ac4d188ac30f70b504f5ac2478e853527610d73031a876b1a";
};
broadcom-4331-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-4331-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-4331-sprom-any" ];
sha256 = "8274f2f2257ad5f30eeaf23ed167db0b39f08ce6ec085478ef8d5bb9d3864159";
};
broadcom-43428-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-43428-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-43428-sprom-any" ];
sha256 = "e97faaed971744242e6b14cf52168d1e1010d65e1f4f3ae34e492c8e51378247";
};
broadcom-4360-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-4360-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-4360-sprom-any" ];
sha256 = "d76d06f9422ff0a49c4d2534ca24f8bcb4d91f9bea4386bb6ed2f66d248b5b44";
};
broadcom-6362-sprom = {
version = "2023.04.27~d36f7fcb-r1";
filename = "broadcom-6362-sprom-2023.04.27~d36f7fcb-r1.apk";
depends = [ "libc" ];
provides = [ "broadcom-6362-sprom-any" ];
sha256 = "ade3806208e3d70fd1195e01328c94bdc1ccacb04fd71f5809f58ea281f30fe8";
};
bsdiff = {
version = "4.3-r2";
filename = "bsdiff-4.3-r2.apk";
depends = [ "libbz2-1.0" "libc" ];
provides = [ "bsdiff-any" ];
sha256 = "260d292103128847081c5d0b43f56e20d22fffa59865180e65f2524158dee95e";
};
bspatch = {
version = "4.3-r2";
filename = "bspatch-4.3-r2.apk";
depends = [ "libbz2-1.0" "libc" ];
provides = [ "bspatch-any" ];
sha256 = "dd179cf6e1f28aae1572ca7aa4f049ec657fa43ac6a7b04de6bce6ede4b5a2c9";
};
busybox = {
version = "1.37.0-r8";
filename = "busybox-1.37.0-r8.apk";
depends = [ "libc" ];
provides = [ "busybox-any" ];
sha256 = "ae09c292f210d090db1f69355bbb3ca8373b758d29f583696498e90459847a57";
};
busybox-selinux = {
version = "1.37.0-r8";
filename = "busybox-selinux-1.37.0-r8.apk";
depends = [ "libc" "libselinux" ];
provides = [ "busybox" "busybox-selinux-any" ];
sha256 = "4cb434a6c73c8af4e63c6f8b6396ec908271964f975262c1a04efbc61be7d7ee";
};
bzip2 = {
version = "1.0.8-r1";
filename = "bzip2-1.0.8-r1.apk";
depends = [ "libbz2-1.0" "libc" ];
provides = [ "bzip2-any" ];
sha256 = "d0ef4a347504b6f26f14a11e40cccc91a888278ae29ded34734c65bc0b9576dd";
};
ca-bundle = {
version = "20261130-r1";
filename = "ca-bundle-20261130-r1.apk";
depends = [ "libc" ];
provides = [ "ca-bundle-any" "ca-certificates-any" "ca-certs" ];
sha256 = "064d437f33e932122be4052be4496bfdd900b9d2bd2994a78a28ac26e0a4ddfc";
};
ca-certificates = {
version = "20261130-r1";
filename = "ca-certificates-20261130-r1.apk";
depends = [ "libc" ];
provides = [ "ca-certificates-any" "ca-certs" ];
sha256 = "7d079797c53bd9211b63ab7b0d8e64270ec689fd49b65303eb92e58e4b373a86";
};
cal = {
version = "2.41.5-r1";
filename = "cal-2.41.5-r1.apk";
depends = [ "libc" "libncurses6" ];
provides = [ "cal-any" ];
sha256 = "a51d3aef4730a5f4d7133847a337a89a1bf7b5e16d099087db7e06d4b4158328";
};
carl9170-firmware = {
version = "20261019-r3";
filename = "carl9170-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "carl9170-firmware-any" ];
sha256 = "873103a2aab5772ce892feaad5aa6ffb3e9586badaee67ffc45df5aac8559816";
};
cfdisk = {
version = "2.41.5-r1";
filename = "cfdisk-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" "libfdisk1" "libmount1" "libncurses6" "libsmartcols1" ];
provides = [ "cfdisk-any" ];
sha256 = "293d98a528878046727505752eff1acda6b0344605bf061dc8f894cff6df7682";
};
chat = {
version = "2.5.2-r5";
filename = "chat-2.5.2-r5.apk";
depends = [ "libc" ];
provides = [ "chat-any" ];
sha256 = "7fae6e9f4961845685b25c8f2d2d7616935950429385b099c82edf02d40d4c18";
};
chattr = {
version = "1.47.3-r1";
filename = "chattr-1.47.3-r1.apk";
depends = [ "e2fsprogs" "libc" ];
provides = [ "chattr-any" ];
sha256 = "8686f625e813ff9eb1329622b8fa0c0a956ad6b1d97a373348abc17899875fc0";
};
checkpolicy = {
version = "3.9-r1";
filename = "checkpolicy-3.9-r1.apk";
depends = [ "libc" ];
provides = [ "checkpolicy-any" ];
sha256 = "653a0df164b2ec64a7b14c1cfdfa1088d6b741a61ca098ddb6f4966cb58bc549";
};
chkcon = {
version = "3.9-r1";
filename = "chkcon-3.9-r1.apk";
depends = [ "libc" "libsepol" ];
provides = [ "chkcon-any" ];
sha256 = "76a299cc24890501e800042733bca07c0a40b49ec0517428e6aed3c7d37b229e";
};
cli = {
version = "14";
filename = "cli-14.apk";
depends = [ "libc" "ucode" "ucode-mod-fs" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uline" "ucode-mod-uloop" ];
provides = [ "cli-any" ];
sha256 = "119a099cfb4ab7cf0b49c3e5749da8200ae78d4e4ca188f9b3eaba2f32eb584d";
};
colrm = {
version = "2.41.5-r1";
filename = "colrm-2.41.5-r1.apk";
depends = [ "libc" ];
provides = [ "colrm-any" ];
sha256 = "5626f9824b6f88ba16f6161031f30f92a4f00d77a70c3d17959b311adbb3cdfa";
};
ct-bugcheck = {
version = "2016.07.21";
filename = "ct-bugcheck-2016.07.21.apk";
depends = [ "libc" ];
provides = [ "ct-bugcheck-any" ];
sha256 = "1bf4975f211e98da8efe615c913049cbe43d96c67c88d29b0395f13eb2038c26";
};
cypress-firmware-43012-sdio = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-43012-sdio-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-43012-sdio-any" ];
sha256 = "2e945ec595498a7dcba87e04ad8e75275f08dacc773e1174744b6b7cde1d8723";
};
cypress-firmware-43340-sdio = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-43340-sdio-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-43340-sdio-any" ];
sha256 = "90cae5616de282cf27d45f291fa9f45852d78f597da56d5a152dfd757c4a28ac";
};
cypress-firmware-43362-sdio = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-43362-sdio-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-firmware-43362-sdio" "cypress-firmware-43362-sdio-any" ];
sha256 = "2292c75741103ceccbad4ea008bbb82eaa47feeb560a4e3dbdfef711eba0a3fb";
};
cypress-firmware-4339-sdio = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-4339-sdio-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-firmware-4339-sdio" "cypress-firmware-4339-sdio-any" ];
sha256 = "03f083ba772b653b58f784624dd59d630f78b003568f801deec810de5844f508";
};
cypress-firmware-43430-sdio = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-43430-sdio-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-firmware-43430-sdio" "cypress-firmware-43430-sdio-any" ];
sha256 = "a9f4a9755f498f874ee746cebf25d1d5eeb1c136fee203f02cfad6458a6c1632";
};
cypress-firmware-43439-sdio = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-43439-sdio-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-43439-sdio-any" ];
sha256 = "2c0a24d6ca2ef2b0aa5d5be6add84d887b8f8b857fb8195157916b6bdd602cf0";
};
cypress-firmware-43455-sdio = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-43455-sdio-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "brcmfmac-firmware-43455-sdio" "cypress-firmware-43455-sdio-any" ];
sha256 = "40f83a4719bfd341e41e94a48bf6a03028904718ae0345211208df8563de3f42";
};
cypress-firmware-4354-sdio = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-4354-sdio-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-4354-sdio-any" ];
sha256 = "e5d8869914c5c714e44cbce1a39f13ecadc370038514adddffff44d7babdd40c";
};
cypress-firmware-4356-pcie = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-4356-pcie-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-4356-pcie-any" ];
sha256 = "6db97c267196578348f55aeb44558c9475f5b2c1760301f0b78198e9196788bf";
};
cypress-firmware-4356-sdio = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-4356-sdio-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-4356-sdio-any" ];
sha256 = "802ef4b7966a7c81c4582da338509f5ab278a8fa8b65677e51189edf07063d75";
};
cypress-firmware-43570-pcie = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-43570-pcie-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-43570-pcie-any" ];
sha256 = "fdbf2676cd2d37c8f1353f9373217d81cbb57476653acb2aa2164431789b25fa";
};
cypress-firmware-4373-pcie = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-4373-pcie-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-4373-pcie-any" ];
sha256 = "1f29494d3f32039eb8ba4d3780fedd0f05b224996082acb9059bb688df79e81f";
};
cypress-firmware-4373-sdio = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-4373-sdio-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-4373-sdio-any" ];
sha256 = "038ecca4f5464e2a5de33758be2ed56ab4fa16ed3c527ce2497c888efc2c9aa7";
};
cypress-firmware-4373-usb = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-4373-usb-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-4373-usb-any" ];
sha256 = "221abdec56ceea8fa15fd9df422b309cfde44149751d6e683a651b44ce2c42fe";
};
cypress-firmware-54591-pcie = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-54591-pcie-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-54591-pcie-any" ];
sha256 = "c3e550d0ddb78ede2fb6516cd7e29a8be1298e64ddfe78fff2b9c5fb3c122fe0";
};
cypress-firmware-54591-sdio = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-54591-sdio-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-54591-sdio-any" ];
sha256 = "241a4172fb15d98b21a21b2e2e0f244cf08f5e737f68ecf330312b46342c08a5";
};
cypress-firmware-55560-pcie = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-55560-pcie-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-55560-pcie-any" ];
sha256 = "fd6e0b684baeee018cdb5484764199e1fa5f7bc864c1a556d161b3d1a780b0e8";
};
cypress-firmware-55572-pcie = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-55572-pcie-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-55572-pcie-any" ];
sha256 = "1a2753497d23dd33e9cd3986249f1060564f1bfad3a2708851284d83f0f6fc1d";
};
cypress-firmware-55572-sdio = {
version = "5.10.9.2022.0909-r1";
filename = "cypress-firmware-55572-sdio-5.10.9.2022.0909-r1.apk";
depends = [ "libc" ];
provides = [ "cypress-firmware-55572-sdio-any" ];
sha256 = "ad642223477e5107260c8af003a84923442c9c139cecce63eae1f7ec22a70987";
};
cypress-nvram-4339-sdio = {
version = "7";
filename = "cypress-nvram-4339-sdio-7.apk";
depends = [ "libc" ];
provides = [ "cypress-nvram-4339-sdio-any" ];
sha256 = "c3932f93517dc0e2c1039309ff492590f4da2075f13082940fb256d861488dac";
};
dcb = {
version = "6.18.0-r2";
filename = "dcb-6.18.0-r2.apk";
depends = [ "libc" "libmnl0" ];
provides = [ "dcb-any" ];
sha256 = "ff43faf19c846068ad3955da4eafc59bb8d2b3d3e089cc76e631e262631f480f";
};
debugfs = {
version = "1.47.3-r1";
filename = "debugfs-1.47.3-r1.apk";
depends = [ "e2fsprogs" "libc" ];
provides = [ "debugfs-any" ];
sha256 = "9439d6d6d4a79976f941d5dc75c95c72b904f358b2495307acd7fcd02b92d83d";
};
devlink = {
version = "6.18.0-r2";
filename = "devlink-6.18.0-r2.apk";
depends = [ "libc" "libmnl0" ];
provides = [ "devlink-any" ];
sha256 = "8b1706685e3d0e37a5f7dab5b947a663f07f9b0473f00a18967d6075ea6c4a33";
};
dmesg = {
version = "2.41.5-r1";
filename = "dmesg-2.41.5-r1.apk";
depends = [ "libc" "libncursesw6" ];
provides = [ "dmesg-any" ];
sha256 = "05d9c3017379a66c312271e95cf37b645cd0c1115876b03b23446f4cd43da393";
};
dnsmasq = {
version = "2.93-r6";
filename = "dnsmasq-2.93-r6.apk";
depends = [ "libc" "libubus20251202" ];
provides = [ "dnsmasq-any" ];
sha256 = "0d119f1fc094a85a57373b4869f0d45cff13d1044a88729871105f82bf14986f";
};
dnsmasq-dhcpv6 = {
version = "2.93-r6";
filename = "dnsmasq-dhcpv6-2.93-r6.apk";
depends = [ "libc" "libubus20251202" ];
provides = [ "dnsmasq" "dnsmasq-dhcpv6-any" ];
sha256 = "12df681ee595930c39fbdd78f5abef70fe854b062efb4b15dc7af199af1f5c3d";
};
dnsmasq-full = {
version = "2.93-r6";
filename = "dnsmasq-full-2.93-r6.apk";
depends = [ "libc" "libnetfilter-conntrack3" "libnettle8" "libubus20251202" "nftables-json" ];
provides = [ "dnsmasq" "dnsmasq-full-any" ];
sha256 = "a82034e4bb19e6a65a0404505ad54addce5805538498297ac59680d2cc07cc08";
};
ds-lite = {
version = "9";
filename = "ds-lite-9.apk";
depends = [ "kmod-ip6-tunnel" "libc" "resolveip" ];
provides = [ "ds-lite-any" ];
sha256 = "ff1e8570455e95a47b27cbab324a6f66049bd7d1dd69d4764bf46bd33b375a39";
};
dtc = {
version = "1.7.2-r1";
filename = "dtc-1.7.2-r1.apk";
depends = [ "libc" ];
provides = [ "dtc-any" ];
sha256 = "d93c1e20226ad195db22485ecc7e826e8d123ca51f3b7ab459b869fc39a208ff";
};
dumpe2fs = {
version = "1.47.3-r1";
filename = "dumpe2fs-1.47.3-r1.apk";
depends = [ "e2fsprogs" "libc" ];
provides = [ "dumpe2fs-any" ];
sha256 = "6149ea3c5259834385c37186a87960cc1a07b18e24ba93dfdf6bda8b41369a3d";
};
dumpimage = {
version = "2025.10-r2";
filename = "dumpimage-2025.10-r2.apk";
depends = [ "libc" ];
provides = [ "dumpimage-any" ];
sha256 = "8efd606cba28b3100058eabab22225b7f4476ade9aeba272ce23a682c828fcd0";
};
e100-firmware = {
version = "20261019-r3";
filename = "e100-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "e100-firmware-any" ];
sha256 = "060c0e0f26dd414040bf7e9cc6c74cc2661c6ced08e86a46b2c2e5a183a38cf1";
};
e2freefrag = {
version = "1.47.3-r1";
filename = "e2freefrag-1.47.3-r1.apk";
depends = [ "e2fsprogs" "libc" ];
provides = [ "e2freefrag-any" ];
sha256 = "d933d8f74e35f833e944b84272c5ad2faafb98a30991c51397b12b86900d2018";
};
e2fsprogs = {
version = "1.47.3-r1";
filename = "e2fsprogs-1.47.3-r1.apk";
depends = [ "libc" "libe2p2" "libext2fs2" "libuuid1" ];
provides = [ "e2fsprogs-any" ];
sha256 = "0b1772e626953a07aa51da164e5f61c87f169690bcc9672058d5689e9219f196";
};
e4crypt = {
version = "1.47.3-r1";
filename = "e4crypt-1.47.3-r1.apk";
depends = [ "e2fsprogs" "libc" ];
provides = [ "e4crypt-any" ];
sha256 = "c26ad59333509562899695a301ea3265059cc2f1b1978a732fe82906a66d6922";
};
ead = {
version = "3";
filename = "ead-3.apk";
depends = [ "libc" ];
provides = [ "ead-any" ];
sha256 = "5a6a017351b8514bc303b12e2a13f6e7a8736502a048107b66db5378df341025";
};
eapol-test = {
version = "2025.08.26~ca266cc2-r10";
filename = "eapol-test-2025.08.26~ca266cc2-r10.apk";
depends = [ "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "eapol-test-any" ];
sha256 = "f5f5e2f4a38d9713c630edc9d8863f299b4e2978ee3da09f0b3aec048cb29d9e";
};
eapol-test-mbedtls = {
version = "2025.08.26~ca266cc2-r10";
filename = "eapol-test-mbedtls-2025.08.26~ca266cc2-r10.apk";
depends = [ "libblobmsg-json20260213" "libc" "libmbedtls21" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "eapol-test" "eapol-test-mbedtls-any" ];
sha256 = "6a6cf0d941bdc59a1486f5226907eb6e08fa317ef7ad5f182cbad1199036185b";
};
eapol-test-openssl = {
version = "2025.08.26~ca266cc2-r10";
filename = "eapol-test-openssl-2025.08.26~ca266cc2-r10.apk";
depends = [ "libblobmsg-json20260213" "libc" "libnl-tiny1" "libopenssl-legacy" "libopenssl3" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "eapol-test" "eapol-test-openssl-any" ];
sha256 = "e98f489c5b0813a0c05a3c160c577b7042854cc86e48b071bc98011fc0ba5569";
};
eapol-test-wolfssl = {
version = "2025.08.26~ca266cc2-r10";
filename = "eapol-test-wolfssl-2025.08.26~ca266cc2-r10.apk";
depends = [ "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "libwolfssl5.9.4.e624513f" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "eapol-test" "eapol-test-wolfssl-any" ];
sha256 = "ba4f148a3c24b85a05cb438d9adc4035c9746742497700468b2e13dd86a757c2";
};
ebtables-legacy = {
version = "2018.06.27~48cff25d-r2";
filename = "ebtables-legacy-2018.06.27~48cff25d-r2.apk";
depends = [ "kmod-ebtables" "libc" ];
provides = [ "ebtables" "ebtables-legacy-any" ];
sha256 = "5059750c5df54604d64839cfcb9b29ff9fc04b11df21d5a0cab49bbfb6938200";
};
ebtables-legacy-utils = {
version = "2018.06.27~48cff25d-r2";
filename = "ebtables-legacy-utils-2018.06.27~48cff25d-r2.apk";
depends = [ "ebtables-legacy" "libc" ];
provides = [ "ebtables-legacy-utils-any" "ebtables-utils" ];
sha256 = "870ac88314db316974b23f788a927fc4e20547795ce6c78d4002399899f57e59";
};
edgeport-firmware = {
version = "20261019-r3";
filename = "edgeport-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "edgeport-firmware-any" ];
sha256 = "0b76e6d021ceecfec42c89a17fede6dfad52955ce1dacb41d58e707577cfadcf";
};
eip197-mini-firmware = {
version = "20261019-r3";
filename = "eip197-mini-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "eip197-mini-firmware-any" ];
sha256 = "805e6743ba832bc1fc8d0325d6f699b28179a19e4373bee3e9376f9be4ae682d";
};
eject = {
version = "2.41.5-r1";
filename = "eject-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" "libmount1" "libuuid1" ];
provides = [ "eject-any" ];
sha256 = "99d74135f0760c75dc079539a1b18600cc0f92ba2513a1f1f6885d21fcdb566d";
};
ethtool = {
version = "6.15-r1";
filename = "ethtool-6.15-r1.apk";
depends = [ "libc" ];
provides = [ "ethtool-any" ];
sha256 = "d49017b18b47eacab3d0de107e8634d71196283720b408d55c7055060189f065";
};
ethtool-full = {
version = "6.15-r1";
filename = "ethtool-full-6.15-r1.apk";
depends = [ "libc" "libmnl0" ];
provides = [ "ethtool" "ethtool-full-any" ];
sha256 = "5e5352fee1868a311fe128903a7ae9614e399c8bbd690dd06d69eb78ea1205ca";
};
f2fs-tools = {
version = "1.16.0-r4";
filename = "f2fs-tools-1.16.0-r4.apk";
depends = [ "f2fsck" "libc" "libf2fs6" "mkf2fs" ];
provides = [ "f2fs-tools-any" ];
sha256 = "8a14215b0ded93f33014e057b3835c6bde586f984912220ae2d7fa82c2121c91";
};
f2fs-tools-selinux = {
version = "1.16.0-r4";
filename = "f2fs-tools-selinux-1.16.0-r4.apk";
depends = [ "f2fsck-selinux" "libc" "libf2fs-selinux6" "libselinux" "mkf2fs-selinux" ];
provides = [ "f2fs-tools-selinux-any" ];
sha256 = "6d344afc31641568e38122448e6d45e63019c557d63c7c1238a7a44e7c21984e";
};
f2fsck = {
version = "1.16.0-r4";
filename = "f2fsck-1.16.0-r4.apk";
depends = [ "libc" "libf2fs6" ];
provides = [ "f2fsck-any" ];
sha256 = "dd51c8a2ccd1e30e4146725f17888193a83526216466fd5b912770a7776b3830";
};
f2fsck-selinux = {
version = "1.16.0-r4";
filename = "f2fsck-selinux-1.16.0-r4.apk";
depends = [ "libc" "libf2fs-selinux6" "libselinux" ];
provides = [ "f2fsck-selinux-any" ];
sha256 = "d40628d0fa415c737533b8bbd9f416a0aef0c51c20b2b023275dc85741e36853";
};
fconfig = {
version = "20080329-r1";
filename = "fconfig-20080329-r1.apk";
depends = [ "libc" ];
provides = [ "fconfig-any" ];
sha256 = "dc9b0fe7ef8d5bd48da8e85aa1bfd210f116f5f5273f2be3d17add50c70a99eb";
};
fdisk = {
version = "2.41.5-r1";
filename = "fdisk-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" "libfdisk1" "libncursesw6" "libsmartcols1" ];
provides = [ "fdisk-any" ];
sha256 = "520787214ac347711e9b9bb2f53cbe6174ca18515cd77af15d2f161ed018b6b9";
};
fdt-utils = {
version = "1.7.2-r1";
filename = "fdt-utils-1.7.2-r1.apk";
depends = [ "libc" "libfdt" ];
provides = [ "fdt-utils-any" ];
sha256 = "95688959c547268a113a84b0914de04024036afff022151244d49c4f48202f2a";
};
filefrag = {
version = "1.47.3-r1";
filename = "filefrag-1.47.3-r1.apk";
depends = [ "e2fsprogs" "libc" ];
provides = [ "filefrag-any" ];
sha256 = "32cda067f8405692396d989a031a9b6d2e681f7b1212b6dea3f71c0f7877aa2e";
};
findfs = {
version = "2.41.5-r1";
filename = "findfs-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" ];
provides = [ "findfs-any" ];
sha256 = "cba6fee8736131cfab7ed51638d030ba80cf86b55ea6f230edfada59aa5a8aca";
};
firewall = {
version = "2025.10.03~3a65fde5-r2";
filename = "firewall-2025.10.03~3a65fde5-r2.apk";
depends = [ "kmod-ipt-conntrack" "kmod-ipt-core" "kmod-ipt-nat" "kmod-nf-conntrack6" "libc" "libip4tc2" "libip6tc2" "libiptext0" "libiptext6-0" "libubox20260213" "libubus20251202" "libuci20250120" "libxtables12" ];
provides = [ "firewall-any" "uci-firewall" ];
sha256 = "1c0a149b821a70352c65df62633690952ef3fe2e1b81492900c08ac58bb5e4e5";
};
firewall4 = {
version = "2025.03.17~b6e51575-r2";
filename = "firewall4-2025.03.17~b6e51575-r2.apk";
depends = [ "kmod-nft-core" "kmod-nft-fib" "kmod-nft-nat" "kmod-nft-offload" "libc" "nftables-json" "ucode" "ucode-mod-fs" "ucode-mod-ubus" "ucode-mod-uci" ];
provides = [ "firewall4-any" "uci-firewall" ];
sha256 = "0c363c2d053ad15dfcab24a72c51032483cf6846d15b0d7338c740f172640cf9";
};
fit-check-sign = {
version = "2025.10-r2";
filename = "fit-check-sign-2025.10-r2.apk";
depends = [ "libc" ];
provides = [ "fit-check-sign-any" ];
sha256 = "f5df0baec3c047c27cde730a9404c1ba01f58e0d3c515033a932101c3a7570c3";
};
flock = {
version = "2.41.5-r1";
filename = "flock-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "flock-any" ];
sha256 = "d91a71c027d90574e352458b605eff32192369e7d8179d45aa2625daca09af3d";
};
fritz-caldata = {
version = "4";
filename = "fritz-caldata-4.apk";
depends = [ "libc" "zlib" ];
provides = [ "fritz-caldata-any" ];
sha256 = "168ae1c752db3f6e5e4bd013a6277f742bb8563a0e2dda6d7f9ffaef0e81b8ef";
};
fritz-tffs = {
version = "4";
filename = "fritz-tffs-4.apk";
depends = [ "libc" ];
provides = [ "fritz-tffs-any" ];
sha256 = "2c2f8053e8b5214682a2a88e008d734fa3beeefc8de8f4b8bb5637f380c20d67";
};
fritz-tffs-nand = {
version = "4";
filename = "fritz-tffs-nand-4.apk";
depends = [ "libc" ];
provides = [ "fritz-tffs-nand-any" ];
sha256 = "87bcb7e365fef5b517cafbb7f8343f1f1a954bdcc1376a505bfd3fb5730006f4";
};
fstrim = {
version = "2.41.5-r1";
filename = "fstrim-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" "libmount1" "libsmartcols1" "libuuid1" ];
provides = [ "fstrim-any" ];
sha256 = "0a49e0352388a84f3ae72bed0f66b3ebf543baf08a0d5f9eda82607afe548fea";
};
fxload = {
version = "1.0.29-r1";
filename = "fxload-1.0.29-r1.apk";
depends = [ "libc" "libusb-1.0-0" ];
provides = [ "fxload-any" ];
sha256 = "a3619926bab07d71b383331dbae0505640edb75dbb1dbc0846634b5690620bbf";
};
gdb = {
version = "16.3-r1";
filename = "gdb-16.3-r1.apk";
depends = [ "libc" "libgmp10" "libmpfr6" "libncurses6" "libreadline8" "zlib" ];
provides = [ "gdb-any" ];
sha256 = "49b6e4e16dbafae510e8626e80def5d25d4de76a051c5d300ad605d5309bcab4";
};
gdbserver = {
version = "16.3-r1";
filename = "gdbserver-16.3-r1.apk";
depends = [ "libc" ];
provides = [ "gdbserver-any" ];
sha256 = "6fe6f8ada44e523053e9f056fc894f731161938b942bf7528f234b7150d00f50";
};
genl = {
version = "6.18.0-r2";
filename = "genl-6.18.0-r2.apk";
depends = [ "libc" "libmnl0" "libnl-tiny1" ];
provides = [ "genl-any" ];
sha256 = "5553b59f41ed0fcfbc8b9f4bd96b13e5a17d340752c900c3f663ae7c1dc8bca6";
};
getopt = {
version = "2.41.5-r1";
filename = "getopt-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "getopt-any" ];
sha256 = "7185abdee02425da3e7a69d48c07c4ce86acd000dba0b9290526a4d0b32ce0dc";
};
getrandom = {
version = "2025.10.30~6f78fa49-r1";
filename = "getrandom-2025.10.30~6f78fa49-r1.apk";
depends = [ "libc" ];
provides = [ "getrandom-any" ];
sha256 = "9f9e220699e921fca579bd7332519189bb34640f53410e5c46db39863f347aa2";
};
gnulib-l10n = {
version = "20241231";
filename = "gnulib-l10n-20241231.apk";
depends = [ "libc" ];
provides = [ "gnulib-l10n-any" ];
sha256 = "49c756d61a5c12ed8bc846c5278f568e3a89c86b225253ab6b8b800a022d5e0b";
};
gre = {
version = "13";
filename = "gre-13.apk";
depends = [ "kmod-gre" "kmod-gre6" "libc" "resolveip" ];
provides = [ "gre-any" "grev4" "grev6" ];
sha256 = "79e3c1c3c7986937228998f675b5b55d1c55c78a380b6b6a62eb6d9a2c829514";
};
hostapd = {
version = "2025.08.26~ca266cc2-r10";
filename = "hostapd-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd-any" ];
sha256 = "7b5a214de6f96806ff044fdb40fce80fe8a11bcc1667e4c18e409e44eef8e088";
};
hostapd-basic = {
version = "2025.08.26~ca266cc2-r10";
filename = "hostapd-basic-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "hostapd-basic-any" ];
sha256 = "5b86145bc4f73b4b8e2e706affc9c81fefb830e641efba22f9260d9ebaec6b60";
};
hostapd-basic-mbedtls = {
version = "2025.08.26~ca266cc2-r10";
filename = "hostapd-basic-mbedtls-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libmbedtls21" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "hostapd-basic-mbedtls-any" ];
sha256 = "405d2e1fd0f4e8806e5a5e9e8bcdcee3c609af9f98e74aff10eab4d297efba8b";
};
hostapd-basic-openssl = {
version = "2025.08.26~ca266cc2-r10";
filename = "hostapd-basic-openssl-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libopenssl3" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "hostapd-basic-openssl-any" ];
sha256 = "92e29e892160b1cde00b7c605f8370938a98832382261059c835440fab2d4db9";
};
hostapd-basic-wolfssl = {
version = "2025.08.26~ca266cc2-r10";
filename = "hostapd-basic-wolfssl-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "libwolfssl5.9.4.e624513f" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "hostapd-basic-wolfssl-any" ];
sha256 = "78a8c1c803ee7d3db5451404da93dda776a292e4559f952775243bfc707bd4ae";
};
hostapd-common = {
version = "2025.08.26~ca266cc2-r10";
filename = "hostapd-common-2025.08.26~ca266cc2-r10.apk";
depends = [ "libc" ];
provides = [ "hostapd-common-any" ];
sha256 = "3913fec39dde4eef2fb9f3d0c5f74f05182cbc24d99aa5e0b72c22fd4f94425f";
};
hostapd-mbedtls = {
version = "2025.08.26~ca266cc2-r10";
filename = "hostapd-mbedtls-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libmbedtls21" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "hostapd-mbedtls-any" ];
sha256 = "fc6b3f02d7d6a6058f742f72a6ed5b2bf5f060aaba71a0af7692ab32423307a5";
};
hostapd-mini = {
version = "2025.08.26~ca266cc2-r10";
filename = "hostapd-mini-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "hostapd-mini-any" ];
sha256 = "77719cb209cd2c4e15e5bc132a2f18fc5f38833ec0293c4e7309adc1ca74f815";
};
hostapd-openssl = {
version = "2025.08.26~ca266cc2-r10";
filename = "hostapd-openssl-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libopenssl-legacy" "libopenssl3" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "hostapd-openssl-any" ];
sha256 = "b2cd31d0be2a4d704a3228649441261af1bcbbeff1f16fd05df4b30ab1a558c0";
};
hostapd-utils = {
version = "2025.08.26~ca266cc2-r10";
filename = "hostapd-utils-2025.08.26~ca266cc2-r10.apk";
depends = [ "libc" ];
provides = [ "hostapd-utils-any" ];
sha256 = "df9a44808258c8de393ad6398274e1974995c02a9f23a2a23e4fb20b1ca2eb9a";
};
hostapd-wolfssl = {
version = "2025.08.26~ca266cc2-r10";
filename = "hostapd-wolfssl-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "libwolfssl5.9.4.e624513f" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "hostapd-wolfssl-any" ];
sha256 = "d8b76c96ec32ddf7e0c464960218c60bbdebfad423c791bb9f2f09c8387cdf3d";
};
hwclock = {
version = "2.41.5-r1";
filename = "hwclock-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "hwclock-any" ];
sha256 = "10fe8f601d145479f94fafda7080041577e306e3c84b6347670553bc22dfdbcf";
};
i915-firmware = {
version = "20261019-r3";
filename = "i915-firmware-20261019-r3.apk";
depends = [ "i915-firmware-dmc" "i915-firmware-gsc" "i915-firmware-guc" "i915-firmware-huc" "libc" ];
provides = [ "i915-firmware-any" ];
sha256 = "0c5edef82fd243b6c7a5e19e9e9d774ab568f45e83cef58c07cbebec1c4f2286";
};
i915-firmware-dmc = {
version = "20261019-r3";
filename = "i915-firmware-dmc-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "i915-firmware-dmc-any" ];
sha256 = "7b19bea8ff2434f62044abef75c33b7f248aba7f1294bec3312d24f4510bf1b8";
};
i915-firmware-gsc = {
version = "20261019-r3";
filename = "i915-firmware-gsc-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "i915-firmware-gsc-any" ];
sha256 = "8249e6098d910195a2cefe336000cc383aeb9e0ba2661f75212c60e0dbfd810d";
};
i915-firmware-guc = {
version = "20261019-r3";
filename = "i915-firmware-guc-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "i915-firmware-guc-any" ];
sha256 = "70fe9709a59b89f9d16eeadf3e831ea3a5a22ced30495a75cde5eb8d0e104fd6";
};
i915-firmware-huc = {
version = "20261019-r3";
filename = "i915-firmware-huc-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "i915-firmware-huc-any" ];
sha256 = "001461270ff928eb37dea6dde26022e933baaa3ab8759738c6211880bd44de51";
};
ibt-firmware = {
version = "20261019-r3";
filename = "ibt-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ibt-firmware-any" ];
sha256 = "209d3e5853ae72fbd413028c6b8b900937fe8102c3f1711b4f4414961075ab89";
};
ice-firmware = {
version = "20261019-r3";
filename = "ice-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ice-firmware-any" ];
sha256 = "d9249466a4e9b6cbd55a8343b05d57f98a7da984d69fd0fcc59ae78301725cdb";
};
iconv = {
version = "1.18-r1";
filename = "iconv-1.18-r1.apk";
depends = [ "libc" "libcharset1" "libiconv-full2" ];
provides = [ "iconv-any" ];
sha256 = "7521c4301b8c28c3060fee0b911aae0c03cf90811ecc82a840b451f5279ffc3c";
};
ip-bridge = {
version = "6.18.0-r2";
filename = "ip-bridge-6.18.0-r2.apk";
depends = [ "libc" "libmnl0" "libnl-tiny1" ];
provides = [ "ip-bridge-any" ];
sha256 = "0a7a9b1f575a49e98c7eca58957496cf9fe706b79556951ad619d467481c98f2";
};
ip-full = {
version = "6.18.0-r2";
filename = "ip-full-6.18.0-r2.apk";
depends = [ "libbpf1" "libc" "libmnl0" "libnl-tiny1" ];
provides = [ "ip" "ip-full-any" ];
sha256 = "ee26e9adf38c4c347b3f6d387f5219879863c55a4cb145ec93c1344685dbfbfb";
};
ip-tiny = {
version = "6.18.0-r2";
filename = "ip-tiny-6.18.0-r2.apk";
depends = [ "libc" "libmnl0" "libnl-tiny1" ];
provides = [ "ip" "ip-tiny-any" ];
sha256 = "28c4a0cc6818a3548ab79cb38f9423154d4122f3ffcfebeab866072409ec705a";
};
ipcs = {
version = "2.41.5-r1";
filename = "ipcs-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "ipcs-any" ];
sha256 = "3eb1bda15e06567c2e95155022e7c0ae5c2bd48c3fe2c91fedf69bf1137d681e";
};
ipip = {
version = "4";
filename = "ipip-4.apk";
depends = [ "kmod-ipip" "libc" "resolveip" ];
provides = [ "ipip-any" ];
sha256 = "19149fee6ed045007586dd9907b9a6b7823b5d4f7ec39db689b65d21ac1b62d1";
};
ipset = {
version = "7.24-r1";
filename = "ipset-7.24-r1.apk";
depends = [ "kmod-ipt-ipset" "libc" "libipset13" "libmnl0" ];
provides = [ "ipset-any" ];
sha256 = "a343d82aceb5ab5ada51fe7a5aaafbc2b6b237af133de9f18a93906bb58b9e5e";
};
ipset-dns = {
version = "2017.10.08~ade2cf88-r1";
filename = "ipset-dns-2017.10.08~ade2cf88-r1.apk";
depends = [ "libc" "libmnl0" ];
provides = [ "ipset-dns-any" ];
sha256 = "8056fddb9dcdacd3f6fe64672669086a3b14692b4e1dcde62c357e1f1a7dd5df";
};
ivpu-firmware = {
version = "20261019-r3";
filename = "ivpu-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ivpu-firmware-any" ];
sha256 = "12760c455305451d42e67eff25cd8be265011eccd5a0dbfd669f39ba7fa4c993";
};
iw = {
version = "6.17-r1";
filename = "iw-6.17-r1.apk";
depends = [ "libc" "libnl-tiny1" ];
provides = [ "iw-any" ];
sha256 = "8b98cf36a98fa20f74397804af3af4e11e8090a991c2b8bcea19e4f0ea9c4249";
};
iw-full = {
version = "6.17-r1";
filename = "iw-full-6.17-r1.apk";
depends = [ "libc" "libnl-tiny1" ];
provides = [ "iw" "iw-full-any" ];
sha256 = "0c3589d4ecec988c103163f3ed063c3ada33211472e3c6027389f8de8c55e5ba";
};
iwcap = {
version = "1";
filename = "iwcap-1.apk";
depends = [ "libc" ];
provides = [ "iwcap-any" ];
sha256 = "a4234775449381d9972c98330cbc8f5bcc7c7abe891186b83628e787e3a3c496";
};
iwinfo = {
version = "2026.12.16~fddb8642-r1";
filename = "iwinfo-2026.12.16~fddb8642-r1.apk";
depends = [ "libc" "libiwinfo20230701" ];
provides = [ "iwinfo-any" ];
sha256 = "14b292568bff89a5e04c7967dab116c5a9dac498a645e0ec21e36bc5ee841dde";
};
iwl3945-firmware = {
version = "20261019-r3";
filename = "iwl3945-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwl3945-firmware-any" ];
sha256 = "b857a6263daef81596c9695f10299137cbbf4cd64091d0d36afd5b69e0419ac5";
};
iwl4965-firmware = {
version = "20261019-r3";
filename = "iwl4965-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwl4965-firmware-any" ];
sha256 = "5db1eda011167bde2e00bfd3dd2a30b0c5ad8f70d6e659f13830d5749bb51c4e";
};
iwlwifi-firmware-ax101 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-ax101-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-ax101-any" ];
sha256 = "2839182f6bfec98bf8fde412abd2b2b96db7bd85be2ae4402f12caf552657973";
};
iwlwifi-firmware-ax200 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-ax200-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-ax200-any" ];
sha256 = "0e15bb03c2cc553fbb233a2853d8e16abf91edbe324946a362a728e286c468a2";
};
iwlwifi-firmware-ax201 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-ax201-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-ax201-any" ];
sha256 = "7a7c727603478358cf8d1b2945fb1d01e8e99cc7345b0faad99966d817c7fc13";
};
iwlwifi-firmware-ax210 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-ax210-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-ax210-any" ];
sha256 = "64527be890d7766d0388abf151a351d3075a2ae7a2642ff25d6ee8951c263e1e";
};
iwlwifi-firmware-ax411 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-ax411-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-ax411-any" ];
sha256 = "5cac548edd5432536dacff0ca088e4def57c603b545a18ba390488c546b2b609";
};
iwlwifi-firmware-be200 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-be200-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-be200-any" ];
sha256 = "885db45aa3c1888651257ad8db5c52152fc274e264e0bdc63c3c8cff5f7e4d21";
};
iwlwifi-firmware-iwl100 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl100-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl100-any" ];
sha256 = "40928762f025b493c91360e33ff9aa5b3ef3ce182fe8aece62027b20f52061d3";
};
iwlwifi-firmware-iwl1000 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl1000-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl1000-any" ];
sha256 = "a3b3a978ef18372283e97d33887aab0d9a3d95db6fe64976048374e67114683b";
};
iwlwifi-firmware-iwl105 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl105-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl105-any" ];
sha256 = "1f88f4baacb360831b1f904071f4f3ea913402baaba3094aa5a7ad6ed2d05fa7";
};
iwlwifi-firmware-iwl135 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl135-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl135-any" ];
sha256 = "0f79770f2d0300724e42eee31f3c210915b65f1147c8a7d63c36cfe408617502";
};
iwlwifi-firmware-iwl2000 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl2000-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl2000-any" ];
sha256 = "e51867cf88a6db9cc515223e922d9cb7cf864a837d81fe18283fd1991fa1e0f3";
};
iwlwifi-firmware-iwl2030 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl2030-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl2030-any" ];
sha256 = "65e7db75a0823ecd577eae16658ca91666a78c715635bd0016957ded15e4ca56";
};
iwlwifi-firmware-iwl3160 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl3160-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl3160-any" ];
sha256 = "eac48ad357bff7cc789aee06d2f65b0e46a8e281c5609c68af9435b44b360c1d";
};
iwlwifi-firmware-iwl3168 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl3168-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl3168-any" ];
sha256 = "f36be4931f8fffc911ea69ef8d8848d7337df7aa4ea09229b255469002a15171";
};
iwlwifi-firmware-iwl5000 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl5000-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl5000-any" ];
sha256 = "95e46e43f75c2619394c6aab54a1ba98e38bdc22647658871bb8b9afbefb0427";
};
iwlwifi-firmware-iwl5150 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl5150-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl5150-any" ];
sha256 = "905f77a58d5420af00dc73b5918ec0e2383ef1c51967afe59c682015484937db";
};
iwlwifi-firmware-iwl6000g2 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl6000g2-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl6000g2-any" ];
sha256 = "5d0aa33dd31ab5885ca80ee4b917cee5b33dbca35acb1a220f6dc493d13deddf";
};
iwlwifi-firmware-iwl6000g2a = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl6000g2a-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl6000g2a-any" ];
sha256 = "9cfc643d1ad723d05cccda02c60d214fa438b8666274d2169380693455fa3165";
};
iwlwifi-firmware-iwl6000g2b = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl6000g2b-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl6000g2b-any" ];
sha256 = "86b8aee36924cf56b8b2ce5fa363df26d06acba76e0236871151295388db4fa4";
};
iwlwifi-firmware-iwl6050 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl6050-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl6050-any" ];
sha256 = "536db8d428d72e1adca9ac3a63813d840baa3fd12358ac5094ae72bf7488e5f4";
};
iwlwifi-firmware-iwl7260 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl7260-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl7260-any" ];
sha256 = "ecd596b59ec1be0362fbace3b8a043c7d734df9719a0a504ecec4ffb36bac52c";
};
iwlwifi-firmware-iwl7265 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl7265-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl7265-any" ];
sha256 = "78327e38090a48a2ca3f20f8b5799d594728ff958e014c0f920d84575ef0a6a1";
};
iwlwifi-firmware-iwl7265d = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl7265d-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl7265d-any" ];
sha256 = "43ab3571167f285b012c66adc07bf06059f889a564932ef1c64e6c1cabf74504";
};
iwlwifi-firmware-iwl8260c = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl8260c-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl8260c-any" ];
sha256 = "105fc35477177f4bb61c12684ccc6fcbb83c7e6260a4c6fa9e661fc497ff3f61";
};
iwlwifi-firmware-iwl8265 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl8265-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl8265-any" ];
sha256 = "582269d8f446f13f0a7977f8e53a3c418e1d4bd751cbc271ffd14cf0c2a8432c";
};
iwlwifi-firmware-iwl9000 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl9000-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl9000-any" ];
sha256 = "eef55e77b50a542f6a4724d14909d6b744f81881fe63540a9f23781d7ae78370";
};
iwlwifi-firmware-iwl9260 = {
version = "20261019-r3";
filename = "iwlwifi-firmware-iwl9260-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "iwlwifi-firmware-iwl9260-any" ];
sha256 = "8966789c2b4defc81e4899d04a853aa6dceae609c4634b5b1eb09b6669ab26dc";
};
jansson4 = {
version = "2.14.1-r1";
filename = "jansson4-2.14.1-r1.apk";
depends = [ "libc" ];
provides = [ "jansson" "jansson-any" ];
sha256 = "aceeea1119b5ce0214923aebc73812d87bdfd4734125ce35a76f9b6f1ef3a693";
};
jshn = {
version = "2026.11.02~ff13b89e-r1";
filename = "jshn-2026.11.02~ff13b89e-r1.apk";
depends = [ "libblobmsg-json20260213" "libc" "libjson-c5" "libubox20260213" ];
provides = [ "jshn-any" ];
sha256 = "ec13d7ee7e2c3c9a38349d043e10ca8ca15ec87794add7f9382a170f121b4823";
};
jsonfilter = {
version = "2026.03.16~b9034210-r1";
filename = "jsonfilter-2026.03.16~b9034210-r1.apk";
depends = [ "libc" "libjson-c5" "libubox20260213" ];
provides = [ "jsonfilter-any" ];
sha256 = "5f25caedc2f7f0b89cefe58a2e901a4a8d6ea25a83e4775d4571876e896aec60";
};
last = {
version = "2.41.5-r1";
filename = "last-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "last-any" ];
sha256 = "a1affcfe91d92dd7ebe647bf6a246780b8808f77466dccf77adbd162e9aaa149";
};
ledhwbmon = {
version = "6.12.122-r1";
filename = "ledhwbmon-6.12.122-r1.apk";
depends = [ "libc" ];
provides = [ "ledhwbmon-any" ];
sha256 = "f6ac69c0b647276c6cfa632e7044d0930ea9ff48ce53be44b0e586d00e26068f";
};
ledumon = {
version = "6.12.122-r1";
filename = "ledumon-6.12.122-r1.apk";
depends = [ "kmod-leds-uleds" "libc" ];
provides = [ "ledumon-any" ];
sha256 = "e7b96592e149aed7b22e7aa148cc65c448eb621bd190f11efba2e880e8a65cb6";
};
libasm1 = {
version = "0.192-r1";
filename = "libasm1-0.192-r1.apk";
depends = [ "libc" "libdw1" "libelf1" ];
provides = [ "libasm" "libasm-any" ];
sha256 = "374978d2ae10c2d66c4a151a5daaff1af8556acab1f952b7a5473427ca3a2fef";
};
libaudit = {
version = "3.1.5-r1";
filename = "libaudit-3.1.5-r1.apk";
depends = [ "libc" ];
provides = [ "libaudit-any" ];
sha256 = "e9a5f000dcd5fe2bc3a64b804e6f85f0058ff747468486a31871cd1933e5b82e";
};
libauparse = {
version = "3.1.5-r1";
filename = "libauparse-3.1.5-r1.apk";
depends = [ "libaudit" "libc" ];
provides = [ "libauparse-any" ];
sha256 = "46b9c56c54024d7f136b18ece37f4a97162887cc6eade5a4f7587ecf7d79546d";
};
libbfd = {
version = "2.45.1-r1";
filename = "libbfd-2.45.1-r1.apk";
depends = [ "libc" "zlib" ];
provides = [ "libbfd-any" ];
sha256 = "5fa0a9c091e6cbe8492e52a90baa7711e4cd85f6a23c391ba7b36d36656d7155";
};
libblkid1 = {
version = "2.41.5-r1";
filename = "libblkid1-2.41.5-r1.apk";
depends = [ "libc" "libuuid1" ];
provides = [ "libblkid" "libblkid-any" ];
sha256 = "fc4db61887c4a15da41248be180892a75759a86e279d6b3e952ec9b2f336a036";
};
libblobmsg-json20260213 = {
version = "2026.11.02~ff13b89e-r1";
filename = "libblobmsg-json20260213-2026.11.02~ff13b89e-r1.apk";
depends = [ "libc" "libjson-c5" "libubox20260213" ];
provides = [ "libblobmsg-json" "libblobmsg-json-any" ];
sha256 = "27c4c578ad59180f88a498e32580b1d9b952faa44eae3148176cf593f86d80f2";
};
libbpf1 = {
version = "1.6.2-r1";
filename = "libbpf1-1.6.2-r1.apk";
depends = [ "libc" "libelf1" ];
provides = [ "libbpf" "libbpf-any" ];
sha256 = "f9c8dd4b2e3c193d10ad252e797bb502cd52b1a79def7422a6d5ce79ea8bb2ab";
};
libbsd0 = {
version = "0.12.2-r1";
filename = "libbsd0-0.12.2-r1.apk";
depends = [ "libc" ];
provides = [ "libbsd" "libbsd-any" ];
sha256 = "af4fe4b664eae8559a5e41fb3f304d1eab3e58bfe1325a1a55dd4ec34a5be596";
};
"libbz2-1.0" = {
version = "1.0.8-r1";
filename = "libbz2-1.0-1.0.8-r1.apk";
depends = [ "libc" ];
provides = [ "libbz2" "libbz2-any" ];
sha256 = "fcacff81b25b2aa9024737899384334c0dcd61d2d0c77216ddbb1c75cdc837e9";
};
libcap = {
version = "2.69-r1";
filename = "libcap-2.69-r1.apk";
depends = [ "libc" ];
provides = [ "libcap-any" ];
sha256 = "3ec079f26f4c2d9d60fa4e7697d0f4800aafc7c6d1ae0769a4d3b9e92d4e609e";
};
libcap-bin = {
version = "2.69-r1";
filename = "libcap-bin-2.69-r1.apk";
depends = [ "libc" "libcap" ];
provides = [ "libcap-bin-any" ];
sha256 = "a2365cead882ad504a8b67746fe5694e2b46360c7c80559a923f5591da8f1853";
};
libcharset1 = {
version = "1.18-r1";
filename = "libcharset1-1.18-r1.apk";
depends = [ "libc" ];
provides = [ "libcharset" "libcharset-any" ];
sha256 = "fcaf1fed1f793219b794857134f7e0f8368240c2b562f291f3906121eca171f5";
};
libcomerr0 = {
version = "1.47.3-r1";
filename = "libcomerr0-1.47.3-r1.apk";
depends = [ "libc" "libuuid1" ];
provides = [ "libcomerr" "libcomerr-any" ];
sha256 = "cc2b655a877ed6d2d879c87c1c75cc08abc06dba4e9e2f5fd83b3021dcb3b600";
};
libctf = {
version = "2.45.1-r1";
filename = "libctf-2.45.1-r1.apk";
depends = [ "libbfd" "libc" ];
provides = [ "libctf-any" ];
sha256 = "a4c5c779abc8d918d8b0afe305b19232156dbf115d830c206a60a752c49b71c2";
};
libdw1 = {
version = "0.192-r1";
filename = "libdw1-0.192-r1.apk";
depends = [ "libbz2-1.0" "libc" "libelf1" "musl-fts" ];
provides = [ "libdw" "libdw-any" ];
sha256 = "31e85dad34bb7d23369b6335a49a71b11da6c8f71d822a8a80d2f0e9a42c4e62";
};
libe2p2 = {
version = "1.47.3-r1";
filename = "libe2p2-1.47.3-r1.apk";
depends = [ "libc" "libuuid1" ];
provides = [ "libe2p" "libe2p-any" ];
sha256 = "7a2bc30e945575c634b0d6cd866f2d1762568a26412c80be7ea0abaeb76c165a";
};
libelf1 = {
version = "0.192-r1";
filename = "libelf1-0.192-r1.apk";
depends = [ "libc" "zlib" ];
provides = [ "libelf" "libelf-any" ];
sha256 = "6ad691d0575e3cbac20b1d9cb09e907d6fe8bdc3eecebc084bab7b5e9439b37a";
};
libertas-sdio-firmware = {
version = "20261019-r3";
filename = "libertas-sdio-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "libertas-sdio-firmware-any" ];
sha256 = "6afb6d42a50834eee42aacceff180f4ecf0b6104a77b9439546be895126e53ee";
};
libertas-spi-firmware = {
version = "20261019-r3";
filename = "libertas-spi-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "libertas-spi-firmware-any" ];
sha256 = "e1b77b59327740567e5aa4a004854536c3e25afb44804eec3c38dac099ca911b";
};
libertas-usb-firmware = {
version = "20261019-r3";
filename = "libertas-usb-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "libertas-usb-firmware-any" ];
sha256 = "db394cdf8619b579644addc4b166c62be1181348834eaa0d8ecbd450125a447c";
};
libevent2-7 = {
version = "2.1.13-r1";
filename = "libevent2-7-2.1.13-r1.apk";
depends = [ "libc" ];
provides = [ "libevent2" "libevent2-any" ];
sha256 = "f6df3c7d996f0bc429ecd5d2f262689d78092096e7c694d102c51fbaf0547a55";
};
libevent2-core7 = {
version = "2.1.13-r1";
filename = "libevent2-core7-2.1.13-r1.apk";
depends = [ "libc" ];
provides = [ "libevent2-core" "libevent2-core-any" ];
sha256 = "9671bbb19e8ae0acfa442b8aaa2486e500d830446f18b071c1a8c8650fb80aa8";
};
libevent2-extra7 = {
version = "2.1.13-r1";
filename = "libevent2-extra7-2.1.13-r1.apk";
depends = [ "libc" "libevent2-core7" ];
provides = [ "libevent2-extra" "libevent2-extra-any" ];
sha256 = "1aae3d0eefdc165adc2ad044dee6c690d8d1892c7007594cb21682c56c067716";
};
libevent2-openssl7 = {
version = "2.1.13-r1";
filename = "libevent2-openssl7-2.1.13-r1.apk";
depends = [ "libc" "libevent2-core7" "libopenssl3" ];
provides = [ "libevent2-openssl" "libevent2-openssl-any" ];
sha256 = "cb6cc9451302bed1cc98f97afaf98d58c05eb1b1ad88a28d5a4131c23e298b78";
};
libevent2-pthreads7 = {
version = "2.1.13-r1";
filename = "libevent2-pthreads7-2.1.13-r1.apk";
depends = [ "libc" "libevent2-core7" "libpthread" ];
provides = [ "libevent2-pthreads" "libevent2-pthreads-any" ];
sha256 = "8b0cc48b05a9259071331cc337fccd0c464c00d03189e31aab35fe4e6ca83ad1";
};
libext2fs2 = {
version = "1.47.3-r1";
filename = "libext2fs2-1.47.3-r1.apk";
depends = [ "libblkid1" "libc" "libcomerr0" "libss2" "libuuid1" ];
provides = [ "libext2fs" "libext2fs-any" ];
sha256 = "af4c24a1e3e5afc47362a951d3ad4cd4a3f80b292b7ed4248a30fcaaabcf8547";
};
libf2fs-selinux6 = {
version = "1.16.0-r4";
filename = "libf2fs-selinux6-1.16.0-r4.apk";
depends = [ "libc" "libselinux" "libuuid1" ];
provides = [ "libf2fs-selinux" "libf2fs-selinux-any" ];
sha256 = "a6b680444181827b27fc2022df9e6f737cd81a5d80afeb6c7331012017cb6368";
};
libf2fs6 = {
version = "1.16.0-r4";
filename = "libf2fs6-1.16.0-r4.apk";
depends = [ "libc" "libuuid1" ];
provides = [ "libf2fs" "libf2fs-any" ];
sha256 = "546cd3a35d48053f5866be53baa41d32522ecbc090ac7fc3d5f4b6ea0ca2b9ef";
};
libfdisk1 = {
version = "2.41.5-r1";
filename = "libfdisk1-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" "libuuid1" ];
provides = [ "libfdisk" "libfdisk-any" ];
sha256 = "10c334bc267c879ac0a7a53968a6fc321d8d9376c16819799aab7a081c3b792c";
};
libfdt = {
version = "1.7.2-r1";
filename = "libfdt-1.7.2-r1.apk";
depends = [ "libc" ];
provides = [ "libfdt-any" ];
sha256 = "bdbb07ba69310de2c1abb68c937e8c3acaf54f8e3afd2e5c852104eba039fb85";
};
libgmp10 = {
version = "6.3.0-r2";
filename = "libgmp10-6.3.0-r2.apk";
depends = [ "libc" ];
provides = [ "libgmp" "libgmp-any" ];
sha256 = "031e65e9a8ad8a05726e0bd4fdaaa5eb32cba1253ee5606629f66bc23ff26115";
};
libiconv-full2 = {
version = "1.18-r1";
filename = "libiconv-full2-1.18-r1.apk";
depends = [ "libc" ];
provides = [ "libiconv-full" "libiconv-full-any" ];
sha256 = "cc26c03ea8a8cd645ec582fc84e940b0318ff6014e0bee64f1381cf7790cfd6d";
};
libintl-full8 = {
version = "0.24.1-r1";
filename = "libintl-full8-0.24.1-r1.apk";
depends = [ "libc" ];
provides = [ "libintl-full" "libintl-full-any" ];
sha256 = "789f2cb0417f76f8284c9c50b37ef3a8ea293aa700369ea5c645b4770240fc14";
};
libipset13 = {
version = "7.24-r1";
filename = "libipset13-7.24-r1.apk";
depends = [ "kmod-ipt-ipset" "libc" "libmnl0" ];
provides = [ "libipset" "libipset-any" ];
sha256 = "2e351a504c2ffc5adc3951cad8826ac79b77941b402e310dbe28bc14e44f3707";
};
libiw29 = {
version = "29-r6";
filename = "libiw29-29-r6.apk";
depends = [ "libc" ];
provides = [ "libiw" "libiw-any" ];
sha256 = "46b7d71b6774e71c612c5ad1057a68da23733a232b23579af98de3e664c423e6";
};
libiwinfo-data = {
version = "2026.12.16~fddb8642-r1";
filename = "libiwinfo-data-2026.12.16~fddb8642-r1.apk";
depends = [ "libc" ];
provides = [ "libiwinfo-data-any" ];
sha256 = "82ed0e28e516f5f3525128872dc10d94b1e135955e166654c52141c201a54680";
};
libiwinfo-lua = {
version = "2026.12.16~fddb8642-r1";
filename = "libiwinfo-lua-2026.12.16~fddb8642-r1.apk";
depends = [ "libc" "libiwinfo20230701" "liblua5.1.5" ];
provides = [ "libiwinfo-lua-any" ];
sha256 = "026b5a38fecb22e35a8732b120dd4c5eaa1c1429cf0e6fea11ceb44d7194fb67";
};
libiwinfo20230701 = {
version = "2026.12.16~fddb8642-r1";
filename = "libiwinfo20230701-2026.12.16~fddb8642-r1.apk";
depends = [ "libc" "libiwinfo-data" "libnl-tiny1" "libubus20251202" "libuci20250120" ];
provides = [ "libiwinfo" "libiwinfo-any" ];
sha256 = "3d1a5e74b95ca54dc639a3e1ecc78d2a7b10ef5e1547216f19c5a3db4e689219";
};
libjson-c5 = {
version = "0.18-r1";
filename = "libjson-c5-0.18-r1.apk";
depends = [ "libc" ];
provides = [ "libjson-c" "libjson-c-any" ];
sha256 = "00aeaeda6a7130ab5bf553506d30281d3be4522e8fa9fb451b501a6c013e0f34";
};
libjson-script20260213 = {
version = "2026.11.02~ff13b89e-r1";
filename = "libjson-script20260213-2026.11.02~ff13b89e-r1.apk";
depends = [ "libc" "libubox20260213" ];
provides = [ "libjson-script" "libjson-script-any" ];
sha256 = "f93477e2b61ae0fdf61171971ae75bb7d8d48e9803e93b132ea8e5c4cb937cca";
};
libltdl7 = {
version = "2.5.4-r1";
filename = "libltdl7-2.5.4-r1.apk";
depends = [ "libc" ];
provides = [ "libltdl" "libltdl-any" ];
sha256 = "a9515eb3c656cba06e8c5fde4e9cf8017019b224d292cfe2c5facf3905f85b98";
};
"liblua5.1.5" = {
version = "5.1.5-r11";
filename = "liblua5.1.5-5.1.5-r11.apk";
depends = [ "libc" ];
provides = [ "liblua" "liblua-any" ];
sha256 = "c0a4ab16597c7ace916837868e4d73a47e31dd72e6e222a4b6f6ae8bdbd933d7";
};
"liblua5.3-5.3" = {
version = "5.3.5-r6";
filename = "liblua5.3-5.3-5.3.5-r6.apk";
depends = [ "libc" ];
provides = [ "liblua5.3" "liblua5.3-any" ];
sha256 = "28a12ea15c76aac75d071d158c9b1ce920a20033adbd001f37a87e3e33022e9b";
};
libmbedtls21 = {
version = "3.6.8-r1";
filename = "libmbedtls21-3.6.8-r1.apk";
depends = [ "libc" ];
provides = [ "libmbedtls" "libmbedtls-any" ];
sha256 = "72466531306e53127531b8fa690bf5fd22998b8d6921d83314f498287586204c";
};
libmnl0 = {
version = "1.0.5-r1";
filename = "libmnl0-1.0.5-r1.apk";
depends = [ "libc" ];
provides = [ "libmnl" "libmnl-any" ];
sha256 = "95d4a9d76c812f8a31cbf3e812cb684f1ef3c71d6043c58396f3907f53a9a8da";
};
libmount1 = {
version = "2.41.5-r1";
filename = "libmount1-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" ];
provides = [ "libmount" "libmount-any" ];
sha256 = "8dfb13dd3dd55ae7dcb4eaa998a243d38e0f0df8c21a08ab98d0040dda478cd0";
};
libmpfr6 = {
version = "4.2.2-r1";
filename = "libmpfr6-4.2.2-r1.apk";
depends = [ "libc" "libgmp10" ];
provides = [ "libmpfr" "libmpfr-any" ];
sha256 = "c09d88e7d50fda71982a5afbc92a7fb3d44740dc8caaa49aa1f810d56a3a747a";
};
libncurses-dev = {
version = "6.4-r3";
filename = "libncurses-dev-6.4-r3.apk";
depends = [ "libc" "zlib" ];
provides = [ "libncurses-dev-any" ];
sha256 = "65284f20fea78148573bc22b2dc4a6f443c5beca96488cc9b7d63188dd7c2642";
};
libncurses6 = {
version = "6.4-r3";
filename = "libncurses6-6.4-r3.apk";
depends = [ "libc" "terminfo" ];
provides = [ "libncurses" "libncurses-any" "libncursesw" "libncursesw6" ];
sha256 = "4db598f08ce2913978d46107d5484a427b607c821e47292c61d77a61f110ab5f";
};
libnetfilter-conntrack3 = {
version = "1.1.0-r1";
filename = "libnetfilter-conntrack3-1.1.0-r1.apk";
depends = [ "kmod-nf-conntrack-netlink" "libc" "libmnl0" "libnfnetlink0" ];
provides = [ "libnetfilter-conntrack" "libnetfilter-conntrack-any" ];
sha256 = "a3b15a8d2f96182e5f09e7d05e7c61e3798bc686f9f5c3c677f2647b6262d9b5";
};
libnettle8 = {
version = "3.10.2-r1";
filename = "libnettle8-3.10.2-r1.apk";
depends = [ "libc" "libgmp10" ];
provides = [ "libnettle" "libnettle-any" ];
sha256 = "8428d245b1bccb8938c42c2bc3977daec78ee3d36c34e9f648ecb9d4c1bfeeb6";
};
libnfnetlink0 = {
version = "1.0.2-r1";
filename = "libnfnetlink0-1.0.2-r1.apk";
depends = [ "libc" ];
provides = [ "libnfnetlink" "libnfnetlink-any" ];
sha256 = "7a9d232854e5f8f8653c9500764eef684405a3f3d2a271a12cf74f2833e743f9";
};
libnftnl11 = {
version = "1.3.1-r1";
filename = "libnftnl11-1.3.1-r1.apk";
depends = [ "libc" "libmnl0" ];
provides = [ "libnftnl" "libnftnl-any" ];
sha256 = "7b20f433d973ac54211155d5a1c3c97518963f1724b71fcdd6886cb2b0fb0c52";
};
libnilfs = {
version = "2.2.17-r1";
filename = "libnilfs-2.2.17-r1.apk";
depends = [ "libc" ];
provides = [ "libnilfs-any" ];
sha256 = "1ce89a2a5dbd8f310d9cb6a9e0cf87f2db99bce2b3e4367b178a18b410818bf5";
};
libnilfscleaner = {
version = "2.2.17-r1";
filename = "libnilfscleaner-2.2.17-r1.apk";
depends = [ "libc" "libuuid1" "nilfs-cleanerd" ];
provides = [ "libnilfscleaner-any" ];
sha256 = "6580d0d674b3a5659a2c26ff6e82a4e4135656784041a64f820cfd0176dcaa2e";
};
libnilfsgc = {
version = "2.2.17-r1";
filename = "libnilfsgc-2.2.17-r1.apk";
depends = [ "libc" "libnilfs" ];
provides = [ "libnilfsgc-any" ];
sha256 = "5835fea7167b4faf4a3e1e50534db9ab7a172c1443d4eb6d66fd9b9af7dfe3c5";
};
libnl-cli200 = {
version = "3.12.0-r1";
filename = "libnl-cli200-3.12.0-r1.apk";
depends = [ "libc" "libnl-genl200" "libnl-nf200" ];
provides = [ "libnl-cli" "libnl-cli-any" ];
sha256 = "cf74ae998b63b7992d90939650710f344d09879a83248549f82daaf1dcba2ec4";
};
libnl-core200 = {
version = "3.12.0-r1";
filename = "libnl-core200-3.12.0-r1.apk";
depends = [ "libc" "libpthread" ];
provides = [ "libnl-core" "libnl-core-any" ];
sha256 = "9808a62a09e91108673506033bd3f68e00224627f16917a76e3a872b0b23f703";
};
libnl-genl200 = {
version = "3.12.0-r1";
filename = "libnl-genl200-3.12.0-r1.apk";
depends = [ "libc" "libnl-core200" ];
provides = [ "libnl-genl" "libnl-genl-any" ];
sha256 = "1c3f4118a42083db71ba0ea788a569a07b8b3ffda7ea489c74bf5d3344b65fcc";
};
libnl-nf200 = {
version = "3.12.0-r1";
filename = "libnl-nf200-3.12.0-r1.apk";
depends = [ "libc" "libnl-route200" ];
provides = [ "libnl-nf" "libnl-nf-any" ];
sha256 = "807ef775867dc42ca3b847105364b5ba39ff2058425359982ac55659b76ef52b";
};
libnl-route200 = {
version = "3.12.0-r1";
filename = "libnl-route200-3.12.0-r1.apk";
depends = [ "libc" "libnl-core200" ];
provides = [ "libnl-route" "libnl-route-any" ];
sha256 = "7f4524f1b678ebc340731e8835420056c2bd188a325a104ce48b14413bbf618d";
};
libnl-tiny1 = {
version = "2025.12.02~40493a65-r1";
filename = "libnl-tiny1-2025.12.02~40493a65-r1.apk";
depends = [ "libc" ];
provides = [ "libnl-tiny" "libnl-tiny-any" ];
sha256 = "dcb3199e708777c0a8ffc10ae3bc78b46adf70e509f7fb9652f0aecebfa5e6e0";
};
libnl200 = {
version = "3.12.0-r1";
filename = "libnl200-3.12.0-r1.apk";
depends = [ "libc" "libnl-cli200" "libnl-genl200" "libnl-nf200" "libnl-route200" ];
provides = [ "libnl" "libnl-any" ];
sha256 = "1e1a3428cff84c2b96e2e5ff386bf224291ef8c33fe2340586b7e02dad457e89";
};
libopcodes = {
version = "2.45.1-r1";
filename = "libopcodes-2.45.1-r1.apk";
depends = [ "libbfd" "libc" ];
provides = [ "libopcodes-any" ];
sha256 = "13bcdae7e4ea5ab178cf5d646e966f0cf95ffc8e3da8713bb73f62d1315ae5eb";
};
libopenssl-afalg = {
version = "3.5.10-r1";
filename = "libopenssl-afalg-3.5.10-r1.apk";
depends = [ "kmod-crypto-user" "libc" "libopenssl-conf" "libopenssl3" ];
provides = [ "libopenssl-afalg-any" ];
sha256 = "c16ddcab1483cf646e37e6a1a7696359643a1cfece3d3a38fd580db13a7467d7";
};
libopenssl-conf = {
version = "3.5.10-r1";
filename = "libopenssl-conf-3.5.10-r1.apk";
depends = [ "libc" "libopenssl3" ];
provides = [ "libopenssl-conf-any" ];
sha256 = "e939b291e5c61ae20a883e6e42769852450cb507a848b419926fd7473c17935c";
};
libopenssl-devcrypto = {
version = "3.5.10-r1";
filename = "libopenssl-devcrypto-3.5.10-r1.apk";
depends = [ "kmod-cryptodev" "libc" "libopenssl-conf" "libopenssl3" ];
provides = [ "libopenssl-devcrypto-any" ];
sha256 = "bee3b83f8c189a13f8225ed85b428f7c7fba8cdb631a1c36265c3aab29bc7670";
};
libopenssl-legacy = {
version = "3.5.10-r1";
filename = "libopenssl-legacy-3.5.10-r1.apk";
depends = [ "libc" "libopenssl-conf" "libopenssl3" ];
provides = [ "libopenssl-legacy-any" ];
sha256 = "bc567fccd8cef50325ab4764f38bfb2ab60b20cead66130652f42db53b8bc9a7";
};
libopenssl3 = {
version = "3.5.10-r1";
filename = "libopenssl3-3.5.10-r1.apk";
depends = [ "libatomic1" "libc" ];
provides = [ "libopenssl" "libopenssl-any" ];
sha256 = "ad9d071fddb8e83621b809fddc1600df1c2c1cdf5f2ae15cd06415bfb5f1c6a8";
};
libpcap1 = {
version = "1.10.7-r1";
filename = "libpcap1-1.10.7-r1.apk";
depends = [ "libc" ];
provides = [ "libpcap" "libpcap-any" ];
sha256 = "f2863eede063fe0a6b879dcd8f4c4e4daa77b05c400395738cb65959ee459a10";
};
libpcre2 = {
version = "10.47-r1";
filename = "libpcre2-10.47-r1.apk";
depends = [ "libc" ];
provides = [ "libpcre2-any" ];
sha256 = "d13c401d1dfbf6d756b745e1f1d5316dae55ffe2ec9e80035abdce3561b7ac72";
};
libpcre2-16 = {
version = "10.47-r1";
filename = "libpcre2-16-10.47-r1.apk";
depends = [ "libc" ];
provides = [ "libpcre2-16-any" ];
sha256 = "f09be481b1fdba593c9b5de7d2100d5f6a5a28fb29d480b20f9853e83f03fe98";
};
libpcre2-32 = {
version = "10.47-r1";
filename = "libpcre2-32-10.47-r1.apk";
depends = [ "libc" ];
provides = [ "libpcre2-32-any" ];
sha256 = "47eb3f45931121e83cb56af7306d372f1b226748ee5d69ed12bf028c0796e922";
};
libpopt0 = {
version = "1.19-r1";
filename = "libpopt0-1.19-r1.apk";
depends = [ "libc" ];
provides = [ "libpopt" "libpopt-any" ];
sha256 = "6032c5a4413895d79f14697e5cbc89fba87b2a0d766ef6c57fe46516b84f9ae1";
};
libreadline8 = {
version = "8.3-r1";
filename = "libreadline8-8.3-r1.apk";
depends = [ "libc" "libncursesw6" ];
provides = [ "libreadline" "libreadline-any" ];
sha256 = "4d9df18d165c4436a062168ae4290da9f99d63fef5aa3d66eb87a120365ac1c5";
};
libselinux = {
version = "3.9-r1";
filename = "libselinux-3.9-r1.apk";
depends = [ "libc" "libpcre2" "libsepol" "musl-fts" ];
provides = [ "libselinux-any" ];
sha256 = "2617fd24cb60f6d251d4f876d6204e40ca8a67a614bbdec91197eedf5ed3cf0e";
};
libselinux-avcstat = {
version = "3.9-r1";
filename = "libselinux-avcstat-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-avcstat-any" ];
sha256 = "b386ea457ff80bf23722c86dc80c4e278280a9b810f32ea09d1219da9dc3b696";
};
libselinux-compute_av = {
version = "3.9-r1";
filename = "libselinux-compute_av-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-compute_av-any" ];
sha256 = "667893d0799a42738cc5a86f225cc0c35fe9b0340d0b0b27ba657deca4377dd3";
};
libselinux-compute_create = {
version = "3.9-r1";
filename = "libselinux-compute_create-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-compute_create-any" ];
sha256 = "ef99737a8b8988611300b618a1549a758fc76fb47e998658b39116fe8be79248";
};
libselinux-compute_member = {
version = "3.9-r1";
filename = "libselinux-compute_member-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-compute_member-any" ];
sha256 = "17257683eb2317cb8415b364b6aa4056209ca71cbac1341d588103ed0b8da2b0";
};
libselinux-compute_relabel = {
version = "3.9-r1";
filename = "libselinux-compute_relabel-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-compute_relabel-any" ];
sha256 = "d1584ca1e77aefabbb2d14f265546a2a05ac4f184a8ffcbd09e438dbfd1776e0";
};
libselinux-getconlist = {
version = "3.9-r1";
filename = "libselinux-getconlist-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-getconlist-any" ];
sha256 = "a36dbf61239b2a2f031f509e5db794200c67f3d778f0cdb7f214b5b0331a284e";
};
libselinux-getdefaultcon = {
version = "3.9-r1";
filename = "libselinux-getdefaultcon-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-getdefaultcon-any" ];
sha256 = "ea74c8532d48cef09c601b5409b2e46c61682ea51840abce2ba4b6b1b5617f70";
};
libselinux-getenforce = {
version = "3.9-r1";
filename = "libselinux-getenforce-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-getenforce-any" ];
sha256 = "6c777bd27d3a2ebe240e9f5f7e213be811c57cd62762d33bd86724b5194f23dd";
};
libselinux-getfilecon = {
version = "3.9-r1";
filename = "libselinux-getfilecon-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-getfilecon-any" ];
sha256 = "a87d17e0b1a0708a1d50a739a8d134aba7b9f9b80c5f9074a34ecec54796e3ee";
};
libselinux-getpidcon = {
version = "3.9-r1";
filename = "libselinux-getpidcon-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-getpidcon-any" ];
sha256 = "a35e54415e25accc91973eecab5ec774f25ba2268f32c4c519fd1e1f41780065";
};
libselinux-getsebool = {
version = "3.9-r1";
filename = "libselinux-getsebool-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-getsebool-any" ];
sha256 = "47d5b99c08fa4e1efe895b673121e99c15da856baa5c1af4903cc52d809cd01c";
};
libselinux-getseuser = {
version = "3.9-r1";
filename = "libselinux-getseuser-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-getseuser-any" ];
sha256 = "86ea09cbf9bdea20382346c73547a6e10c751d1096c011b33194157c69768930";
};
libselinux-matchpathcon = {
version = "3.9-r1";
filename = "libselinux-matchpathcon-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-matchpathcon-any" ];
sha256 = "6f8ca3864ca19ec28a909224b9b482c52128a53c1046a8d87aff27904405a79a";
};
libselinux-policyvers = {
version = "3.9-r1";
filename = "libselinux-policyvers-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-policyvers-any" ];
sha256 = "ae37caff7dc0c41977dac0719e4efe8832ef6fe6c942902429263e13e60ab176";
};
libselinux-sefcontext_compile = {
version = "3.9-r1";
filename = "libselinux-sefcontext_compile-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-sefcontext_compile-any" ];
sha256 = "173490b62ecf2b7beb733cc9b90401705614a2b9164f022ce059a9c4afc510b6";
};
libselinux-selabel_digest = {
version = "3.9-r1";
filename = "libselinux-selabel_digest-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-selabel_digest-any" ];
sha256 = "7e6b56bffe3ee49db1d7b7468ed978891a07418af0458e181db2ad24555c9db6";
};
libselinux-selabel_get_digests_all_partial_matches = {
version = "3.9-r1";
filename = "libselinux-selabel_get_digests_all_partial_matches-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-selabel_get_digests_all_partial_matches-any" ];
sha256 = "567fa53bfbf07854e346e6fdcef34853c145f7b11a32da7a499b093372545469";
};
libselinux-selabel_lookup = {
version = "3.9-r1";
filename = "libselinux-selabel_lookup-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-selabel_lookup-any" ];
sha256 = "84dff6159d8b2604a677d41d91f8e01c6efdc2ca7ab4f17086d61baeac2f386a";
};
libselinux-selabel_lookup_best_match = {
version = "3.9-r1";
filename = "libselinux-selabel_lookup_best_match-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-selabel_lookup_best_match-any" ];
sha256 = "700483f9eef783507dbb76afa10cbf24cc4b7c445a2295db53818a9852630f7c";
};
libselinux-selabel_partial_match = {
version = "3.9-r1";
filename = "libselinux-selabel_partial_match-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-selabel_partial_match-any" ];
sha256 = "cec94999b7843ba86ca2448f120faef7fc1cbe471b40c6f282a1f837e1f51462";
};
libselinux-selinux_check_access = {
version = "3.9-r1";
filename = "libselinux-selinux_check_access-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-selinux_check_access-any" ];
sha256 = "5a4d624afb1a54b591fc3204226d35d6060ed1a4f11bf4ecde2786fd8aafdb5d";
};
libselinux-selinux_check_securetty_context = {
version = "3.9-r1";
filename = "libselinux-selinux_check_securetty_context-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-selinux_check_securetty_context-any" ];
sha256 = "4e5896e79d09b0cfde813f9a6cd4a50b9a4f4ce814779e6ec6f7b1ce5a80fa9a";
};
libselinux-selinuxenabled = {
version = "3.9-r1";
filename = "libselinux-selinuxenabled-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-selinuxenabled-any" ];
sha256 = "49fa6d860d9a8de623596bc2bed2c7488d8b8b3f8478f06a3b465cf930667762";
};
libselinux-selinuxexeccon = {
version = "3.9-r1";
filename = "libselinux-selinuxexeccon-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-selinuxexeccon-any" ];
sha256 = "4acb02098a9a8ebafd8c22802a2ceb7b0bcefde6ade8a2d52ce92dd36f28e82b";
};
libselinux-setenforce = {
version = "3.9-r1";
filename = "libselinux-setenforce-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-setenforce-any" ];
sha256 = "a6d99f35d26b0427e4d69af4961caca4cc1e3ae28bf607486b23201f39621eff";
};
libselinux-setfilecon = {
version = "3.9-r1";
filename = "libselinux-setfilecon-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-setfilecon-any" ];
sha256 = "f4fbf6fdb15b5ce04f7cb14f3648c838972446be7540e29f10c5aa766fc7e92e";
};
libselinux-togglesebool = {
version = "3.9-r1";
filename = "libselinux-togglesebool-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-togglesebool-any" ];
sha256 = "54bdefec68761df2aff19352b835f8d67c6be7aead39209c12a89a404d112f85";
};
libselinux-validatetrans = {
version = "3.9-r1";
filename = "libselinux-validatetrans-3.9-r1.apk";
depends = [ "libc" "libselinux" ];
provides = [ "libselinux-validatetrans-any" ];
sha256 = "73ebc0626186ccd1fe869c2bf31178937995b8c1125dcb27b7897e17a8d415db";
};
libsemanage = {
version = "3.9-r1";
filename = "libsemanage-3.9-r1.apk";
depends = [ "libaudit" "libbz2-1.0" "libc" "libselinux" ];
provides = [ "libsemanage-any" ];
sha256 = "44ee95ea39d65b7a21d47a925e3079e297482fadfe3590ea1a4569521741a4bc";
};
libsepol = {
version = "3.9-r1";
filename = "libsepol-3.9-r1.apk";
depends = [ "libc" ];
provides = [ "libsepol-any" ];
sha256 = "cf02f2a3006bb52846f52758eef13d3c27f28baa7c9e13094b96e1a74a2b7d29";
};
libsmartcols1 = {
version = "2.41.5-r1";
filename = "libsmartcols1-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "libsmartcols" "libsmartcols-any" ];
sha256 = "86535d56b17042817b6aeb15829613eb26907c9d0e6b4209debb33afcf36802f";
};
libss2 = {
version = "1.47.3-r1";
filename = "libss2-1.47.3-r1.apk";
depends = [ "libc" "libcomerr0" ];
provides = [ "libss" "libss-any" ];
sha256 = "84649d830127b0f8471d1878f4c7131da6da186dc71ddd53aa3e7664799223ac";
};
libsysfs2 = {
version = "2.1.0-r4";
filename = "libsysfs2-2.1.0-r4.apk";
depends = [ "libc" ];
provides = [ "libsysfs" "libsysfs-any" ];
sha256 = "fa85776ad27172ef953c54150771149964adc6ff9132aed46b44a168373085df";
};
libtraceevent-extra = {
version = "1.8.6-r1";
filename = "libtraceevent-extra-1.8.6-r1.apk";
depends = [ "libc" "libtraceevent0" ];
provides = [ "libtraceevent-extra-any" ];
sha256 = "80d99f144ad03668428d3d6cfe75e15eb22cbb08042638a92ebc08d2bef2c091";
};
libtraceevent0 = {
version = "1.8.6-r1";
filename = "libtraceevent0-1.8.6-r1.apk";
depends = [ "libc" ];
provides = [ "libtraceevent" "libtraceevent-any" ];
sha256 = "0954f6c986501ade07dd8babc697c1740a4c8387670c96d41185eb7c82fdacdc";
};
libtracefs0 = {
version = "1.8.2-r1";
filename = "libtracefs0-1.8.2-r1.apk";
depends = [ "libc" "libpthread" "libtraceevent0" ];
provides = [ "libtracefs" "libtracefs-any" ];
sha256 = "315296e7d55288e6af50e17bee171ff3268e4e2711638b28146e5adfb96f1c54";
};
libubox-lua = {
version = "2026.11.02~ff13b89e-r1";
filename = "libubox-lua-2026.11.02~ff13b89e-r1.apk";
depends = [ "libc" "liblua5.1.5" "libubox20260213" ];
provides = [ "libubox-lua-any" ];
sha256 = "eb7cb80b00af93829ae1c08ed0a612035ceb0b19729e40f627c3aba5a868ed02";
};
libubox20260213 = {
version = "2026.11.02~ff13b89e-r1";
filename = "libubox20260213-2026.11.02~ff13b89e-r1.apk";
depends = [ "libc" ];
provides = [ "libubox" "libubox-any" ];
sha256 = "33ed0e5de9438ee86f4da03ebfe7f5a24c39a0e9940fab917d4a178fc9362273";
};
libubus-lua = {
version = "2026.06.28~24864e78-r2";
filename = "libubus-lua-2026.06.28~24864e78-r2.apk";
depends = [ "libc" "liblua5.1.5" "libubus20251202" ];
provides = [ "libubus-lua-any" ];
sha256 = "d706ee6b41712a7e6fec73e9a530fb18a5f312486b9a561e25f2ec8ef0b86215";
};
libubus20251202 = {
version = "2026.06.28~24864e78-r2";
filename = "libubus20251202-2026.06.28~24864e78-r2.apk";
depends = [ "libc" "libubox20260213" ];
provides = [ "libubus" "libubus-any" ];
sha256 = "50a430fffe3797269aaf807123fc62c7b1b2003320c7cac1216600e7d2472f41";
};
libuci-lua = {
version = "2025.12.02~66127cd7-r1";
filename = "libuci-lua-2025.12.02~66127cd7-r1.apk";
depends = [ "libc" "liblua5.1.5" "libuci20250120" ];
provides = [ "libuci-lua-any" ];
sha256 = "3b94ed0ae1be079e765989506fe68ebb78169ca4df4220a22972aab7dccebc55";
};
libuci20250120 = {
version = "2025.12.02~66127cd7-r1";
filename = "libuci20250120-2025.12.02~66127cd7-r1.apk";
depends = [ "libc" "libubox20260213" ];
provides = [ "libuci" "libuci-any" ];
sha256 = "2b11ee9832bdba97c806df63fdc4cd6e5b989ff27d69206f27dd3defec473d72";
};
libuclient20201210 = {
version = "2026.06.07~daad21fa-r2";
filename = "libuclient20201210-2026.06.07~daad21fa-r2.apk";
depends = [ "libc" "libubox20260213" ];
provides = [ "libuclient" "libuclient-any" ];
sha256 = "5e55258fbec96ba3d2282184948b4eb31920cbf1af72c49a9e1b32cc72b9329b";
};
libucode20230711 = {
version = "2026.07.09~b885dd0f-r5";
filename = "libucode20230711-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "libjson-c5" ];
provides = [ "libucode" "libucode-any" ];
sha256 = "69a7cebd408fe27d1e925b5e3d59d10079d3742f5082b88edbc6488dcff5d7bc";
};
libudebug = {
version = "2026.01.16~875e1a7a";
filename = "libudebug-2026.01.16~875e1a7a.apk";
depends = [ "libc" "libubox20260213" "libubus20251202" ];
provides = [ "libudebug-any" ];
sha256 = "e4025c9fde18c39b01379a39c20f9901226bb68113cb16e8eedb015bc4628f77";
};
libunistring = {
version = "1.4.2-r1";
filename = "libunistring-1.4.2-r1.apk";
depends = [ "libc" ];
provides = [ "libunistring-any" ];
sha256 = "e0162ad0544c569303192ddefd0e82f40b8d77c1086a18a878de67ea060c750a";
};
libunwind8 = {
version = "1.8.3-r2";
filename = "libunwind8-1.8.3-r2.apk";
depends = [ "libc" "zlib" ];
provides = [ "libunwind" "libunwind-any" ];
sha256 = "ce49233105ad24930762d2cdd828008a656ab11a6ab4f53128ee0386e442ff02";
};
"libusb-1.0-0" = {
version = "1.0.29-r1";
filename = "libusb-1.0-0-1.0.29-r1.apk";
depends = [ "libatomic1" "libc" "libpthread" "librt" ];
provides = [ "libusb-1.0" "libusb-1.0-any" ];
sha256 = "f5acd4d54fc821b53e0e3af6d1be8213da9a4f6af6884393d5d44bb79108d644";
};
libustream-mbedtls20201210 = {
version = "2026.03.01~99f1c0db-r2";
filename = "libustream-mbedtls20201210-2026.03.01~99f1c0db-r2.apk";
depends = [ "libc" "libmbedtls21" "libubox20260213" ];
provides = [ "libustream-mbedtls" "libustream-mbedtls-any" ];
sha256 = "a7a31a5abf7ded0e032a0d624a2e04b6e643a56b191850d26606e32c5ada1821";
};
libustream-openssl20201210 = {
version = "2026.03.01~99f1c0db-r2";
filename = "libustream-openssl20201210-2026.03.01~99f1c0db-r2.apk";
depends = [ "libc" "libopenssl3" "libubox20260213" ];
provides = [ "libustream-openssl" "libustream-openssl-any" ];
sha256 = "01cfbbba72843598e7399ecdc1f782e935e0f2b3ba9a82eb3195a62f4f3068c0";
};
libustream-wolfssl20201210 = {
version = "2026.03.01~99f1c0db-r2";
filename = "libustream-wolfssl20201210-2026.03.01~99f1c0db-r2.apk";
depends = [ "libc" "libubox20260213" "libwolfssl5.9.4.e624513f" ];
provides = [ "libustream-wolfssl" "libustream-wolfssl-any" ];
sha256 = "a5e229333a986b03a9680dbfc3499e05fa4c4bd5863a6e334bb91a498f096350";
};
libuuid1 = {
version = "2.41.5-r1";
filename = "libuuid1-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "libuuid" "libuuid-any" ];
sha256 = "401e1a0e7943cdc8c1b75f08912b5f0c1913993dcd373ee601a68c2ba8d2d10a";
};
libwolfssl-benchmark = {
version = "5.9.4-r1";
filename = "libwolfssl-benchmark-5.9.4-r1.apk";
depends = [ "libc" "libwolfssl5.9.4.e624513f" ];
provides = [ "libwolfssl-benchmark-any" ];
sha256 = "0e126256fec052d57fd01d066c5077c19857f0eea753a8e04d7bf7da8363b251";
};
"libwolfssl5.9.4.e624513f" = {
version = "5.9.4-r1";
filename = "libwolfssl5.9.4.e624513f-5.9.4-r1.apk";
depends = [ "libc" ];
provides = [ "libcyassl" "libcyassl5.9.4.e624513f" "libwolfssl" "libwolfssl-any" ];
sha256 = "678ece828fa0b4c816e7380800f3bf0eb596e607912448ae5707ad69fa90e5d2";
};
libxdp163 = {
version = "1.6.3-r2";
filename = "libxdp163-1.6.3-r2.apk";
depends = [ "libbpf1" "libc" ];
provides = [ "libxdp" "libxdp-any" ];
sha256 = "cfa2c1f5b8df9e0a3061f30f2637e27bc7b2f947efa1cd1fe76d075a67528f12";
};
libxml2-16 = {
version = "2.15.1-r1";
filename = "libxml2-16-2.15.1-r1.apk";
depends = [ "libc" "libpthread" "zlib" ];
provides = [ "libxml2" "libxml2-any" ];
sha256 = "c13267323b4f5acdf4c693275d38ec4e6b158f82c9b375d704af55ff14bd062a";
};
libxml2-dev = {
version = "2.15.1-r1";
filename = "libxml2-dev-2.15.1-r1.apk";
depends = [ "libc" "libxml2-16" ];
provides = [ "libxml2-dev-any" ];
sha256 = "3a542d1500fbe59a106e3c9aba67a5ef467b861e44a31ac27cea3fac4ca344c7";
};
libxml2-utils = {
version = "2.15.1-r1";
filename = "libxml2-utils-2.15.1-r1.apk";
depends = [ "libc" "libxml2-16" ];
provides = [ "libxml2-utils-any" ];
sha256 = "33f275965e9fbafb2dcae7f8a408dc7ff4e9381b5ae76574bfebf2b07a63f89f";
};
lldpd = {
version = "1.0.22-r1";
filename = "lldpd-1.0.22-r1.apk";
depends = [ "libc" "libcap" "libevent2-7" ];
provides = [ "lldpd-any" ];
sha256 = "c8985decc427536292afbd544682a8054ce79d9511566eb352d1d392be0ccbe9";
};
logd = {
version = "2025.10.30~6f78fa49-r1";
filename = "logd-2025.10.30~6f78fa49-r1.apk";
depends = [ "libblobmsg-json20260213" "libc" "libubox20260213" "libubus20251202" "libudebug" ];
provides = [ "logd-any" ];
sha256 = "e0d34635ebe48b0097a3c112c0e280aa64729c9e60703ae629ad9eb6b2c25fa4";
};
logger = {
version = "2.41.5-r1";
filename = "logger-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "logger-any" ];
sha256 = "c80219629846b80bd0cf0f6a698deb9316ccc6c577c5255d41a22c74efe5be3b";
};
look = {
version = "2.41.5-r1";
filename = "look-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "look-any" ];
sha256 = "5e78dae40f9e18eeb4cb2d4b9a8c5807d0d3683765f68e48877e0b27a3a51c79";
};
losetup = {
version = "2.41.5-r1";
filename = "losetup-2.41.5-r1.apk";
depends = [ "libc" "libsmartcols1" ];
provides = [ "losetup-any" ];
sha256 = "6ae569a97704d3d1f43252b02befc79cc8983c0b5fa169a0e01271fd4b0e3f1a";
};
lsattr = {
version = "1.47.3-r1";
filename = "lsattr-1.47.3-r1.apk";
depends = [ "e2fsprogs" "libc" ];
provides = [ "lsattr-any" ];
sha256 = "1be4893244255e687855c3c2d432b69b15acdeb2a933adc13ce04947fdfa8b3f";
};
lsblk = {
version = "2.41.5-r1";
filename = "lsblk-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" "libmount1" "libncurses6" "libsmartcols1" ];
provides = [ "lsblk-any" ];
sha256 = "254e7f154fc50676c339231de0ab046b690d0c17c54a4df4fda4bb52ad3903bc";
};
lscpu = {
version = "2.41.5-r1";
filename = "lscpu-2.41.5-r1.apk";
depends = [ "libc" "libsmartcols1" ];
provides = [ "lscpu-any" ];
sha256 = "eeb1e128ee7aeaee482d370a58446a219eb6b082d255451d4654ee06ee67ff0f";
};
lslocks = {
version = "2.41.5-r1";
filename = "lslocks-2.41.5-r1.apk";
depends = [ "libc" "libmount1" "libsmartcols1" ];
provides = [ "lslocks-any" ];
sha256 = "b863a03cbbdb4369550c4735938a2e0d923afee709ae7cc376a613ac928d1de9";
};
lsns = {
version = "2.41.5-r1";
filename = "lsns-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" "libmount1" "libsmartcols1" ];
provides = [ "lsns-any" ];
sha256 = "c0e325d1955bb22c70c04234fa5a18ffe8570eab21a951ae50113d7d79d40a7e";
};
lua = {
version = "5.1.5-r11";
filename = "lua-5.1.5-r11.apk";
depends = [ "libc" "liblua5.1.5" ];
provides = [ "lua-any" ];
sha256 = "52514d482df7c811eba17f5b5da185cadaf0ec493f2efe26fa855347b60d494d";
};
lua-examples = {
version = "5.1.5-r11";
filename = "lua-examples-5.1.5-r11.apk";
depends = [ "libc" "lua" ];
provides = [ "lua-examples-any" ];
sha256 = "8024b9d33bc4f6dfe36fc14f8befd387ad9ba303098479c87f029c59b0f3ca55";
};
"lua5.3" = {
version = "5.3.5-r6";
filename = "lua5.3-5.3.5-r6.apk";
depends = [ "libc" "liblua5.3-5.3" ];
provides = [ "lua5.3-any" ];
sha256 = "c90506df42b47a48d58630db878e2f478c13e25a64f1eb6cffc051a840e4a0c9";
};
luac = {
version = "5.1.5-r11";
filename = "luac-5.1.5-r11.apk";
depends = [ "libc" "liblua5.1.5" ];
provides = [ "luac-any" ];
sha256 = "53aca8d5dea230ba7c119a172b72f473779909161315a11186b32ae9641c98b3";
};
"luac5.3" = {
version = "5.3.5-r6";
filename = "luac5.3-5.3.5-r6.apk";
depends = [ "libc" "liblua5.3-5.3" ];
provides = [ "luac5.3-any" ];
sha256 = "f135a83594c2df307c137036f4bcd0cbffe0cfb2b32f720da4ebfcbe34e140c8";
};
map = {
version = "7";
filename = "map-7.apk";
depends = [ "iptables-mod-conntrack-extra" "kmod-ip6-tunnel" "kmod-nat46" "libc" "libubox20260213" "libubus20251202" ];
provides = [ "map-any" "map-t" ];
sha256 = "1aac7d8fb35772ff46879e14001a6701986c193719827ac5cfe60a5f069a1c67";
};
mbedtls-util = {
version = "3.6.8-r1";
filename = "mbedtls-util-3.6.8-r1.apk";
depends = [ "libc" "libmbedtls21" ];
provides = [ "mbedtls-util-any" ];
sha256 = "a22ce7a4b508822d020b195495d008ee4562f02bbf42c7e84c564010026832c8";
};
mcookie = {
version = "2.41.5-r1";
filename = "mcookie-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "mcookie-any" ];
sha256 = "3f5ae08cfac0439bcc2b9bc59a0607b566d4271b5e54b923b896627d4dc03e62";
};
mdadm = {
version = "4.3-r2";
filename = "mdadm-4.3-r2.apk";
depends = [ "kmod-md-mod" "kmod-md-raid0" "kmod-md-raid1" "kmod-md-raid10" "libc" "libpthread" ];
provides = [ "mdadm-any" ];
sha256 = "6c8ecbfea55e728ca9798c0a2746612388b5effb425406f3542956c0840d7f9b";
};
mkf2fs = {
version = "1.16.0-r4";
filename = "mkf2fs-1.16.0-r4.apk";
depends = [ "libc" "libf2fs6" ];
provides = [ "mkf2fs-any" ];
sha256 = "62cac718b2b84c7ba41f62e1d29c6d5bc28499c7b1f9c30c3d1a563412116ba2";
};
mkf2fs-selinux = {
version = "1.16.0-r4";
filename = "mkf2fs-selinux-1.16.0-r4.apk";
depends = [ "libc" "libf2fs-selinux6" "libselinux" ];
provides = [ "mkf2fs-selinux-any" ];
sha256 = "f2469e634353774417f8fb8fcce1d1f1ab2fa8f8544c870d1360e53273ce3217";
};
mlxsw_spectrum-firmware = {
version = "20261019-r3";
filename = "mlxsw_spectrum-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mlxsw_spectrum-firmware-any" ];
sha256 = "76ac363b829c031aafe2417948751c6ee2af9de922338ad311962eba9ba8a06b";
};
mlxsw_spectrum2-firmware = {
version = "20261019-r3";
filename = "mlxsw_spectrum2-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mlxsw_spectrum2-firmware-any" ];
sha256 = "cd148e2022121761fdea2b9fd3bb3f07f4ac265dd7e4a486823b2fd023d41c45";
};
mlxsw_spectrum3-firmware = {
version = "20261019-r3";
filename = "mlxsw_spectrum3-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mlxsw_spectrum3-firmware-any" ];
sha256 = "111ac5909d0b56c4449da9a747a0e9655ee1f64a8f792aefd5a2e732e1d10ea8";
};
mlxsw_spectrum4-firmware = {
version = "20261019-r3";
filename = "mlxsw_spectrum4-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mlxsw_spectrum4-firmware-any" ];
sha256 = "f8e8e1c345ffb39460b153f27177ea218dd74232363e255c0c2d875ecb21cdd3";
};
more = {
version = "2.41.5-r1";
filename = "more-2.41.5-r1.apk";
depends = [ "libc" "libncurses6" ];
provides = [ "more-any" ];
sha256 = "15b9e89df51d5fe3df4242503af9d16221f0f0502171406ef0d0938ce99579c4";
};
mount-utils = {
version = "2.41.5-r1";
filename = "mount-utils-2.41.5-r1.apk";
depends = [ "libc" "libmount1" "librt" "libsmartcols1" ];
provides = [ "mount-utils-any" ];
sha256 = "a7f7f5867968c5650e93b9bd18140ed62dcbd4b5a587151abcb7c0a1c850e58a";
};
mt76-test = {
version = "2026.03.19~39c960c3-r3";
filename = "mt76-test-2026.03.19~39c960c3-r3.apk";
depends = [ "kmod-mt76-core" "libc" "libnl-tiny1" ];
provides = [ "mt76-test-any" ];
sha256 = "64c9ba003ed0761ce1977d5770d12866e11219ca71ffb7e7b6662fd4d38c980c";
};
mt7601u-firmware = {
version = "20261019-r3";
filename = "mt7601u-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mt7601u-firmware-any" ];
sha256 = "631e13ed9dd95e3197978d9d27275a59caad8693c936624ea34b30d6ea2f453e";
};
mt7622bt-firmware = {
version = "20261019-r3";
filename = "mt7622bt-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mt7622bt-firmware-any" ];
sha256 = "f3c10970809eb48fe219fcf2d967b6a6c177da5bb9d3b29944038fac43e812a1";
};
mt7921bt-firmware = {
version = "20261019-r3";
filename = "mt7921bt-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mt7921bt-firmware-any" ];
sha256 = "945de4d6795c21cb56d2ef024d38762fa3be390742937e2a6a8c3b3981ce1ebb";
};
mt7922bt-firmware = {
version = "20261019-r3";
filename = "mt7922bt-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mt7922bt-firmware-any" ];
sha256 = "5813cc013e88e67fb4ccd09bad56bad82f4a95b66df3c29447a1ce7231d3a94e";
};
mt7925bt-firmware = {
version = "20261019-r3";
filename = "mt7925bt-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mt7925bt-firmware-any" ];
sha256 = "46f7e4faed1ab122255a33dc7f1d240e9937e069a20fe3adaaba05680eaa3e7d";
};
mt7981-wo-firmware = {
version = "20261019-r3";
filename = "mt7981-wo-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mt7981-wo-firmware-any" ];
sha256 = "50951574787e3d2c8f6f7bb5c7617494bd80edf6c43229965402bf32bbb61e10";
};
mt7986-wo-firmware = {
version = "20261019-r3";
filename = "mt7986-wo-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mt7986-wo-firmware-any" ];
sha256 = "29441782b9572a94b3b61b32f0dcaf7d8313758321e50de9e4342be391cbd3b1";
};
mt7987-2p5g-phy-firmware = {
version = "20261019-r3";
filename = "mt7987-2p5g-phy-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mt7987-2p5g-phy-firmware-any" ];
sha256 = "4e292068357a7137b4d20073727d52bdd69f9c4bc603b0fde7007805f8590884";
};
mt7988-2p5g-phy-firmware = {
version = "20261019-r3";
filename = "mt7988-2p5g-phy-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mt7988-2p5g-phy-firmware-any" ];
sha256 = "cc737e5aba461c8dcfd4201b828e7d9ed8ea4cd84382c0bc031aea315712c838";
};
mt7988-wo-firmware = {
version = "20261019-r3";
filename = "mt7988-wo-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mt7988-wo-firmware-any" ];
sha256 = "ddf03d8a1be057db27509505f1c5fa1be3bf160630fd8b6053b288aab2fce600";
};
murata-firmware-43430-sdio = {
version = "2024.09.12~50ac17bb-r1";
filename = "murata-firmware-43430-sdio-2024.09.12~50ac17bb-r1.apk";
depends = [ "libc" ];
provides = [ "murata-firmware-43430-sdio-any" ];
sha256 = "359ee47e245c4aff5e6ac502fc2309ff8a853cf52e8b625d6fe24f761c02740c";
};
murata-nvram-43430-sdio = {
version = "2024.09.28~255819aa-r2";
filename = "murata-nvram-43430-sdio-2024.09.28~255819aa-r2.apk";
depends = [ "libc" ];
provides = [ "murata-nvram-43430-sdio-any" ];
sha256 = "e98fd9b5a22132f1f400a729463aa38f5bb478f39fa70779317d7d6ac24f1e55";
};
musl-fts = {
version = "1.2.7-r1";
filename = "musl-fts-1.2.7-r1.apk";
depends = [ "libc" "libpthread" ];
provides = [ "musl-fts-any" ];
sha256 = "1c8bce6e128592d00ec283ab869e6a0862915cd927d3ca1dd3e9a503a7ac0a1b";
};
mwifiex-pcie-firmware = {
version = "20261019-r3";
filename = "mwifiex-pcie-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mwifiex-pcie-firmware-any" ];
sha256 = "fa9f9c2122440aa6aa10e132684f7f5982aeb7881785f3345a22e128ea3e07fb";
};
mwifiex-sdio-firmware = {
version = "20261019-r3";
filename = "mwifiex-sdio-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mwifiex-sdio-firmware-any" ];
sha256 = "2c23b1b1588d966c1fc863afb773366d488917db4e1dafcfe4256e0cf85f3c13";
};
mwl8k-firmware = {
version = "20261019-r3";
filename = "mwl8k-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "mwl8k-firmware-any" ];
sha256 = "a4d53485f80d3222ebf9a996967d9feaddc6347baaf37d25bd1b2bef008edd89";
};
namei = {
version = "2.41.5-r1";
filename = "namei-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "namei-any" ];
sha256 = "f8d8fcd49f08b4a4e0aa5a1024697368d2d73f805627420014c50b12c2064597";
};
netifd = {
version = "2026.02.26~cbb83a18-r2";
filename = "netifd-2026.02.26~cbb83a18-r2.apk";
depends = [ "jshn" "libc" "libnl-tiny1" "libubox20260213" "libubus20251202" "libuci20250120" "libudebug" "ubus" "ubusd" "ucode" "ucode-mod-fs" "ucode-mod-ubus" "ucode-mod-uci" "ucode-mod-uloop" ];
provides = [ "netifd-any" ];
sha256 = "4a0f385462881749feea8cf49b9188d09fd218321851566ba35f8ecef842c7d2";
};
nftables-json = {
version = "1.1.6-r2";
filename = "nftables-json-1.1.6-r2.apk";
depends = [ "jansson4" "kmod-nft-core" "libc" "libnftnl11" ];
provides = [ "nftables" "nftables-json-any" ];
sha256 = "f91febb4128024ada27a1bb6d4b27d01bbdae5155d9ba28a79a4dbb80d96f121";
};
nftables-nojson = {
version = "1.1.6-r2";
filename = "nftables-nojson-1.1.6-r2.apk";
depends = [ "kmod-nft-core" "libc" "libnftnl11" ];
provides = [ "nftables" "nftables-nojson-any" ];
sha256 = "1b47556b14c90560e278f7f69b408e2237c19bebc1257c7ca42fbcecd0678e66";
};
nilfs-checkpoint = {
version = "2.2.17-r1";
filename = "nilfs-checkpoint-2.2.17-r1.apk";
depends = [ "libc" "libnilfs" ];
provides = [ "nilfs-checkpoint-any" ];
sha256 = "fdbedb15de58cdf5abd496914f00f427fde0e55b02740309de4804eae2670940";
};
nilfs-clean = {
version = "2.2.17-r1";
filename = "nilfs-clean-2.2.17-r1.apk";
depends = [ "libc" "libnilfs" "libnilfscleaner" ];
provides = [ "nilfs-clean-any" ];
sha256 = "626ad1fc118d267e0be2dbfebc5c96e1cb3f53abb84d29086d83e2c0336daa4a";
};
nilfs-cleanerd = {
version = "2.2.17-r1";
filename = "nilfs-cleanerd-2.2.17-r1.apk";
depends = [ "libc" "libuuid1" ];
provides = [ "nilfs-cleanerd-any" ];
sha256 = "f8df67bd46128d1c02e532bf39a97576edd95af032ad3790c8106076badce038";
};
nilfs-dumpseg = {
version = "2.2.17-r1";
filename = "nilfs-dumpseg-2.2.17-r1.apk";
depends = [ "libc" "libnilfs" ];
provides = [ "nilfs-dumpseg-any" ];
sha256 = "ca060248ff6c143ef954bb6847a62edaf225cae02ec2483d4bb3dcdf73ff3f3c";
};
nilfs-lssu = {
version = "2.2.17-r1";
filename = "nilfs-lssu-2.2.17-r1.apk";
depends = [ "libc" "libnilfs" "libnilfsgc" ];
provides = [ "nilfs-lssu-any" ];
sha256 = "6bb600a2502fe6a6a2accfab59c572ab91a2639b49b1f0e4aff728c702adeb75";
};
nilfs-mkfs = {
version = "2.2.17-r1";
filename = "nilfs-mkfs-2.2.17-r1.apk";
depends = [ "libblkid1" "libc" "libuuid1" ];
provides = [ "nilfs-mkfs-any" ];
sha256 = "b37935da41f0cff634a004060a2adc8ae124659e77c54badfd90b7c9ed2ac3e5";
};
nilfs-mount = {
version = "2.2.17-r1";
filename = "nilfs-mount-2.2.17-r1.apk";
depends = [ "libblkid1" "libc" "libmount1" "nilfs-cleanerd" ];
provides = [ "nilfs-mount-any" ];
sha256 = "382c19f30fdfac1448f3fd61d9ce29aeb9e5100ab0608af0ce3cf26a5f348391";
};
nilfs-resize = {
version = "2.2.17-r1";
filename = "nilfs-resize-2.2.17-r1.apk";
depends = [ "libc" "libnilfs" "libnilfsgc" ];
provides = [ "nilfs-resize-any" ];
sha256 = "c23bc673cf4c1f24d3b53f86da70bd6a79012d5e425456acfa85f8a245d6740d";
};
nilfs-tune = {
version = "2.2.17-r1";
filename = "nilfs-tune-2.2.17-r1.apk";
depends = [ "libc" "libnilfs" ];
provides = [ "nilfs-tune-any" ];
sha256 = "4e5095b429bf90e4c2a8c4b403e3e148395a52bdff34479c5d23de0a4255ba21";
};
nsenter = {
version = "2.41.5-r1";
filename = "nsenter-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "nsenter-any" ];
sha256 = "aee48ec2d2a534bfe6be52cc4e3fbb27d5a76d59e11f756eebe1ff87465f8200";
};
nstat = {
version = "6.18.0-r2";
filename = "nstat-6.18.0-r2.apk";
depends = [ "libc" "libmnl0" "libnl-tiny1" ];
provides = [ "nstat-any" ];
sha256 = "45e7659ba787107c8014f6eebd21873db3e91c17d6b98e217448abf712c7888f";
};
objdump = {
version = "2.45.1-r1";
filename = "objdump-2.45.1-r1.apk";
depends = [ "libc" "libctf" "libopcodes" ];
provides = [ "objdump-any" ];
sha256 = "b1edf80607b56b5edeb6922874f2a5504add187224ce034c594d9aabb9b55c31";
};
odhcp6c = {
version = "2026.06.27~10a52220-r3";
filename = "odhcp6c-2026.06.27~10a52220-r3.apk";
depends = [ "libc" "libubox20260213" "libubus20251202" ];
provides = [ "odhcp6c-any" ];
sha256 = "64c3b1abb899af1895bf3e139f1e345f29478255d47046f6c8aa762a260087fd";
};
odhcpd = {
version = "2026.12.14~f2d9ebda-r1";
filename = "odhcpd-2026.12.14~f2d9ebda-r1.apk";
depends = [ "libc" "libjson-c5" "libnl-tiny1" "libubox20260213" "libubus20251202" "libuci20250120" ];
provides = [ "odhcpd-any" ];
sha256 = "8b8092661ef5cda3d09c239b0cc14fdd80c65c5d3c0c46e3d18e9dcfe934025e";
};
odhcpd-ipv6only = {
version = "2026.12.14~f2d9ebda-r1";
filename = "odhcpd-ipv6only-2026.12.14~f2d9ebda-r1.apk";
depends = [ "libc" "libjson-c5" "libnl-tiny1" "libubox20260213" "libubus20251202" "libuci20250120" ];
provides = [ "odhcpd-ipv6only-any" ];
sha256 = "5b77034deb00ad9850b58c3ddd6bb80c89d6cd8ee44d322766993b99ed07f071";
};
omcproxy = {
version = "2026.03.07~3abb601a-r1";
filename = "omcproxy-2026.03.07~3abb601a-r1.apk";
depends = [ "libc" "libubox20260213" "libubus20251202" ];
provides = [ "omcproxy-any" ];
sha256 = "f41c075b8f109df3cc26b51e47d7305ceaf4ea3696136f316854b1e9e658b6ea";
};
omnia-mcu-firmware = {
version = "4.1-r1";
filename = "omnia-mcu-firmware-4.1-r1.apk";
depends = [ "libc" ];
provides = [ "omnia-mcu-firmware-any" ];
sha256 = "affb91942ba8e234914f54558acd15347762827c5bd9728ab957444a054ccc5f";
};
omnia-mcutool = {
version = "2024.08.05~3833ade1-r1";
filename = "omnia-mcutool-2024.08.05~3833ade1-r1.apk";
depends = [ "libc" "libopenssl3" "omnia-mcu-firmware" ];
provides = [ "omnia-mcutool-any" ];
sha256 = "483323d7d65951338a72eea3bdf7b248f0a6f71ad1daae1bd68f55b54ac1cfec";
};
openssl-util = {
version = "3.5.10-r1";
filename = "openssl-util-3.5.10-r1.apk";
depends = [ "libc" "libopenssl-conf" "libopenssl3" ];
provides = [ "openssl-util-any" ];
sha256 = "a7aec27a15f8feb2bb13a57dc957d2300f9713df6d37f569a7857f7d0a6c6470";
};
openwrt-keyring = {
version = "2025.12.10~f0670054-r1";
filename = "openwrt-keyring-2025.12.10~f0670054-r1.apk";
depends = [ "libc" ];
provides = [ "lede-keyring" "openwrt-keyring-any" ];
sha256 = "9cb8374803ae13c507ec57bdb0f48736f36ec6ebbdf52158f4a3eb2db32ce7ff";
};
p54-pci-firmware = {
version = "1";
filename = "p54-pci-firmware-1.apk";
depends = [ "libc" ];
provides = [ "p54-pci-firmware-any" ];
sha256 = "77fa986e5e49b7ffcf4b6f8e5c6bfdfd32700db877abfab4fd32bd5734f99c6f";
};
p54-spi-firmware = {
version = "1";
filename = "p54-spi-firmware-1.apk";
depends = [ "libc" ];
provides = [ "p54-spi-firmware-any" ];
sha256 = "ab95b6dc370b771b3f2aaee4c73b5a12572a0e081663ef975887474285cb8b52";
};
p54-usb-firmware = {
version = "1";
filename = "p54-usb-firmware-1.apk";
depends = [ "libc" ];
provides = [ "p54-usb-firmware-any" ];
sha256 = "1eb8c285cbb5449ecbbbb903ac899fd3b4051ecb32bc703726243ff9605ae08a";
};
partx-utils = {
version = "2.41.5-r1";
filename = "partx-utils-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" "libsmartcols1" ];
provides = [ "partx-utils-any" ];
sha256 = "dc18874e012a4c6e8780c2f8578f58a31d65f46222e5326f6d5ac51c5daad86d";
};
pkgen = {
version = "1";
filename = "pkgen-1.apk";
depends = [ "libc" "ucode" "ucode-mod-fs" "ucode-mod-pkgen" ];
provides = [ "pkgen-any" ];
sha256 = "79e0364c836f5a4d0feb3d201362fa2ad87f264ca9e46e0b1cad09ac5236a1d9";
};
policycoreutils = {
version = "3.9-r1";
filename = "policycoreutils-3.9-r1.apk";
depends = [ "libc" ];
provides = [ "policycoreutils-any" ];
sha256 = "5b7c95d6aa9a757181ff571fe5a81ed4010bc8ddc73c2491f1f0cf9860b7b12c";
};
policycoreutils-fixfiles = {
version = "3.9-r1";
filename = "policycoreutils-fixfiles-3.9-r1.apk";
depends = [ "libc" "policycoreutils" ];
provides = [ "policycoreutils-fixfiles-any" ];
sha256 = "7ad8f0d0dd7cd9a441aa1023f6f1b0cddb02f081e15f2ed64df168e198c257a2";
};
policycoreutils-genhomedircon = {
version = "3.9-r1";
filename = "policycoreutils-genhomedircon-3.9-r1.apk";
depends = [ "libc" "libsemanage" "policycoreutils" ];
provides = [ "policycoreutils-genhomedircon-any" ];
sha256 = "72ec5263450046265fd7a3dbae92184058729eaefaf5426be02f4951b4ef533e";
};
policycoreutils-load_policy = {
version = "3.9-r1";
filename = "policycoreutils-load_policy-3.9-r1.apk";
depends = [ "libc" "libselinux" "policycoreutils" ];
provides = [ "policycoreutils-load_policy-any" ];
sha256 = "539087495470be9f4d64e3014a1a4d361be9918512a0246a690b25c85a8fa422";
};
policycoreutils-newrole = {
version = "3.9-r1";
filename = "policycoreutils-newrole-3.9-r1.apk";
depends = [ "libaudit" "libc" "libselinux" "policycoreutils" ];
provides = [ "policycoreutils-newrole-any" ];
sha256 = "b14fcb8bb96330913e915f2793fac345175589b4382295e26a3e71c7581b35f3";
};
policycoreutils-open_init_pty = {
version = "3.9-r1";
filename = "policycoreutils-open_init_pty-3.9-r1.apk";
depends = [ "libc" "policycoreutils" ];
provides = [ "policycoreutils-open_init_pty-any" ];
sha256 = "97ee8f1d720c4e1e807ee1a9526c29d857dc65b38ad54215a703bc5fa202f9f6";
};
policycoreutils-pp = {
version = "3.9-r1";
filename = "policycoreutils-pp-3.9-r1.apk";
depends = [ "libc" "libsepol" "policycoreutils" ];
provides = [ "policycoreutils-pp-any" ];
sha256 = "9a839f66363abdeb13e666bf729954a99b94528c2e4f90f979855a4ade2d91de";
};
policycoreutils-restorecon_xattr = {
version = "3.9-r1";
filename = "policycoreutils-restorecon_xattr-3.9-r1.apk";
depends = [ "libaudit" "libc" "libselinux" "libsepol" "policycoreutils" ];
provides = [ "policycoreutils-restorecon_xattr-any" ];
sha256 = "85164d984c2b1875cd2317b148a93f8430f6ef8a9a2fd15d46432e9d1ee98a25";
};
policycoreutils-run_init = {
version = "3.9-r1";
filename = "policycoreutils-run_init-3.9-r1.apk";
depends = [ "libaudit" "libc" "libselinux" "policycoreutils" ];
provides = [ "policycoreutils-run_init-any" ];
sha256 = "52caa8755f41e4b43c47d782f77c3536a2770a9be89eb6ef38a5d68e8cbe7b5a";
};
policycoreutils-secon = {
version = "3.9-r1";
filename = "policycoreutils-secon-3.9-r1.apk";
depends = [ "libc" "libselinux" "policycoreutils" ];
provides = [ "policycoreutils-secon-any" ];
sha256 = "0748ff950ce3ce775a9c3a3ead5f3364ad061a89b38bc1a648ab39e784d602a4";
};
policycoreutils-semodule = {
version = "3.9-r1";
filename = "policycoreutils-semodule-3.9-r1.apk";
depends = [ "libc" "libsemanage" "policycoreutils" ];
provides = [ "policycoreutils-semodule-any" ];
sha256 = "8101683528eea42e2f4357c2eaaf668f81f7adfe2fba5c2294293e90e4e9611c";
};
policycoreutils-sestatus = {
version = "3.9-r1";
filename = "policycoreutils-sestatus-3.9-r1.apk";
depends = [ "libc" "libselinux" "policycoreutils" ];
provides = [ "policycoreutils-sestatus-any" ];
sha256 = "44e2480dce16adfa3ba81adb17848ac803bd1c2a48d18b253028aeb0c4c66087";
};
policycoreutils-setfiles = {
version = "3.9-r1";
filename = "policycoreutils-setfiles-3.9-r1.apk";
depends = [ "libaudit" "libc" "libselinux" "libsepol" "policycoreutils" ];
provides = [ "policycoreutils-setfiles-any" ];
sha256 = "5f7c3d9a34c5efecb6211062d810ceef04a37a375f3738115a17a5f579bf27ea";
};
policycoreutils-setsebool = {
version = "3.9-r1";
filename = "policycoreutils-setsebool-3.9-r1.apk";
depends = [ "libc" "libsemanage" "policycoreutils" ];
provides = [ "policycoreutils-setsebool-any" ];
sha256 = "91a3a3b0d73fd7cbfa7edc703a2a08f3c15b03e60face0282d645bf7ebb927da";
};
ppp = {
version = "2.5.2-r5";
filename = "ppp-2.5.2-r5.apk";
depends = [ "kmod-ppp" "libc" ];
provides = [ "ppp-any" ];
sha256 = "8ee24179d974a9ebdfb461fc5c641c5036ae6f40b5d0fed6a1e2f5e6524fdb3b";
};
ppp-mod-passwordfd = {
version = "2.5.2-r5";
filename = "ppp-mod-passwordfd-2.5.2-r5.apk";
depends = [ "libc" ];
provides = [ "ppp-mod-passwordfd-any" ];
sha256 = "47dbddb5177b208dc439356917a57079f0be6bf97d68b5f06afb221507098769";
};
ppp-mod-pppoa = {
version = "2.5.2-r5";
filename = "ppp-mod-pppoa-2.5.2-r5.apk";
depends = [ "kmod-pppoa" "libc" "linux-atm" ];
provides = [ "ppp-mod-pppoa-any" ];
sha256 = "1052ef8ff05c6a0d44ae4737bb404cdd209280e3082683a46cfb617217f5a84a";
};
ppp-mod-pppoe = {
version = "2.5.2-r5";
filename = "ppp-mod-pppoe-2.5.2-r5.apk";
depends = [ "kmod-pppoe" "libc" ];
provides = [ "ppp-mod-pppoe-any" ];
sha256 = "4d15f03339918b7f5653c46d212e5793cc997f7be5fdd263abbc9f0ca9d72b10";
};
ppp-mod-pppol2tp = {
version = "2.5.2-r5";
filename = "ppp-mod-pppol2tp-2.5.2-r5.apk";
depends = [ "kmod-pppol2tp" "libc" ];
provides = [ "ppp-mod-pppol2tp-any" ];
sha256 = "c489f2c595f277231f2016f2ce9095684842ed325099980fb1b3bc76176bbbda";
};
ppp-mod-pptp = {
version = "2.5.2-r5";
filename = "ppp-mod-pptp-2.5.2-r5.apk";
depends = [ "kmod-mppe" "kmod-pptp" "libc" "resolveip" ];
provides = [ "ppp-mod-pptp-any" ];
sha256 = "27280ab50efdcfe5f7ffb1ce067e74c9e28b57d7d05a7a2b906dad3b0750a0d3";
};
ppp-mod-radius = {
version = "2.5.2-r5";
filename = "ppp-mod-radius-2.5.2-r5.apk";
depends = [ "libc" ];
provides = [ "ppp-mod-radius-any" ];
sha256 = "1097b772ec06268ae9ff77c04217acc4b834014a0ab0bdeacd8398d74aeaeac8";
};
ppp-multilink = {
version = "2.5.2-r5";
filename = "ppp-multilink-2.5.2-r5.apk";
depends = [ "kmod-ppp" "libc" ];
provides = [ "ppp-multilink-any" ];
sha256 = "4a68fd0d1f152983f8bc01759e60a80bf07b316048429698222121fb72cc4fc4";
};
pppdump = {
version = "2.5.2-r5";
filename = "pppdump-2.5.2-r5.apk";
depends = [ "libc" ];
provides = [ "pppdump-any" ];
sha256 = "bb32db5e6db9239b0a0605f1ed1d0f3922672666167cb6b88cad3d95ec0a9402";
};
pppoe-discovery = {
version = "2.5.2-r5";
filename = "pppoe-discovery-2.5.2-r5.apk";
depends = [ "libc" "ppp-mod-pppoe" ];
provides = [ "pppoe-discovery-any" ];
sha256 = "3c89b1386435567be0db660e68756843c0eb7af48959e896139936ca043df4db";
};
pppstats = {
version = "2.5.2-r5";
filename = "pppstats-2.5.2-r5.apk";
depends = [ "libc" ];
provides = [ "pppstats-any" ];
sha256 = "9680cfa4d02e6ba38916c3e929e23aa0c9624e76ff358cbf0d198e07a0d29a04";
};
prlimit = {
version = "2.41.5-r1";
filename = "prlimit-2.41.5-r1.apk";
depends = [ "libc" "libsmartcols1" ];
provides = [ "prlimit-any" ];
sha256 = "9db5c760a5c6273f7db6a13836dcf083e0abae5e814fea034ea1967a299e8154";
};
procd = {
version = "2026.03.13~58eb263d-r2";
filename = "procd-2026.03.13~58eb263d-r2.apk";
depends = [ "jshn" "libblobmsg-json20260213" "libc" "libjson-c5" "libjson-script20260213" "libubox20260213" "libubus20251202" "libudebug" "ubox" "ubus" "ubusd" ];
provides = [ "procd-any" ];
sha256 = "8df553719f847f1731c856e35a262ebd2e3b7c3f5b2c500616fb37c5154a8099";
};
procd-seccomp = {
version = "2026.03.13~58eb263d-r2";
filename = "procd-seccomp-2026.03.13~58eb263d-r2.apk";
depends = [ "libblobmsg-json20260213" "libc" "libubox20260213" ];
provides = [ "procd-seccomp-any" ];
sha256 = "6c31b6b3de8c51863f77d8176ced880882ccba4f94ac6cd307b24ac681803717";
};
procd-selinux = {
version = "2026.03.13~58eb263d-r2";
filename = "procd-selinux-2026.03.13~58eb263d-r2.apk";
depends = [ "jshn" "libblobmsg-json20260213" "libc" "libjson-c5" "libjson-script20260213" "libselinux" "libubox20260213" "libubus20251202" "libudebug" "ubox" "ubus" "ubusd" ];
provides = [ "procd" "procd-selinux-any" ];
sha256 = "2b824d5e68657d3dcd9ea97387541cd3a4fe1d2e22c015e83a21e6cf6d5e2ab3";
};
procd-ujail = {
version = "2026.03.13~58eb263d-r2";
filename = "procd-ujail-2026.03.13~58eb263d-r2.apk";
depends = [ "libblobmsg-json20260213" "libc" "libubox20260213" "libubus20251202" "libuci20250120" ];
provides = [ "procd-ujail-any" ];
sha256 = "37d8f899808f9724469910befc0dfb3b14c5fd40a463f86224da95d55dad11b1";
};
provision = {
version = "1";
filename = "provision-1.apk";
depends = [ "libc" "ucode" "ucode-mod-fs" "ucode-mod-struct" ];
provides = [ "provision-any" ];
sha256 = "ece802d8e3b7eaef024d7f720f56e6b25016c9f8d0d5e1beb8ff677f93d9ccbb";
};
px5g-mbedtls = {
version = "13";
filename = "px5g-mbedtls-13.apk";
depends = [ "libc" "libmbedtls21" ];
provides = [ "px5g" "px5g-mbedtls-any" ];
sha256 = "6f43fe84103897c044797e4dfb699bbe9c9465c6b87458e2041f0de0a5721657";
};
px5g-standalone = {
version = "13";
filename = "px5g-standalone-13.apk";
depends = [ "libc" ];
provides = [ "px5g-standalone-any" ];
sha256 = "2d054e9edbbe813e25fe71ffd6861f928441dd4ca07aafcc167ea2c0c1def377";
};
px5g-wolfssl = {
version = "9";
filename = "px5g-wolfssl-9.apk";
depends = [ "libc" "libwolfssl5.9.4.e624513f" ];
provides = [ "px5g" "px5g-wolfssl-any" ];
sha256 = "9f4f61c19c1f8a9c9ef66f08f81784c712ba5a573f49bcd36bf6ce1cb1847fd2";
};
qos-scripts = {
version = "1.3.1-r33";
filename = "qos-scripts-1.3.1-r33.apk";
depends = [ "iptables" "iptables-mod-conntrack-extra" "iptables-mod-ipopt" "kmod-ifb" "kmod-sched-connmark" "kmod-sched-core" "libc" "tc" ];
provides = [ "qos-scripts-any" ];
sha256 = "ac9d8075f7deac41ceed269ad80aa6901b3e35aa36d226eb9cd7e6aeb9b82ada";
};
r8152-firmware = {
version = "20261019-r3";
filename = "r8152-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "r8152-firmware-any" ];
sha256 = "5db6f65fdd9a4763e76768ceb7be33adfe68054033db2b615d548147b6306b21";
};
r8169-firmware = {
version = "20261019-r3";
filename = "r8169-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "r8169-firmware-any" ];
sha256 = "454f750ceb1ce11b6adae2dd742f9942fc56dec1bd484f1c9427ccfb064253e9";
};
radeon-firmware = {
version = "20261019-r3";
filename = "radeon-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "radeon-firmware-any" ];
sha256 = "4b0b491e697d8014ba2115e37b5f3f6244c9383bbd4b6f22019ab1962a32d54f";
};
ravpower-mcu = {
version = "2020.06.19~1665d9e9-r2";
filename = "ravpower-mcu-2020.06.19~1665d9e9-r2.apk";
depends = [ "libc" ];
provides = [ "ravpower-mcu-any" ];
sha256 = "7aea3e5ee4cf6053429dd32ca1fcab0b94f5ae394d26aae6068c2f919fef0e83";
};
rdma = {
version = "6.18.0-r2";
filename = "rdma-6.18.0-r2.apk";
depends = [ "libc" "libmnl0" ];
provides = [ "rdma-any" ];
sha256 = "ac8537740a5ac205fce4db5564d097a2fdfeeb971c0d15e353495f26cf2f1fbe";
};
refpolicy = {
version = "2.20250923-r1";
filename = "refpolicy-2.20250923-r1.apk";
depends = [ "libc" ];
provides = [ "refpolicy-any" ];
sha256 = "1c6e2badda9c9e8f6455ee3aa375557f1e0c1430940d0103f7aa153cce88f7da";
};
relayd = {
version = "2025.10.04~708a76fa-r1";
filename = "relayd-2025.10.04~708a76fa-r1.apk";
depends = [ "libc" "libubox20260213" ];
provides = [ "relayd-any" ];
sha256 = "4fe444f244111732f6ec6637aeb39797c617b9d46884cd52ded645138f6dd3ea";
};
rename = {
version = "2.41.5-r1";
filename = "rename-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "rename-any" ];
sha256 = "5df1e482c7daf8abb576cf26fef298b8e63d762b1341ecdf82cc4a32c19ba5f0";
};
resize2fs = {
version = "1.47.3-r1";
filename = "resize2fs-1.47.3-r1.apk";
depends = [ "e2fsprogs" "libc" ];
provides = [ "resize2fs-any" ];
sha256 = "551eaa238f42e45e8ed55c84c408cfe05115d30f8f3fbe78525508aef102a8fc";
};
resolveip = {
version = "2";
filename = "resolveip-2.apk";
depends = [ "libc" ];
provides = [ "resolveip-any" ];
sha256 = "754e5c5adfa42c917941d5604d1a074642eaef845ee27429c362111ac7ce4d3d";
};
rev = {
version = "2.41.5-r1";
filename = "rev-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "rev-any" ];
sha256 = "4fdce4872784b013379a22ad25793a6603002fb31ad8749277075a7824cfaa16";
};
rpcapd = {
version = "1.10.7-r1";
filename = "rpcapd-1.10.7-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "rpcapd-any" ];
sha256 = "de2f5aa37cc15d004e858dd48f6533a0dd4ac0bfbd656dac36f054197d067a5d";
};
rpcd = {
version = "2026.10.04~d99f703e-r1";
filename = "rpcd-2026.10.04~d99f703e-r1.apk";
depends = [ "libblobmsg-json20260213" "libc" "libjson-c5" "libubox20260213" "libubus20251202" "libuci20250120" ];
provides = [ "rpcd-any" ];
sha256 = "4fae4213f03b445a993921a29595bf880d342dac75f40e5b24564ec1f0bf43e2";
};
rpcd-mod-file = {
version = "2026.10.04~d99f703e-r1";
filename = "rpcd-mod-file-2026.10.04~d99f703e-r1.apk";
depends = [ "libc" "libubox20260213" "libubus20251202" "rpcd" ];
provides = [ "rpcd-mod-file-any" ];
sha256 = "791b13229ae4a9fc633a77181478388a986eacce004d9df0db96953d61260a5c";
};
rpcd-mod-iwinfo = {
version = "2026.10.04~d99f703e-r1";
filename = "rpcd-mod-iwinfo-2026.10.04~d99f703e-r1.apk";
depends = [ "libc" "libiwinfo20230701" "libubox20260213" "libubus20251202" "rpcd" ];
provides = [ "rpcd-mod-iwinfo-any" ];
sha256 = "26fb9769e629ce9942e9f8eed02255bb195307ec54a457133654f5f3fa854eaf";
};
rpcd-mod-rpcsys = {
version = "2026.10.04~d99f703e-r1";
filename = "rpcd-mod-rpcsys-2026.10.04~d99f703e-r1.apk";
depends = [ "libc" "libubox20260213" "libubus20251202" "rpcd" ];
provides = [ "rpcd-mod-rpcsys-any" ];
sha256 = "20cba3df10a57cf09d594d2d502389a507f789b55864cea2992a1d36a0ecbcc7";
};
rpcd-mod-ucode = {
version = "2026.10.04~d99f703e-r1";
filename = "rpcd-mod-ucode-2026.10.04~d99f703e-r1.apk";
depends = [ "libc" "libubox20260213" "libubus20251202" "libucode20230711" "rpcd" ];
provides = [ "rpcd-mod-ucode-any" ];
sha256 = "32e7f87b7d53f2dc78b4eb314c0f406d4e1e5c2b575dc0edd68cd158e8a4d6d2";
};
rs9113-firmware = {
version = "20261019-r3";
filename = "rs9113-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rs9113-firmware-any" ];
sha256 = "848fd057f017e73d6991fdea6ccd8df53e56251a5f5f364cc18e72b377fc7769";
};
rssileds = {
version = "4";
filename = "rssileds-4.apk";
depends = [ "libc" "libiwinfo20230701" "libnl-tiny1" "libubox20260213" "libuci20250120" ];
provides = [ "rssileds-any" ];
sha256 = "cd1dea125d3da5c42ef7dca19cba30ec28ce4a7204573d171761e9f385943251";
};
rt2800-pci-firmware = {
version = "20261019-r3";
filename = "rt2800-pci-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rt2800-pci-firmware-any" ];
sha256 = "26b4e75dfc9f3b83931b89a9c5879a2b87ccbaca9430899c3abb8b06d8d1f286";
};
rt2800-usb-firmware = {
version = "20261019-r3";
filename = "rt2800-usb-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rt2800-usb-firmware-any" ];
sha256 = "38a559e59f9d59e99854397c214e4d3997ffa338c6dcc95a6dcb74dfca4abae6";
};
rt61-pci-firmware = {
version = "20261019-r3";
filename = "rt61-pci-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rt61-pci-firmware-any" ];
sha256 = "f31a4eb1aa374481ff696d7889846b661ff4a09538bd245caa15b48a2b14a440";
};
rt73-usb-firmware = {
version = "20261019-r3";
filename = "rt73-usb-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rt73-usb-firmware-any" ];
sha256 = "9fd866759ad67d25b7e9d4bd045c8a67c0af414a62a7d6077da479c6e066563f";
};
rtl8188eu-firmware = {
version = "20261019-r3";
filename = "rtl8188eu-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8188eu-firmware-any" ];
sha256 = "209ba293c8765a24fe60c90e093a8e8114789c1d04bed251c6697acd3ca9615b";
};
rtl8188fu-firmware = {
version = "20261019-r3";
filename = "rtl8188fu-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8188fu-firmware-any" ];
sha256 = "e1668573290f2927327b5d4b43431ec0738d8986f6d718ec837431c8dd4eba61";
};
rtl8192ce-firmware = {
version = "20261019-r3";
filename = "rtl8192ce-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8192ce-firmware-any" ];
sha256 = "c58f5301ebe6eca8ca4bf192865be652b7b2835113b630fbb55498c5f1b50113";
};
rtl8192cu-firmware = {
version = "20261019-r3";
filename = "rtl8192cu-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8192cu-firmware-any" ];
sha256 = "81732b2fe957372cba2b7eb048d16a86172ccbbd46ec414f801da009f3264c55";
};
rtl8192de-firmware = {
version = "20261019-r3";
filename = "rtl8192de-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8192de-firmware-any" ];
sha256 = "73691526642fd1cd0de5473de14375118bb07ad068d9dd8f0d294a2b15752bc6";
};
rtl8192du-firmware = {
version = "20261019-r3";
filename = "rtl8192du-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8192du-firmware-any" ];
sha256 = "67ec8dd859e07eaf87aac7ab1eb611fa1384f918f87697edd71ddbdc4ef68a6f";
};
rtl8192eu-firmware = {
version = "20261019-r3";
filename = "rtl8192eu-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8192eu-firmware-any" ];
sha256 = "161349a57f636bd97c7b1722bf7952246382e6d1c061e6daf6983498b88c4c17";
};
rtl8192se-firmware = {
version = "20261019-r3";
filename = "rtl8192se-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8192se-firmware-any" ];
sha256 = "2d2100646dcca260a27682a99b8a78bb7dbffe7a6a48702bf7535969bd439e39";
};
rtl8723au-firmware = {
version = "20261019-r3";
filename = "rtl8723au-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8723au-firmware-any" ];
sha256 = "944737b18e6d889a39f7466573c5b63b68b33481da57ab1c15e8e75d941360cc";
};
rtl8723be-firmware = {
version = "20261019-r3";
filename = "rtl8723be-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8723be-firmware-any" ];
sha256 = "d7111fb3467b3f5d0c3347faba4ff6494c6673f7dd1fd52bd620483c188763ed";
};
rtl8723bu-firmware = {
version = "20261019-r3";
filename = "rtl8723bu-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8723bu-firmware-any" ];
sha256 = "9be9ce4abc4f44aeda1265ab33e9b906171b5b5b1e9cccaa363f41a8eb2621c0";
};
rtl8723de-firmware = {
version = "20261019-r3";
filename = "rtl8723de-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8723de-firmware-any" ];
sha256 = "c33657cbe1cca86ea4986390def6e618310a5dfb0c896c7ac7a89c3363dab04e";
};
rtl8761a-firmware = {
version = "20261019-r3";
filename = "rtl8761a-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8761a-firmware-any" ];
sha256 = "475737fc9de8fca9f554e672477af5580f39f15a81ba89f540b7837825568564";
};
rtl8761b-firmware = {
version = "20261019-r3";
filename = "rtl8761b-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8761b-firmware-any" ];
sha256 = "aec58aa95ac884f09820e5a7cf5d9e26dc4f22fd3008af66dfb649fb191a60cc";
};
rtl8761bu-firmware = {
version = "20261019-r3";
filename = "rtl8761bu-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8761bu-firmware-any" ];
sha256 = "9a85a17ff8421d134d6f7b6ef2ec0fbcadb8d731b20e1202dafde75e531ffc07";
};
rtl8812a-firmware = {
version = "20261019-r3";
filename = "rtl8812a-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8812a-firmware-any" ];
sha256 = "9cb4cda0bd02fa9ee63ccaf37adf9b93fae3ad7793a96b18a6f54bfcc5d1cadf";
};
rtl8814a-firmware = {
version = "20261019-r3";
filename = "rtl8814a-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8814a-firmware-any" ];
sha256 = "ae53aa71708eff5023c4d87fe960af3bea6a93ec905b2a940d55d969631ae657";
};
rtl8821a-firmware = {
version = "20261019-r3";
filename = "rtl8821a-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8821a-firmware-any" ];
sha256 = "d9e1001813fb4fadc11918b06f564196c39c8c0dcc20338179ef697992f36f5e";
};
rtl8821ae-firmware = {
version = "20261019-r3";
filename = "rtl8821ae-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8821ae-firmware-any" ];
sha256 = "5cd821c53ebf3a9cbe39e60bbbf302e146892bb90ee2c26b1040ca5809329bba";
};
rtl8821ce-firmware = {
version = "20261019-r3";
filename = "rtl8821ce-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8821ce-firmware-any" ];
sha256 = "365ad87487c3029699dd17103ac5e9cc721f7661c63cbbb6fe0e0b22fdeac470";
};
rtl8822be-firmware = {
version = "20261019-r3";
filename = "rtl8822be-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8822be-firmware-any" ];
sha256 = "d333577ea43d40f5e7d04779f64cb835ca442b8bf7147aae44048bc2eb83e02b";
};
rtl8822ce-firmware = {
version = "20261019-r3";
filename = "rtl8822ce-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8822ce-firmware-any" ];
sha256 = "0c0a0d980d2b17a936a0078473e354c2cf88c99b1283b6d224849e33cddc3b0d";
};
rtl8851be-firmware = {
version = "20261019-r3";
filename = "rtl8851be-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8851be-firmware-any" ];
sha256 = "1f79d31bb861d81eed887ead5e4106cae35e577b995e33e42489cd3fe6186ae9";
};
rtl8852ae-firmware = {
version = "20261019-r3";
filename = "rtl8852ae-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8852ae-firmware-any" ];
sha256 = "2b9748ebd7ea143197fa3eac1a6a86b8bb5a5ce4094f22cd3347e9439cc2334c";
};
rtl8852be-firmware = {
version = "20261019-r3";
filename = "rtl8852be-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8852be-firmware-any" ];
sha256 = "586e65acf572472aa2c2a225c1ecb92e11d49682a8a8c70fe62aec1362963395";
};
rtl8852ce-firmware = {
version = "20261019-r3";
filename = "rtl8852ce-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8852ce-firmware-any" ];
sha256 = "1268d5c5db68ddd8d5919e52c63e08947c6f2c896579efeb1c1cd3d5cececbe6";
};
rtl8922ae-firmware = {
version = "20261019-r3";
filename = "rtl8922ae-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "rtl8922ae-firmware-any" ];
sha256 = "c48fe2a89cb54d7bbe417802e18f75d7898baa123b1c01addc2c6adc28f0f011";
};
script-utils = {
version = "2.41.5-r1";
filename = "script-utils-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "script-utils-any" ];
sha256 = "760f521e3b22481473ecef08e80bc269591a652f0a43670f39cb8ac28cfd0871";
};
secilc = {
version = "3.9-r1";
filename = "secilc-3.9-r1.apk";
depends = [ "libc" "libsepol" ];
provides = [ "secilc-any" ];
sha256 = "e4519ea8b4f7e610b27165b9371137cefb9e1dd9d96104daab3c395112404f0e";
};
selinux-policy = {
version = "2.8.4";
filename = "selinux-policy-2.8.4.apk";
depends = [ "libc" ];
provides = [ "selinux-policy-any" ];
sha256 = "a43fabf8176b49b2274e7faa271594653234531d10be1ec7318dc0630d9f7a61";
};
setterm = {
version = "2.41.5-r1";
filename = "setterm-2.41.5-r1.apk";
depends = [ "libc" "libncurses6" ];
provides = [ "setterm-any" ];
sha256 = "1676b5361ea5a97ce022d25fea11cfc86333e029f0dbdf0d28faf89a1a28cbf3";
};
sfdisk = {
version = "2.41.5-r1";
filename = "sfdisk-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" "libfdisk1" "libncursesw6" "libsmartcols1" ];
provides = [ "sfdisk-any" ];
sha256 = "fab1237a3f4ba33b3992955ef47795b2a8db2f05df65402a78890330d1b2153b";
};
soloscli = {
version = "1.04-r3";
filename = "soloscli-1.04-r3.apk";
depends = [ "kmod-solos-pci" "libc" ];
provides = [ "soloscli-any" ];
sha256 = "fa12ad21f554e4e00f88106ca7cbd36f15d329d16e3a2d91ecbd0bbbd24590d0";
};
spidev-test = {
version = "6.12.122-r1";
filename = "spidev-test-6.12.122-r1.apk";
depends = [ "kmod-spi-dev" "libc" ];
provides = [ "spidev-test-any" ];
sha256 = "8d7539de790867a47cb7f13d56cb18042c1f4a181f34a0a2b2ee91f9107a39f4";
};
ss = {
version = "6.18.0-r2";
filename = "ss-6.18.0-r2.apk";
depends = [ "kmod-netlink-diag" "libbpf1" "libc" "libmnl0" "libnl-tiny1" ];
provides = [ "ss-any" ];
sha256 = "79f108cd4021aecdeddf068518f3a3c9362f0a2017ba4d523995c64acca712ee";
};
strace = {
version = "6.18-r2";
filename = "strace-6.18-r2.apk";
depends = [ "libc" ];
provides = [ "strace-any" ];
sha256 = "79865c86fc1f68e79580f93eb734700bc715d574bc0807ef59cd561a926e56e9";
};
swap-utils = {
version = "2.41.5-r1";
filename = "swap-utils-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" "librt" ];
provides = [ "swap-utils-any" ];
sha256 = "0f2983bb806a9bc4a0dc2b3e3f62efc474b323e093e59303631634c9a269a4cc";
};
swconfig = {
version = "12";
filename = "swconfig-12.apk";
depends = [ "libc" "libnl-tiny1" "libuci20250120" ];
provides = [ "swconfig-any" ];
sha256 = "495fee776fe75be6689773ecde8c6a83154c8ce5497c08efcaa7993d43a3c41c";
};
sysfsutils = {
version = "2.1.0-r4";
filename = "sysfsutils-2.1.0-r4.apk";
depends = [ "libc" "libsysfs2" ];
provides = [ "sysfsutils-any" ];
sha256 = "8d48c5f62fb18df24fa9cb6af1aaa2590c14219152cb3dcbf9ffcd840cfea3a4";
};
taskset = {
version = "2.41.5-r1";
filename = "taskset-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "taskset-any" ];
sha256 = "2081b53f19a50c4b6b41d7a1e73fc8e906240a3d6300ddfa21d29c0e6553caf9";
};
tc-bpf = {
version = "6.18.0-r2";
filename = "tc-bpf-6.18.0-r2.apk";
depends = [ "kmod-sched-core" "libbpf1" "libc" "libmnl0" ];
provides = [ "tc" "tc-bpf-any" ];
sha256 = "969e0daf59b5d7537c30247bd30644890c4c5a040f7a25804bf47b2a9e09e958";
};
tc-full = {
version = "6.18.0-r2";
filename = "tc-full-6.18.0-r2.apk";
depends = [ "kmod-sched-core" "libbpf1" "libc" "libmnl0" "libxtables12" ];
provides = [ "tc" "tc-full-any" ];
sha256 = "e7193962302b3bc8f02192e3436fbda2e80c63a321133eea5f7f005deb68457d";
};
tc-tiny = {
version = "6.18.0-r2";
filename = "tc-tiny-6.18.0-r2.apk";
depends = [ "kmod-sched-core" "libc" "libmnl0" ];
provides = [ "tc" "tc-tiny-any" ];
sha256 = "1cde6806c47fcc0bf2c4112460f906426f8aa83b53feef222c326bf4b1d5a2d2";
};
tcpdump = {
version = "4.99.6-r1";
filename = "tcpdump-4.99.6-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "tcpdump-any" ];
sha256 = "65f345dff0cdcaf99cc945cb09ae552fdf2498c5e6ae0af0c77b79fdb154a66e";
};
tcpdump-mini = {
version = "4.99.6-r1";
filename = "tcpdump-mini-4.99.6-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "tcpdump" "tcpdump-mini-any" ];
sha256 = "e4aa676143c09e8dfadb841ff8812cdda4085fa8a3054f0bb7fe6bec78b98396";
};
terminfo = {
version = "6.4-r3";
filename = "terminfo-6.4-r3.apk";
depends = [ "libc" ];
provides = [ "terminfo-any" ];
sha256 = "8ef06a65bb35d9570aff3083906c2ff904f339cb353805b1cb200afc071c8d0d";
};
thc-ipv6-address6 = {
version = "3.8-r1";
filename = "thc-ipv6-address6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-address6-any" ];
sha256 = "5734926fa1603a0d01504ccf4222bfde582fe27deb6e278d9d4bb9414465007d";
};
thc-ipv6-alive6 = {
version = "3.8-r1";
filename = "thc-ipv6-alive6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-alive6-any" ];
sha256 = "370fc7aeb8f0b103e2da49917fa80ec9b72d83d89b220d277b6a7d832992554c";
};
thc-ipv6-connect6 = {
version = "3.8-r1";
filename = "thc-ipv6-connect6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-connect6-any" ];
sha256 = "9113f00f9685a15ac715947b6b68a41122cf667dc7b480c1c02b59eab16904b0";
};
thc-ipv6-covert-send6 = {
version = "3.8-r1";
filename = "thc-ipv6-covert-send6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-covert-send6-any" ];
sha256 = "fd5207a862dad15aee6d4645541b50f910f0ea25ad3111bc0c567eaef7493f5f";
};
thc-ipv6-covert-send6d = {
version = "3.8-r1";
filename = "thc-ipv6-covert-send6d-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-covert-send6d-any" ];
sha256 = "45aaba21382046c52cbcd675c1d41a2d6466a4e81e3e715b3f159c4985e5fb56";
};
thc-ipv6-denial6 = {
version = "3.8-r1";
filename = "thc-ipv6-denial6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-denial6-any" ];
sha256 = "ef73c962bbfd95d57c2692546f1476bf3614184d012b294a8f942da87c8f2d60";
};
thc-ipv6-detect-new-ip6 = {
version = "3.8-r1";
filename = "thc-ipv6-detect-new-ip6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-detect-new-ip6-any" ];
sha256 = "610460c05cc04db59d6e4ee6ac6d410073e5c932355b8afaa05e8def6612138d";
};
thc-ipv6-detect-sniffer6 = {
version = "3.8-r1";
filename = "thc-ipv6-detect-sniffer6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-detect-sniffer6-any" ];
sha256 = "2347ad656434478ad3d427d15fdf97e15f69bd9ed3399737070bcd46e452b708";
};
thc-ipv6-dnsdict6 = {
version = "3.8-r1";
filename = "thc-ipv6-dnsdict6-3.8-r1.apk";
depends = [ "libc" "libpcap1" "libpthread" ];
provides = [ "thc-ipv6-dnsdict6-any" ];
sha256 = "a2069430a4ea73acbe61807c55f370a3a65fc3496876b488db89044b108b044e";
};
thc-ipv6-dnsrevenum6 = {
version = "3.8-r1";
filename = "thc-ipv6-dnsrevenum6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-dnsrevenum6-any" ];
sha256 = "1a1c22c1ffbefbeffe4c1f30947f9c5aca1afafecf4af97ade649583b1362eef";
};
thc-ipv6-dos-new-ip6 = {
version = "3.8-r1";
filename = "thc-ipv6-dos-new-ip6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-dos-new-ip6-any" ];
sha256 = "3dfbc591689d1a8a8b23a78fea7e9afb8af681c715bc93b0ee17379784391297";
};
thc-ipv6-dump-router6 = {
version = "3.8-r1";
filename = "thc-ipv6-dump-router6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-dump-router6-any" ];
sha256 = "468fb68c676c08ad03f3f9a17b1d984ef1e7046a6c82cc6ac6befc78425171e1";
};
thc-ipv6-exploit6 = {
version = "3.8-r1";
filename = "thc-ipv6-exploit6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-exploit6-any" ];
sha256 = "80fa4693f1dd1ee15d2bd7f5e22d16004b98af2ce13372724da9d7fe86f7f4aa";
};
thc-ipv6-fake-advertise6 = {
version = "3.8-r1";
filename = "thc-ipv6-fake-advertise6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fake-advertise6-any" ];
sha256 = "8058d3d2da97d2e90d364d4c54664b872dd63261f88fbf479f9b7e383740ea64";
};
thc-ipv6-fake-dhcps6 = {
version = "3.8-r1";
filename = "thc-ipv6-fake-dhcps6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fake-dhcps6-any" ];
sha256 = "c12a905e84fc460be5b8735cd39e769ad1734c6cf2e613ef2fa951bc34579387";
};
thc-ipv6-fake-dns6d = {
version = "3.8-r1";
filename = "thc-ipv6-fake-dns6d-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fake-dns6d-any" ];
sha256 = "746f28435c11b5cd2b653712044965cb509c04291c2ac6d16a45ca186c7a6ac7";
};
thc-ipv6-fake-dnsupdate6 = {
version = "3.8-r1";
filename = "thc-ipv6-fake-dnsupdate6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fake-dnsupdate6-any" ];
sha256 = "85ec2d1ef91a5e15e3abeba80cc74700d31dbde4c887606d77f80290e6d5613d";
};
thc-ipv6-fake-mipv6 = {
version = "3.8-r1";
filename = "thc-ipv6-fake-mipv6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fake-mipv6-any" ];
sha256 = "b1a3d54558113cffab5e322a9a36caea50be06ec7c6ce865b85c6ba876ff4146";
};
thc-ipv6-fake-mld26 = {
version = "3.8-r1";
filename = "thc-ipv6-fake-mld26-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fake-mld26-any" ];
sha256 = "c4ec7d268d3f29001e36c00a0660bbf3c72877dc0fc937a54b4b46bcf995d8a2";
};
thc-ipv6-fake-mld6 = {
version = "3.8-r1";
filename = "thc-ipv6-fake-mld6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fake-mld6-any" ];
sha256 = "9ffeb5f1a327b873bb94f9e033186c6c4335e60005482ee468cd9f42318c23b6";
};
thc-ipv6-fake-mldrouter6 = {
version = "3.8-r1";
filename = "thc-ipv6-fake-mldrouter6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fake-mldrouter6-any" ];
sha256 = "b80c25188f29a7d47d16af12d6ff222b64d1ac661b905ad973826c05f32c0467";
};
thc-ipv6-fake-router26 = {
version = "3.8-r1";
filename = "thc-ipv6-fake-router26-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fake-router26-any" ];
sha256 = "9c6c1e8e58b6f2ce5ec5304576a617e54af683e70fc4000ecae5c145e196e83f";
};
thc-ipv6-fake-router6 = {
version = "3.8-r1";
filename = "thc-ipv6-fake-router6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fake-router6-any" ];
sha256 = "13405953b9a9ed59fb6f8292f389a14455e41e8aa3f3c36b9324b7767b46b453";
};
thc-ipv6-fake-solicitate6 = {
version = "3.8-r1";
filename = "thc-ipv6-fake-solicitate6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fake-solicitate6-any" ];
sha256 = "f3f9ced96ae0dc63f9ac1fbdc1b621bd1e51dcc6d2fe50772f5dc6c983566b22";
};
thc-ipv6-flood-advertise6 = {
version = "3.8-r1";
filename = "thc-ipv6-flood-advertise6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-flood-advertise6-any" ];
sha256 = "857a149f9cf68418a039f3deb13773e2b9d373815803a6a0e2cf87fb65789671";
};
thc-ipv6-flood-dhcpc6 = {
version = "3.8-r1";
filename = "thc-ipv6-flood-dhcpc6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-flood-dhcpc6-any" ];
sha256 = "088e126b9afa82a35f5f5733ad38c84518940ae9d3a44578b17b5ebf2197f650";
};
thc-ipv6-flood-mld26 = {
version = "3.8-r1";
filename = "thc-ipv6-flood-mld26-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-flood-mld26-any" ];
sha256 = "8634b29df0cc4b60c6a94f42305ee8f42a4b3e0146f13089fe69fbbcdf840ba8";
};
thc-ipv6-flood-mld6 = {
version = "3.8-r1";
filename = "thc-ipv6-flood-mld6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-flood-mld6-any" ];
sha256 = "8a1e54e5ba857e7222d2429264f2723545ef475db3f37657cd000b90787ca13c";
};
thc-ipv6-flood-mldrouter6 = {
version = "3.8-r1";
filename = "thc-ipv6-flood-mldrouter6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-flood-mldrouter6-any" ];
sha256 = "09f147828101fe6915c1f3ff70b261cfa5601c0a20db042e054042755d80ad1a";
};
thc-ipv6-flood-router26 = {
version = "3.8-r1";
filename = "thc-ipv6-flood-router26-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-flood-router26-any" ];
sha256 = "aa1d6aff3ea725af85655ded78d864105a667f442cddc8ad1d2d0c7ee00a3638";
};
thc-ipv6-flood-router6 = {
version = "3.8-r1";
filename = "thc-ipv6-flood-router6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-flood-router6-any" ];
sha256 = "697b656e9f24e52c8adc75068e546f0faeee486ce59d977c7cfee7c024e29c5e";
};
thc-ipv6-flood-solicitate6 = {
version = "3.8-r1";
filename = "thc-ipv6-flood-solicitate6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-flood-solicitate6-any" ];
sha256 = "a9a0f0b243f25f1b8a48b9c8a02b05dba38d903d3eef6278ccd2c7f3f7763fd7";
};
thc-ipv6-flood-unreach6 = {
version = "3.8-r1";
filename = "thc-ipv6-flood-unreach6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-flood-unreach6-any" ];
sha256 = "edce89a74b5479dd84f40f5ef1b39d73aa3601a8491c716bbc01893e927c90ae";
};
thc-ipv6-fragmentation6 = {
version = "3.8-r1";
filename = "thc-ipv6-fragmentation6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fragmentation6-any" ];
sha256 = "b13df753f66f90a0c17d5ad769e8a72d7babe4910879d8ddcb267113b5a9d099";
};
thc-ipv6-fuzz-dhcpc6 = {
version = "3.8-r1";
filename = "thc-ipv6-fuzz-dhcpc6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fuzz-dhcpc6-any" ];
sha256 = "04a077adfe6cbc8cc890af66ac2580613a02ef04b1569e7523af9d082a0d24cf";
};
thc-ipv6-fuzz-dhcps6 = {
version = "3.8-r1";
filename = "thc-ipv6-fuzz-dhcps6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fuzz-dhcps6-any" ];
sha256 = "122a24d714b09754cea2158d621f187a8cc05d7aac736e5d91bddf655bffa86f";
};
thc-ipv6-fuzz-ip6 = {
version = "3.8-r1";
filename = "thc-ipv6-fuzz-ip6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-fuzz-ip6-any" ];
sha256 = "7f037ca3dae2acd6d8cfdab330ccdf1b9a547478cc5f939c67881818cc502c68";
};
thc-ipv6-implementation6 = {
version = "3.8-r1";
filename = "thc-ipv6-implementation6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-implementation6-any" ];
sha256 = "7214a8a8410cbaa4681cad3c41c23a20a09264118ec7466ae47c91db632b0b42";
};
thc-ipv6-implementation6d = {
version = "3.8-r1";
filename = "thc-ipv6-implementation6d-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-implementation6d-any" ];
sha256 = "6ebd58cbd05c33d557cbc5c0aacf921df25840c2cd4edcb6e56b3ff3ee6104ca";
};
thc-ipv6-inverse-lookup6 = {
version = "3.8-r1";
filename = "thc-ipv6-inverse-lookup6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-inverse-lookup6-any" ];
sha256 = "39631082b3c8f416ddd350e5e7e8cd971232a850b9026cebb8839b05d9db113d";
};
thc-ipv6-kill-router6 = {
version = "3.8-r1";
filename = "thc-ipv6-kill-router6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-kill-router6-any" ];
sha256 = "ef449cdc34a35b178f23adc0a231f79a0d025ace98291b3c9ddda82befb47374";
};
thc-ipv6-ndpexhaust6 = {
version = "3.8-r1";
filename = "thc-ipv6-ndpexhaust6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-ndpexhaust6-any" ];
sha256 = "bc334290cfb2fcd616a872b94eda8da5ab4a5d70563e90bb1ce9e92f17887118";
};
thc-ipv6-node-query6 = {
version = "3.8-r1";
filename = "thc-ipv6-node-query6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-node-query6-any" ];
sha256 = "1eb190cec29e65c38bb86e2bfe13d2d49d9ad340eb2f596c1d948af04046068c";
};
thc-ipv6-parasite6 = {
version = "3.8-r1";
filename = "thc-ipv6-parasite6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-parasite6-any" ];
sha256 = "d78f023936a1bc50254af68ad7194904b094a82ee59c291239ecaef79b826ed6";
};
thc-ipv6-passive-discovery6 = {
version = "3.8-r1";
filename = "thc-ipv6-passive-discovery6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-passive-discovery6-any" ];
sha256 = "d215c68d6430fc228471898c6156648df5eef9c95d07a3811b9829e90afb3402";
};
thc-ipv6-randicmp6 = {
version = "3.8-r1";
filename = "thc-ipv6-randicmp6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-randicmp6-any" ];
sha256 = "1d30a04ed2ba2ec86efb388e8fdf418e9cdfee8cf61fad66a7d5b58ecba17439";
};
thc-ipv6-redir6 = {
version = "3.8-r1";
filename = "thc-ipv6-redir6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-redir6-any" ];
sha256 = "513fc422d24dfdb128f98bc8a9ce3c119379c4b8f066fa368bf963b78233e8ec";
};
thc-ipv6-rsmurf6 = {
version = "3.8-r1";
filename = "thc-ipv6-rsmurf6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-rsmurf6-any" ];
sha256 = "76aed8ddace3bbfbe5d88f88f0a846b0a544c0b670fc23cfcac760a789d5bc49";
};
thc-ipv6-sendpees6 = {
version = "3.8-r1";
filename = "thc-ipv6-sendpees6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-sendpees6-any" ];
sha256 = "7b41bf49569b30d5f50313e4b701dd71a118f2cba36aa64841aac3a4ea6ff32a";
};
thc-ipv6-sendpeesmp6 = {
version = "3.8-r1";
filename = "thc-ipv6-sendpeesmp6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-sendpeesmp6-any" ];
sha256 = "497594f7cd3454ee295a2a2b51e14351bf04d585336f4cf95160876af873260f";
};
thc-ipv6-smurf6 = {
version = "3.8-r1";
filename = "thc-ipv6-smurf6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-smurf6-any" ];
sha256 = "f582fc0fc73d3885f1f5d2b4e0a2afd251cd6efa0eaef5be9668a60cfb4d26ac";
};
thc-ipv6-thcping6 = {
version = "3.8-r1";
filename = "thc-ipv6-thcping6-3.8-r1.apk";
depends = [ "libc" "libpcap1" "librt" ];
provides = [ "thc-ipv6-thcping6-any" ];
sha256 = "3965e5ae9b8ab6d659b7d018eef3743a170667adf56db14b94bf957a61cea603";
};
thc-ipv6-toobig6 = {
version = "3.8-r1";
filename = "thc-ipv6-toobig6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-toobig6-any" ];
sha256 = "5c36ccecc006b3e41e23a4e4a524de5054d159c50b5c3934e78b536f1215f420";
};
thc-ipv6-toobigsniff6 = {
version = "3.8-r1";
filename = "thc-ipv6-toobigsniff6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-toobigsniff6-any" ];
sha256 = "d02fb3279044498aef5fe29eac6ee44d8ef14a18ce835d6fe6d7ea7c6f2b13f0";
};
thc-ipv6-trace6 = {
version = "3.8-r1";
filename = "thc-ipv6-trace6-3.8-r1.apk";
depends = [ "libc" "libpcap1" ];
provides = [ "thc-ipv6-trace6-any" ];
sha256 = "ed03e02732fbd7833cba1541dae2b4ee3d9a77f053dd7274dc2541375db99250";
};
ti-3410-firmware = {
version = "20261019-r3";
filename = "ti-3410-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ti-3410-firmware-any" ];
sha256 = "5573f93d9eae2adb182cf57d4ad0b9ce14fd8426d9edb7fc9bcea8cee1c47f76";
};
ti-5052-firmware = {
version = "20261019-r3";
filename = "ti-5052-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "ti-5052-firmware-any" ];
sha256 = "4b80041f7c50b3a98f9c8f6e222a4243466788513050a7e104fd0378de60206c";
};
tmon = {
version = "6.12.122-r1";
filename = "tmon-6.12.122-r1.apk";
depends = [ "libc" "libncursesw6" ];
provides = [ "tmon-any" ];
sha256 = "7ab13ebdf0f1c682741b7f6eb7dec316c2fa8dde40bfcdc2cf2ee8d45ab1b62c";
};
trace-cmd = {
version = "3.3.3-r1";
filename = "trace-cmd-3.3.3-r1.apk";
depends = [ "libc" "libtracefs0" "zlib" ];
provides = [ "trace-cmd-any" ];
sha256 = "4f05a0598091a552beadbf46938b42c2bd45ec493126cb1af28a64a5db99321b";
};
tune2fs = {
version = "1.47.3-r1";
filename = "tune2fs-1.47.3-r1.apk";
depends = [ "e2fsprogs" "libc" ];
provides = [ "tune2fs-any" ];
sha256 = "a1ad1fff74ecd7f16dfd2306a37604e50b87502a5db6b3f0aeb81a9755432f29";
};
ubox = {
version = "2025.10.30~6f78fa49-r1";
filename = "ubox-2025.10.30~6f78fa49-r1.apk";
depends = [ "libc" "libubox20260213" "libubus20251202" "libuci20250120" "ubus" "ubusd" ];
provides = [ "ubox-any" ];
sha256 = "b127614d78664047ebfe8d9deb8254653bc45d78ebfefd4beb8460a7f411db6f";
};
ubus = {
version = "2026.06.28~24864e78-r2";
filename = "ubus-2026.06.28~24864e78-r2.apk";
depends = [ "libblobmsg-json20260213" "libc" "libubus20251202" "ubusd" ];
provides = [ "ubus-any" ];
sha256 = "1abb7c72d705c6c8702a1904ff400fda9428b95d28994afbc331399a714367cd";
};
ubusd = {
version = "2026.06.28~24864e78-r2";
filename = "ubusd-2026.06.28~24864e78-r2.apk";
depends = [ "libblobmsg-json20260213" "libc" "libubox20260213" ];
provides = [ "ubusd-any" ];
sha256 = "069821b035ae58fe159c104e5ca4b30adb3260546d315cbbba40db5b72a2d034";
};
ucert = {
version = "2025.10.03~57270b24-r1";
filename = "ucert-2025.10.03~57270b24-r1.apk";
depends = [ "libc" "libubox20260213" "usign" ];
provides = [ "ucert-any" ];
sha256 = "282c71bf61ac85cb145f963ec10f42b34ee65eb5d01aa6a2ea232d06565a8eba";
};
ucert-full = {
version = "2025.10.03~57270b24-r1";
filename = "ucert-full-2025.10.03~57270b24-r1.apk";
depends = [ "libblobmsg-json20260213" "libc" "libjson-c5" "libubox20260213" "usign" ];
provides = [ "ucert" "ucert-full-any" ];
sha256 = "ff80c79c5038fc0dc16bd5c80421fb06dac13d4f879248630f352e6553a02ec0";
};
uci = {
version = "2025.12.02~66127cd7-r1";
filename = "uci-2025.12.02~66127cd7-r1.apk";
depends = [ "libc" "libuci20250120" ];
provides = [ "uci-any" ];
sha256 = "abc8399a33e97097e0231a8c5829b5be999ab372fc3cbfaebed5b744cf77bc1a";
};
uclient-fetch = {
version = "2026.06.07~daad21fa-r2";
filename = "uclient-fetch-2026.06.07~daad21fa-r2.apk";
depends = [ "libc" "libuclient20201210" ];
provides = [ "uclient-fetch-any" "wget-any" ];
sha256 = "c82e9450f56870126f3e55c3fcf8b23453d86c925c537545135edd9fe6360760";
};
ucode = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "libucode20230711" ];
provides = [ "ucode-any" ];
sha256 = "af50b6b442ba67a2a6551f40b6b71bb8bf4eb7c3fa391c2be12e9eece1920e64";
};
ucode-mod-bpf = {
version = "1";
filename = "ucode-mod-bpf-1.apk";
depends = [ "libbpf1" "libc" "libucode20230711" ];
provides = [ "ucode-mod-bpf-any" ];
sha256 = "bad35d799fcdf4867676e75abebc382b05c59c67d4883777b5d0d8a4300b6b6d";
};
ucode-mod-debug = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-debug-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "libubox20260213" "libucode20230711" "ucode" ];
provides = [ "ucode-mod-debug-any" ];
sha256 = "5bbc560416d8deee3392eb131614b080e343b71e72d08077d5e8130af1e92c06";
};
ucode-mod-digest = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-digest-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "ucode" ];
provides = [ "ucode-mod-digest-any" ];
sha256 = "0ab5f03757e826be76ba8a69ed0ed34341144e8de25419373bfa4d75c9ff2bda";
};
ucode-mod-fs = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-fs-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "ucode" ];
provides = [ "ucode-mod-fs-any" ];
sha256 = "59326daeb559be895e38c11c232611677845d00c2dad4e9961b0f92670bd1361";
};
ucode-mod-io = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-io-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "ucode" ];
provides = [ "ucode-mod-io-any" ];
sha256 = "368c441db10da8ae7d2cb7a914688219df638aa8df840bf9215a1b6a70f60087";
};
ucode-mod-log = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-log-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "libubox20260213" "ucode" ];
provides = [ "ucode-mod-log-any" ];
sha256 = "b426aa3868050e89851bc2fda0a0259bb063708affd9465ae388a3a4c93586fc";
};
ucode-mod-math = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-math-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "ucode" ];
provides = [ "ucode-mod-math-any" ];
sha256 = "7f61f3b186b41c98f557e7389eb0ebf987efd0bcfc929421e72760d4f19e8829";
};
ucode-mod-nl80211 = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-nl80211-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "libnl-tiny1" "libubox20260213" "ucode" ];
provides = [ "ucode-mod-nl80211-any" ];
sha256 = "d71fd19d71659cb4a08f8f53c32c0efc10bc94767689ddfc3d5353cb91cb2829";
};
ucode-mod-pkgen = {
version = "1";
filename = "ucode-mod-pkgen-1.apk";
depends = [ "libc" "libmbedtls21" "libucode20230711" ];
provides = [ "ucode-mod-pkgen-any" ];
sha256 = "1d085e5af8309eef2be62305bba7297c23862d247df81d33038b1170a2861cc8";
};
ucode-mod-resolv = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-resolv-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "ucode" ];
provides = [ "ucode-mod-resolv-any" ];
sha256 = "9260e80d7da05722ebd95875aa04e47af0a860e2366debe607f71d35234d9456";
};
ucode-mod-rtnl = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-rtnl-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "libnl-tiny1" "libubox20260213" "ucode" ];
provides = [ "ucode-mod-rtnl-any" ];
sha256 = "0356ca577f00ce7cf34bca7331f38d0141f4744778cf6b4aca3c4f8b51e6d1c1";
};
ucode-mod-socket = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-socket-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "ucode" ];
provides = [ "ucode-mod-socket-any" ];
sha256 = "3e7d71004eb80715afdfe99e54878a8ad592e3d165d4adf9a0f5a831e7bd0b83";
};
ucode-mod-struct = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-struct-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "ucode" ];
provides = [ "ucode-mod-struct-any" ];
sha256 = "af072ce78beac2626271c3394346041f69a1a93b4044f3e4926b94d9cd0936c2";
};
ucode-mod-ubus = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-ubus-2026.07.09~b885dd0f-r5.apk";
depends = [ "libblobmsg-json20260213" "libc" "libubus20251202" "ucode" ];
provides = [ "ucode-mod-ubus-any" ];
sha256 = "0cb6e6c2f856e554d4ee199560a9374bb28b69c45a1824be7e74f0f8e2f4788a";
};
ucode-mod-uci = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-uci-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "libuci20250120" "ucode" ];
provides = [ "ucode-mod-uci-any" ];
sha256 = "09df4c71c335d9145c6b9c06f9f53576c49b176f5f1ff3ab2010f911ceb66737";
};
ucode-mod-uclient = {
version = "2026.06.07~daad21fa-r2";
filename = "ucode-mod-uclient-2026.06.07~daad21fa-r2.apk";
depends = [ "libc" "libuclient20201210" "libucode20230711" ];
provides = [ "ucode-mod-uclient-any" ];
sha256 = "e8a297a4ea8c83fee42780c07ffe54bd608b1e38c6e441b1a5694c606efbc0bf";
};
ucode-mod-udebug = {
version = "2026.01.16~875e1a7a";
filename = "ucode-mod-udebug-2026.01.16~875e1a7a.apk";
depends = [ "libc" "libucode20230711" "libudebug" ];
provides = [ "ucode-mod-udebug-any" ];
sha256 = "3449cd3905a06363fe4a1c4e5c357fa214c5df9ed2eb06655525a58b40821c9f";
};
ucode-mod-uline = {
version = "8";
filename = "ucode-mod-uline-8.apk";
depends = [ "libc" "libubox20260213" "libucode20230711" ];
provides = [ "ucode-mod-uline-any" ];
sha256 = "660c72a119232b5f5be30c7dff5ed6fa94199517dceb8104356d4bba8bdc72b7";
};
ucode-mod-uloop = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-uloop-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "libubox20260213" "ucode" ];
provides = [ "ucode-mod-uloop-any" ];
sha256 = "9798e54ebd0bb98bfaaff191b1dd66d49f71d44b46bc881487d7769f1a84e6c3";
};
ucode-mod-zlib = {
version = "2026.07.09~b885dd0f-r5";
filename = "ucode-mod-zlib-2026.07.09~b885dd0f-r5.apk";
depends = [ "libc" "ucode" "zlib" ];
provides = [ "ucode-mod-zlib-any" ];
sha256 = "f9f661e37755dc96d93481ea7686dcdb4534967a5f7836a401b117ef9ba13bf0";
};
udebug-cli = {
version = "2026.01.16~875e1a7a";
filename = "udebug-cli-2026.01.16~875e1a7a.apk";
depends = [ "libc" "ucode-mod-ubus" "ucode-mod-udebug" "ucode-mod-uloop" "udebugd" ];
provides = [ "udebug-cli-any" ];
sha256 = "87535532c0482283abc64ab65ab911017eaaecebf0eb117e12c22b5c65a42774";
};
udebugd = {
version = "2026.01.16~875e1a7a";
filename = "udebugd-2026.01.16~875e1a7a.apk";
depends = [ "libc" "libudebug" ];
provides = [ "udebugd-any" ];
sha256 = "8ee25a1a957404ab1a5a6b15827572c7f9fce0142d4acc2828e3bd7fc74b697c";
};
uencrypt-mbedtls = {
version = "5";
filename = "uencrypt-mbedtls-5.apk";
depends = [ "libc" "libmbedtls21" ];
provides = [ "uencrypt-mbedtls-any" ];
sha256 = "49776b1fc117ee8dcc0339a0e82e35266ead15cb5f07307219ef00c1e2b59bdf";
};
uencrypt-openssl = {
version = "5";
filename = "uencrypt-openssl-5.apk";
depends = [ "libc" "libopenssl3" ];
provides = [ "uencrypt-openssl-any" ];
sha256 = "60da266f57e0b1ac5d91788222b49d9cec6e607cad0bd6dc242ebe7c091d11c4";
};
uencrypt-wolfssl = {
version = "5";
filename = "uencrypt-wolfssl-5.apk";
depends = [ "libc" "libwolfssl5.9.4.e624513f" ];
provides = [ "uencrypt-wolfssl-any" ];
sha256 = "a6e9256265c471b36fe40648a63484ad2e7b213ac3156e7a5a745b82d2c74b21";
};
ugps = {
version = "2025.10.03~9a351d41-r1";
filename = "ugps-2025.10.03~9a351d41-r1.apk";
depends = [ "libc" "libubox20260213" "libubus20251202" ];
provides = [ "ugps-any" ];
sha256 = "85f454aa6b86f566927060986e0880496b3ccb61760c4a13c1b80acd5118106f";
};
uhttpd = {
version = "2026.11.05~93b05e0b-r3";
filename = "uhttpd-2026.11.05~93b05e0b-r3.apk";
depends = [ "libblobmsg-json20260213" "libc" "libjson-c5" "libjson-script20260213" "libubox20260213" ];
provides = [ "uhttpd-any" ];
sha256 = "5a5b61db2d23ad9658e1b527bb6f4ead9421fb28261d0dc1f2193619cd4a4640";
};
uhttpd-mod-lua = {
version = "2026.11.05~93b05e0b-r3";
filename = "uhttpd-mod-lua-2026.11.05~93b05e0b-r3.apk";
depends = [ "libc" "liblua5.1.5" "uhttpd" ];
provides = [ "uhttpd-mod-lua-any" ];
sha256 = "d82f43702acf1badaea59469a071272b96e17c7fc391cbd9e4a10c42ca53cddf";
};
uhttpd-mod-ubus = {
version = "2026.11.05~93b05e0b-r3";
filename = "uhttpd-mod-ubus-2026.11.05~93b05e0b-r3.apk";
depends = [ "libblobmsg-json20260213" "libc" "libubus20251202" "uhttpd" ];
provides = [ "uhttpd-mod-ubus-any" ];
sha256 = "277ea379c9276d9f0331749fa12244b68a0c4d4a513c28ef3b34652af2bef817";
};
uhttpd-mod-ucode = {
version = "2026.11.05~93b05e0b-r3";
filename = "uhttpd-mod-ucode-2026.11.05~93b05e0b-r3.apk";
depends = [ "libc" "libucode20230711" "uhttpd" ];
provides = [ "uhttpd-mod-ucode-any" ];
sha256 = "a7cab8bc133cc0e4ff0b008f3d383998c2be8d9ee1e96cd1cc27a110e77856a5";
};
umdns = {
version = "2026.10.04~defe7ccf-r1";
filename = "umdns-2026.10.04~defe7ccf-r1.apk";
depends = [ "libblobmsg-json20260213" "libc" "libubox20260213" "libubus20251202" "libudebug" ];
provides = [ "umdns-any" ];
sha256 = "960633c56eca4b685e1f8b3b48a53883be518d3caacdc18a5e874eacb1708a5b";
};
unet-cli = {
version = "2025.10.03~2f67f6fa";
filename = "unet-cli-2025.10.03~2f67f6fa.apk";
depends = [ "libc" "ucode" "ucode-mod-fs" "unetd" ];
provides = [ "unet-cli-any" ];
sha256 = "e7113b1bb2f9e0ea7ed93ca7dc7b7dd00313993f8580079dd3fb474d50805544";
};
unet-dht = {
version = "2025.10.03~2f67f6fa";
filename = "unet-dht-2025.10.03~2f67f6fa.apk";
depends = [ "libc" "unetd" ];
provides = [ "unet-dht-any" ];
sha256 = "73f2a56a5149dc7f5f1a081d722385757042e18016af9265ef8b6edd841e8470";
};
unetd = {
version = "2025.10.03~2f67f6fa";
filename = "unetd-2025.10.03~2f67f6fa.apk";
depends = [ "kmod-wireguard" "libblobmsg-json20260213" "libbpf1" "libc" "libnl-tiny1" "libubox20260213" "libubus20251202" "libudebug" ];
provides = [ "unetd-any" ];
sha256 = "26b667e260ea6d528e49e5df8159e349ae805f2ca58ff20166d260b01e4cd741";
};
unetmsg = {
version = "14";
filename = "unetmsg-14.apk";
depends = [ "libc" "ucode" "ucode-mod-fs" "ucode-mod-socket" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "unetmsg-any" ];
sha256 = "825d76a1da3dc45b2e182fdf8e6e0e95239e8980604723d39e0049a6c7bff13e";
};
unshare = {
version = "2.41.5-r1";
filename = "unshare-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "unshare-any" ];
sha256 = "c4ace0c27635f921f6092efda52cdded16a0f598aefb5a04dacc9325ba395b1f";
};
urandom-seed = {
version = "3";
filename = "urandom-seed-3.apk";
depends = [ "getrandom" "libc" ];
provides = [ "urandom-seed-any" ];
sha256 = "345617998f5cc5af0d0fc1446d465bc6b37007a251db3047356cd8571bcb1c27";
};
urngd = {
version = "2025.10.03~f17e33d9-r1";
filename = "urngd-2025.10.03~f17e33d9-r1.apk";
depends = [ "libc" "libubox20260213" ];
provides = [ "urngd-any" ];
sha256 = "2af5bb36d04d36f5e864d0420830c409fdf8954ee099b6b025caf8d65ba62938";
};
usb-modeswitch = {
version = "2025.10.04~9b4d0a6e-r1";
filename = "usb-modeswitch-2025.10.04~9b4d0a6e-r1.apk";
depends = [ "libblobmsg-json20260213" "libc" "libubox20260213" "libusb-1.0-0" ];
provides = [ "usb-modeswitch-any" ];
sha256 = "bbb2f3d961cc6acf643dd2f8666ed8bb79f38da1f18adb9de28f94fac034b347";
};
usign = {
version = "2025.10.03~c4c72b1b-r1";
filename = "usign-2025.10.03~c4c72b1b-r1.apk";
depends = [ "libc" "libubox20260213" ];
provides = [ "usign-any" ];
sha256 = "648eee6c3aa402d34fd4057758580977faccc5623a629c1396043972612e0551";
};
ustp = {
version = "2023.05.29~a85a5bc8-r1";
filename = "ustp-2023.05.29~a85a5bc8-r1.apk";
depends = [ "libc" "libubox20260213" "libubus20251202" ];
provides = [ "ustp-any" ];
sha256 = "4c8176448b72b658eea50c4d1b561c0d425d6e8c4cc41dcdb41bc195b66366c8";
};
uuidd = {
version = "2.41.5-r1";
filename = "uuidd-2.41.5-r1.apk";
depends = [ "libc" "libuuid1" ];
provides = [ "uuidd-any" ];
sha256 = "72fb7363cbaaeb5e943039b3b3191010589eeed38186681b11c1f0dd8bc5d728";
};
uuidgen = {
version = "2.41.5-r1";
filename = "uuidgen-2.41.5-r1.apk";
depends = [ "libc" "libuuid1" ];
provides = [ "uuidgen-any" ];
sha256 = "fe3078f2a917693a6210355dd7562fafb208ba34f310dade4f994de6b8a663ac";
};
uxc = {
version = "2026.03.13~58eb263d-r2";
filename = "uxc-2026.03.13~58eb263d-r2.apk";
depends = [ "blockd" "libblobmsg-json20260213" "libc" "libubox20260213" "libubus20251202" "procd-ujail" "rpcd" ];
provides = [ "uxc-any" ];
sha256 = "b7c1d07df3429821bc4786ef12f3540727218dfe9e3f4c8b06914e3d83eb6f4f";
};
valgrind = {
version = "3.26.0-r1";
filename = "valgrind-3.26.0-r1.apk";
depends = [ "libc" "libpthread" "librt" ];
provides = [ "valgrind-any" ];
sha256 = "f30f69589b52316ab0a28f7b1410e421f5797a4928a0c497af0859b728248cc0";
};
valgrind-cachegrind = {
version = "3.26.0-r1";
filename = "valgrind-cachegrind-3.26.0-r1.apk";
depends = [ "libc" "valgrind" ];
provides = [ "valgrind-cachegrind-any" ];
sha256 = "362cc8cd0191253e000bcc82c642582bd4a42b61e25657afd03d2a9e8d88383e";
};
valgrind-callgrind = {
version = "3.26.0-r1";
filename = "valgrind-callgrind-3.26.0-r1.apk";
depends = [ "libc" "valgrind" ];
provides = [ "valgrind-callgrind-any" ];
sha256 = "c59c74dc6e7d85a2d515f8e40b0ef533beb499df3ad58c1066624cd632dda518";
};
valgrind-drd = {
version = "3.26.0-r1";
filename = "valgrind-drd-3.26.0-r1.apk";
depends = [ "libc" "valgrind" ];
provides = [ "valgrind-drd-any" ];
sha256 = "0adddff1fdeed93da6903f1bf2e7cb6709de724c4b7c36c521f8e85e7015b8a5";
};
valgrind-helgrind = {
version = "3.26.0-r1";
filename = "valgrind-helgrind-3.26.0-r1.apk";
depends = [ "libc" "valgrind" ];
provides = [ "valgrind-helgrind-any" ];
sha256 = "8100e25478bf6e59e946806b7176cb61d8bdc37a8aef5ab6f50eeea1c30c22eb";
};
valgrind-massif = {
version = "3.26.0-r1";
filename = "valgrind-massif-3.26.0-r1.apk";
depends = [ "libc" "valgrind" ];
provides = [ "valgrind-massif-any" ];
sha256 = "3f1d2cfee822d18445eac59754eb0145621245d399a8c13577f896a0b560a509";
};
valgrind-vgdb = {
version = "3.26.0-r1";
filename = "valgrind-vgdb-3.26.0-r1.apk";
depends = [ "libc" "valgrind" ];
provides = [ "valgrind-vgdb-any" ];
sha256 = "3add1c1926adc29eab483f6df6423d995920c3613401e3589ce3480682d31f50";
};
vti = {
version = "5";
filename = "vti-5.apk";
depends = [ "kmod-ip-vti" "kmod-ip6-vti" "libc" ];
provides = [ "vti-any" "vtiv4" "vtiv6" ];
sha256 = "6bf3f8748586b309e50d4f2bec3c2f930a51584789d495e4cbba98dd7c441ade";
};
vxlan = {
version = "7";
filename = "vxlan-7.apk";
depends = [ "kmod-vxlan" "libc" ];
provides = [ "vxlan-any" ];
sha256 = "591145224f11533833afe830a95a12670c4dd6b572d4385b351a8571d8a490ee";
};
wall = {
version = "2.41.5-r1";
filename = "wall-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "wall-any" ];
sha256 = "f1f0425decd3f91da7a0ab9aeef61fc97e773dfe23dc00d60fbd8d22f933af1f";
};
wdctl = {
version = "2.41.5-r1";
filename = "wdctl-2.41.5-r1.apk";
depends = [ "libc" "libsmartcols1" ];
provides = [ "wdctl-any" ];
sha256 = "6a10060a88f1d66623bb42eb03eeea058c7beeb1029b14b90927b649b11ebfbd";
};
whereis = {
version = "2.41.5-r1";
filename = "whereis-2.41.5-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "whereis-any" ];
sha256 = "0648cd25ee6ba6a8588625db9e7fbdee5f7b2a0387dc4d3767ea2246c293f185";
};
wifi-scripts = {
version = "1.0-r2";
filename = "wifi-scripts-1.0-r2.apk";
depends = [ "libc" "netifd" "ucode" "ucode-mod-digest" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uci" ];
provides = [ "wifi-scripts-any" ];
sha256 = "60995364f2529029ccbb45696593b38360a107cf10ee696776b431f09853dbbe";
};
wil6210-firmware = {
version = "20261019-r3";
filename = "wil6210-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "wil6210-firmware-any" ];
sha256 = "05a986d405ff42c20b6883e1fc76aebcfe7db207f5454f1a1bf07b7f2275cf9f";
};
wipefs = {
version = "2.41.5-r1";
filename = "wipefs-2.41.5-r1.apk";
depends = [ "libblkid1" "libc" "libsmartcols1" ];
provides = [ "wipefs-any" ];
sha256 = "ac683e3a41c9376e9c6418f4e715405089bbf57b7daba1a8008397e746bf40f6";
};
wireguard-tools = {
version = "1.0.20260223-r1";
filename = "wireguard-tools-1.0.20260223-r1.apk";
depends = [ "ip" "kmod-wireguard" "libc" ];
provides = [ "wireguard-tools-any" ];
sha256 = "be29af2ead9137d04d172dfb86a760c5781dae51ab0caa4ede913df75504f567";
};
wireless-regdb = {
version = "2026.09.03-r1";
filename = "wireless-regdb-2026.09.03-r1.apk";
depends = [ "libc" ];
provides = [ "wireless-regdb-any" ];
sha256 = "839afb3fb4a8d0a10ed84ae244ca4b291bb256918d8ccefafc382606bfe3ead6";
};
wireless-tools = {
version = "29-r6";
filename = "wireless-tools-29-r6.apk";
depends = [ "libc" ];
provides = [ "wireless-tools-any" ];
sha256 = "c907d84822771bd9bb2fcb452eab98eaaf0dff093e9ff209579a56198ba5679f";
};
wl12xx-firmware = {
version = "20261019-r3";
filename = "wl12xx-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "wl12xx-firmware-any" ];
sha256 = "f278d7c2efef80355caa3fccffea006d23b4648c20415f82008dc1572286d502";
};
wl18xx-firmware = {
version = "20261019-r3";
filename = "wl18xx-firmware-20261019-r3.apk";
depends = [ "libc" ];
provides = [ "wl18xx-firmware-any" ];
sha256 = "df8fb74fbfcb363526800e40c9dd78bee195d958bb8a9da11be43fa5fb7990c5";
};
wpa-cli = {
version = "2025.08.26~ca266cc2-r10";
filename = "wpa-cli-2025.08.26~ca266cc2-r10.apk";
depends = [ "libc" ];
provides = [ "wpa-cli-any" ];
sha256 = "d79e83afde79d6fb7594c888526e1c5eea47f35251bf15fcaf6a6b7fcb2e224b";
};
wpa-supplicant = {
version = "2025.08.26~ca266cc2-r10";
filename = "wpa-supplicant-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "wpa-supplicant-any" ];
sha256 = "f8e27dda9f330281ac23a2a7a5ac710452297b1da21d992ab3096658dd9f57a6";
};
wpa-supplicant-basic = {
version = "2025.08.26~ca266cc2-r10";
filename = "wpa-supplicant-basic-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "wpa-supplicant" "wpa-supplicant-basic-any" ];
sha256 = "cded5d3908e65690af58952afb030eac848dde07a0fa43ec5ac5460e045cfafe";
};
wpa-supplicant-mbedtls = {
version = "2025.08.26~ca266cc2-r10";
filename = "wpa-supplicant-mbedtls-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libmbedtls21" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "wpa-supplicant" "wpa-supplicant-mbedtls-any" ];
sha256 = "3a208c7b73c69860ea63f88a621c22df1a7c782a1e4c4a7237f99109874e4876";
};
wpa-supplicant-mesh-mbedtls = {
version = "2025.08.26~ca266cc2-r10";
filename = "wpa-supplicant-mesh-mbedtls-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libmbedtls21" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "wpa-supplicant" "wpa-supplicant-mesh" "wpa-supplicant-mesh-mbedtls-any" ];
sha256 = "8e67a15e9218e22bfba590c24cf36ce7e2e88e93b6849d564d4f2ab623f1eedf";
};
wpa-supplicant-mesh-openssl = {
version = "2025.08.26~ca266cc2-r10";
filename = "wpa-supplicant-mesh-openssl-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libopenssl-legacy" "libopenssl3" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "wpa-supplicant" "wpa-supplicant-mesh" "wpa-supplicant-mesh-openssl-any" ];
sha256 = "7c3a40fb2de8f648e4500b1c09130f8f2f552286fa3756a669982ec4fb56d07a";
};
wpa-supplicant-mesh-wolfssl = {
version = "2025.08.26~ca266cc2-r10";
filename = "wpa-supplicant-mesh-wolfssl-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "libwolfssl5.9.4.e624513f" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "wpa-supplicant" "wpa-supplicant-mesh" "wpa-supplicant-mesh-wolfssl-any" ];
sha256 = "b37eb92a1185042e84246547a922b664a40ac3940ae56facfc32ab6ba19a11b6";
};
wpa-supplicant-mini = {
version = "2025.08.26~ca266cc2-r10";
filename = "wpa-supplicant-mini-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "wpa-supplicant" "wpa-supplicant-mini-any" ];
sha256 = "cdbd32be5cefff79253e909ace34acc81a3f1b7b64e52b499b86a8cebaf2fb27";
};
wpa-supplicant-openssl = {
version = "2025.08.26~ca266cc2-r10";
filename = "wpa-supplicant-openssl-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libopenssl-legacy" "libopenssl3" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "wpa-supplicant" "wpa-supplicant-openssl-any" ];
sha256 = "69c68d8bfd4550dfb414c208a4e8c8970c4b638d846bc87e9a9eedde4713de06";
};
wpa-supplicant-p2p = {
version = "2025.08.26~ca266cc2-r10";
filename = "wpa-supplicant-p2p-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "wpa-supplicant" "wpa-supplicant-p2p-any" ];
sha256 = "ae545a59d149f63b69bbe8154ec3247ca8bc43a01a4e842f0f1615c0b725c32e";
};
wpa-supplicant-wolfssl = {
version = "2025.08.26~ca266cc2-r10";
filename = "wpa-supplicant-wolfssl-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "libwolfssl5.9.4.e624513f" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "wpa-supplicant" "wpa-supplicant-wolfssl-any" ];
sha256 = "25dfc3bb117e79905ec9187cc38a8161c0d699af0e40036968bc40bba5584aba";
};
wpad = {
version = "2025.08.26~ca266cc2-r10";
filename = "wpad-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "wpa-supplicant" "wpad-any" ];
sha256 = "cad9d733e9112550b75e616913622a445e5c958efd82a0a80d3d22f98450b6b4";
};
wpad-basic = {
version = "2025.08.26~ca266cc2-r10";
filename = "wpad-basic-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "wpa-supplicant" "wpad-basic-any" ];
sha256 = "395548a742e3639247fee08b74cf7f08ef8b1efc4300b7cbdd6e7b129cf2d02e";
};
wpad-basic-mbedtls = {
version = "2025.08.26~ca266cc2-r10";
filename = "wpad-basic-mbedtls-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libmbedtls21" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "wpa-supplicant" "wpad-basic-mbedtls-any" ];
sha256 = "646af1401abf76ce7c60ddca197b98efeeda1d32282b73d13d5129c1dd109e21";
};
wpad-basic-openssl = {
version = "2025.08.26~ca266cc2-r10";
filename = "wpad-basic-openssl-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libopenssl-legacy" "libopenssl3" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "wpa-supplicant" "wpad-basic-openssl-any" ];
sha256 = "a40cb3992b9386b8b2bff33dd9d5b81dc6e46fc591e9c864d3cc8856e836a694";
};
wpad-basic-wolfssl = {
version = "2025.08.26~ca266cc2-r10";
filename = "wpad-basic-wolfssl-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "libwolfssl5.9.4.e624513f" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "wpa-supplicant" "wpad-basic-wolfssl-any" ];
sha256 = "0344e0a2f96e8ef329c41bdfe081aba5662552778b171a816bcdf8ae995f424e";
};
wpad-mbedtls = {
version = "2025.08.26~ca266cc2-r10";
filename = "wpad-mbedtls-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libmbedtls21" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "wpa-supplicant" "wpad-mbedtls-any" ];
sha256 = "9e1f4dc7d55df6888061a7c2a25158aa5650f979b2f5aa87d7c7b797e0c1b503";
};
wpad-mesh-mbedtls = {
version = "2025.08.26~ca266cc2-r10";
filename = "wpad-mesh-mbedtls-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libmbedtls21" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "wpa-supplicant" "wpa-supplicant-mesh" "wpad-mesh" "wpad-mesh-mbedtls-any" ];
sha256 = "782b311724080cd60fef5e06935123e0fac742178363fd5bf35966b6c80c8f48";
};
wpad-mesh-openssl = {
version = "2025.08.26~ca266cc2-r10";
filename = "wpad-mesh-openssl-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libopenssl-legacy" "libopenssl3" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "wpa-supplicant" "wpa-supplicant-mesh" "wpad-mesh" "wpad-mesh-openssl-any" ];
sha256 = "65d61abe4e9da4e6095f3347ee324741b45c4b9cf4311e340b8e334e1e0dec9d";
};
wpad-mesh-wolfssl = {
version = "2025.08.26~ca266cc2-r10";
filename = "wpad-mesh-wolfssl-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "libwolfssl5.9.4.e624513f" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "wpa-supplicant" "wpa-supplicant-mesh" "wpad-mesh" "wpad-mesh-wolfssl-any" ];
sha256 = "a9c378d5a4c07eb87dcd7ed7ed64f42a7216f8fa9f1ed7d5e38166bf1aa48335";
};
wpad-mini = {
version = "2025.08.26~ca266cc2-r10";
filename = "wpad-mini-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "wpa-supplicant" "wpad-mini-any" ];
sha256 = "9c2f70ab170deecec61ade68f43c461c50109dfaec1430c1aa3438bd68a5e76b";
};
wpad-openssl = {
version = "2025.08.26~ca266cc2-r10";
filename = "wpad-openssl-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libopenssl-legacy" "libopenssl3" "libubus20251202" "libucode20230711" "libudebug" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "wpa-supplicant" "wpad-openssl-any" ];
sha256 = "6853d16b9ae427b6f1d856a0c39ee05f137f48a1de7adaafa4b3aa30eaadd1c3";
};
wpad-wolfssl = {
version = "2025.08.26~ca266cc2-r10";
filename = "wpad-wolfssl-2025.08.26~ca266cc2-r10.apk";
depends = [ "hostapd-common" "libblobmsg-json20260213" "libc" "libnl-tiny1" "libubus20251202" "libucode20230711" "libudebug" "libwolfssl5.9.4.e624513f" "ucode" "ucode-mod-fs" "ucode-mod-nl80211" "ucode-mod-rtnl" "ucode-mod-ubus" "ucode-mod-uloop" ];
provides = [ "hostapd" "wpa-supplicant" "wpad-wolfssl-any" ];
sha256 = "8ea0be9bb9a1d79053d1094a318af832ed01664f97d23f1679178db5f0c7c4cf";
};
wpan-tools = {
version = "0.10-r1";
filename = "wpan-tools-0.10-r1.apk";
depends = [ "libc" "libnl200" ];
provides = [ "wpan-tools-any" ];
sha256 = "071851b66691a346e65c50f5f904650546d7fb9763aa89ffd4c14c221c926e07";
};
wwan = {
version = "2019.04.29-r6";
filename = "wwan-2019.04.29-r6.apk";
depends = [ "libc" ];
provides = [ "wwan-any" ];
sha256 = "ff893af9429e5f932d00eed66321f4594c7b097262eac18dab06b82a929f8226";
};
xdp-filter = {
version = "1.6.3-r2";
filename = "xdp-filter-1.6.3-r2.apk";
depends = [ "libc" "libxdp163" ];
provides = [ "xdp-filter-any" ];
sha256 = "796eec1eab39c476eff08ba4fe8aadb0ceeb909c1a91f337adcd2feaaeca3b64";
};
xdp-loader = {
version = "1.6.3-r2";
filename = "xdp-loader-1.6.3-r2.apk";
depends = [ "libc" "libxdp163" ];
provides = [ "xdp-loader-any" ];
sha256 = "798a2cf9ab669bf08573953d08446bbdcccc205d5a834a895b65247c7a41c9ce";
};
xdpdump = {
version = "1.6.3-r2";
filename = "xdpdump-1.6.3-r2.apk";
depends = [ "libc" "libpcap1" "libxdp163" ];
provides = [ "xdpdump-any" ];
sha256 = "fc407a9ea1e0ce735488fe7f151be4e0e393a0a39d8f862cb3454bf24e351753";
};
xfrm = {
version = "5";
filename = "xfrm-5.apk";
depends = [ "kmod-xfrm-interface" "libc" ];
provides = [ "xfrm-any" ];
sha256 = "74d651d00af782509838ae582cdfc0a076c778b4acef36401720f17b7a49f392";
};
zlib = {
version = "1.3.2-r2";
filename = "zlib-1.3.2-r2.apk";
depends = [ "libc" ];
provides = [ "zlib-any" ];
sha256 = "03bdfa73522d16e95a2aaa2eb3a2d9ff8a19956aa634691a23c614aa8b39b912";
};
zlib-dev = {
version = "1.3.2-r2";
filename = "zlib-dev-1.3.2-r2.apk";
depends = [ "libc" "zlib" ];
provides = [ "zlib-dev-any" ];
sha256 = "0b95e7d99b28f2026f1e40e93184d3b76bdab6400496e121bc200bcdd79d23e7";
};
zram-swap = {
version = "32";
filename = "zram-swap-32.apk";
depends = [ "kmod-zram" "libc" ];
provides = [ "zram-swap-any" ];
sha256 = "8f4ccb30a84781fe5f1decdd8915926bdce08847a41cc1f730ba12c87a2e09e6";
};
zyxel-bootconfig = {
version = "1";
filename = "zyxel-bootconfig-1.apk";
depends = [ "libc" ];
provides = [ "zyxel-bootconfig-any" ];
sha256 = "5dd080984b4eb927f31733e7fa302ee517f8378273bd66549319c0d6c5c2a704";
};
}
