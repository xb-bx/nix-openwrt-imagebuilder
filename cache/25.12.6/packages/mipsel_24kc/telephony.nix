{
asterisk = {
version = "23.1.0-r1";
filename = "asterisk-23.1.0-r1.apk";
depends = [ "jansson4" "libc" "libcap" "libedit" "libopenssl3" "libsqlite3-0" "libstdcpp6" "libuuid1" "libxml2-16" "zlib" ];
provides = [ "asterisk-any" ];
sha256 = "361f2d1f8f8642ff1e5f8b9f84c8762d9ee49a989246870673c167de6d722c32";
};
asterisk-app-adsiprog = {
version = "23.1.0-r1";
filename = "asterisk-app-adsiprog-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-adsi" "libc" ];
provides = [ "asterisk-app-adsiprog-any" ];
sha256 = "dcfa5946650dd0fcd73aa3a0f25e0672b7811643bc4ad43735a092da942ff399";
};
asterisk-app-agent-pool = {
version = "23.1.0-r1";
filename = "asterisk-app-agent-pool-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-agent-pool-any" ];
sha256 = "4f79b25e19605e35b6fb7a6debeb725e74250f31d10b3469263126e6c70e9a9f";
};
asterisk-app-alarmreceiver = {
version = "23.1.0-r1";
filename = "asterisk-app-alarmreceiver-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-alarmreceiver-any" ];
sha256 = "bd7160eac876ea0bea5b756877fe8bcd98470027cd6c8e1461a5f2d950feff5d";
};
asterisk-app-amd = {
version = "23.1.0-r1";
filename = "asterisk-app-amd-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-amd-any" ];
sha256 = "d8cabf79d175628380aa21e8e284a215ace6ed7880cdbc85ecd6fd43af171ad4";
};
asterisk-app-attended-transfer = {
version = "23.1.0-r1";
filename = "asterisk-app-attended-transfer-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-attended-transfer-any" ];
sha256 = "7cc60f6f562c7f646b53b907e40b65e9faad2d867c2b30d8c6a79fe4d8f6362f";
};
asterisk-app-audiosocket = {
version = "23.1.0-r1";
filename = "asterisk-app-audiosocket-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-audiosocket" "libc" ];
provides = [ "asterisk-app-audiosocket-any" ];
sha256 = "a68b5bfff6b97bbd163ff2c3bda2ad5ae86f9ca6dd19da0edcf38840764de010";
};
asterisk-app-authenticate = {
version = "23.1.0-r1";
filename = "asterisk-app-authenticate-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-authenticate-any" ];
sha256 = "38fd33ab1f554db1f427c38ada3361b0c61e706c74db24e945e386a36331ff8e";
};
asterisk-app-blind-transfer = {
version = "23.1.0-r1";
filename = "asterisk-app-blind-transfer-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-blind-transfer-any" ];
sha256 = "66c5c12fa5e789cf3a5a3e8ca6a1717268b4ecfa2250d1d817a91d2d9121fc80";
};
asterisk-app-bridgeaddchan = {
version = "23.1.0-r1";
filename = "asterisk-app-bridgeaddchan-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-bridgeaddchan-any" ];
sha256 = "3dc49d466199726ec6c49593ff72fd9e1e1986374ec1de23d1e7f460b4740ef4";
};
asterisk-app-bridgewait = {
version = "23.1.0-r1";
filename = "asterisk-app-bridgewait-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-bridge-holding" "libc" ];
provides = [ "asterisk-app-bridgewait-any" ];
sha256 = "c572f108ad825d6aef237c3c7af4536881abb5b72d9fc211a703c18300bb6b5f";
};
asterisk-app-broadcast = {
version = "23.1.0-r1";
filename = "asterisk-app-broadcast-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-broadcast-any" ];
sha256 = "9f6df2b0a8cb98d72a32b931689b08bedbf9d131e1869c61d43e49d5e1840112";
};
asterisk-app-celgenuserevent = {
version = "23.1.0-r1";
filename = "asterisk-app-celgenuserevent-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-celgenuserevent-any" ];
sha256 = "683f6b1a592d1711a8f0487e41681b7c30ef39c29231700237be914d5d4c4765";
};
asterisk-app-chanisavail = {
version = "23.1.0-r1";
filename = "asterisk-app-chanisavail-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-chanisavail-any" ];
sha256 = "f624f2041fae4abffe1f5a537094ac578e453988c03cb43f537a223a5cbd31fd";
};
asterisk-app-channelredirect = {
version = "23.1.0-r1";
filename = "asterisk-app-channelredirect-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-channelredirect-any" ];
sha256 = "c4485f0ec2874321b64e550d4a43659f1a43db606638763df798bf7ea7d65555";
};
asterisk-app-chanspy = {
version = "23.1.0-r1";
filename = "asterisk-app-chanspy-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-chanspy-any" ];
sha256 = "3ff56b0ad73bc7e01dd40aeaae496f4b807b8bd2e1f2eb3c1446e59e583c7fa7";
};
asterisk-app-confbridge = {
version = "23.1.0-r1";
filename = "asterisk-app-confbridge-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-bridge-builtin-features" "asterisk-bridge-simple" "asterisk-bridge-softmix" "libc" ];
provides = [ "asterisk-app-confbridge-any" ];
sha256 = "4de82bb2e53f78b8aa3f7d6ce12baed5d0c6384d8334911b3f09cd239e196474";
};
asterisk-app-controlplayback = {
version = "23.1.0-r1";
filename = "asterisk-app-controlplayback-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-controlplayback-any" ];
sha256 = "6de5ed4bbdfebc9d47d7cdb9722cd49b3a4443f63953b5a315b9b3256474b69e";
};
asterisk-app-dictate = {
version = "23.1.0-r1";
filename = "asterisk-app-dictate-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-dictate-any" ];
sha256 = "290411b7bcbcc640b0596eff61b3a3e4be9891ba5f46378fbec508fcc9109e02";
};
asterisk-app-directed-pickup = {
version = "23.1.0-r1";
filename = "asterisk-app-directed-pickup-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-directed-pickup-any" ];
sha256 = "475dffbeea96d068cdc1cf51d929402dc8ab95cf8ec06a8cf167541a8fbfba74";
};
asterisk-app-directory = {
version = "23.1.0-r1";
filename = "asterisk-app-directory-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-directory-any" ];
sha256 = "de5522ec7b5c53beea164ef8f1be0161822962c13f97b45bc930ae1189068f02";
};
asterisk-app-disa = {
version = "23.1.0-r1";
filename = "asterisk-app-disa-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-disa-any" ];
sha256 = "4c82c800e948b13b3c3268a1390071b5ee8dab67378d2381f84d5cace5217b84";
};
asterisk-app-dtmfstore = {
version = "23.1.0-r1";
filename = "asterisk-app-dtmfstore-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-dtmfstore-any" ];
sha256 = "ed33b498f4028492f95428d44b791fb245dd35ad86b41d2ec1832baf2dc639bf";
};
asterisk-app-dumpchan = {
version = "23.1.0-r1";
filename = "asterisk-app-dumpchan-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-dumpchan-any" ];
sha256 = "131279d26101294b953675dc1b993997d69db0d7adfe74eca75f2e9fd18363fa";
};
asterisk-app-exec = {
version = "23.1.0-r1";
filename = "asterisk-app-exec-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-exec-any" ];
sha256 = "d5ce6ebdcfed3013ce9b8979aaa65447860b2a37a4a36d33e0d878efea8dec5e";
};
asterisk-app-externalivr = {
version = "23.1.0-r1";
filename = "asterisk-app-externalivr-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-externalivr-any" ];
sha256 = "d2208e46c62d43579ed0935b2a68e6e05474cf4f63d729d86c6f74062480fad1";
};
asterisk-app-festival = {
version = "23.1.0-r1";
filename = "asterisk-app-festival-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-festival-any" ];
sha256 = "c597a41d3577095b1178171e284e4807a2990dfa8d6dd3b05dc506483be2d7fd";
};
asterisk-app-flash = {
version = "23.1.0-r1";
filename = "asterisk-app-flash-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-chan-dahdi" "libc" ];
provides = [ "asterisk-app-flash-any" ];
sha256 = "78134514373b484b190a43dfb6ef70d2ea003ba69d950f578ae15f0ad7c2e9bf";
};
asterisk-app-followme = {
version = "23.1.0-r1";
filename = "asterisk-app-followme-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-followme-any" ];
sha256 = "24f9cf675fb66dee6f032f38ed93d2322af2f82a731d6008edcb8ab17240f4e1";
};
asterisk-app-getcpeid = {
version = "23.1.0-r1";
filename = "asterisk-app-getcpeid-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-adsi" "libc" ];
provides = [ "asterisk-app-getcpeid-any" ];
sha256 = "6f004024dbef3ed29358d6371a3240de7357ac89d90d76d7e1d69ec9222ad1fa";
};
asterisk-app-if = {
version = "23.1.0-r1";
filename = "asterisk-app-if-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-if-any" ];
sha256 = "a77eacba41ac1404a28ce17297daadeabdd57e758d26502f08e8c2729cff2171";
};
asterisk-app-ivrdemo = {
version = "23.1.0-r1";
filename = "asterisk-app-ivrdemo-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-ivrdemo-any" ];
sha256 = "9f185f120bfeb5185edeac1e2228579c6fa61e397a781191a81ad70121b860c0";
};
asterisk-app-mf = {
version = "23.1.0-r1";
filename = "asterisk-app-mf-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-mf-any" ];
sha256 = "d30155d3a209b15cd9bc9b2f9ab9db2ed5d06b3ddf55d0b036d3e3face4670d4";
};
asterisk-app-milliwatt = {
version = "23.1.0-r1";
filename = "asterisk-app-milliwatt-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-milliwatt-any" ];
sha256 = "6613aef68e8689dd56e485d52a65032e08e79b2ae3a8440fcb35ed0f097ebdb4";
};
asterisk-app-minivm = {
version = "23.1.0-r1";
filename = "asterisk-app-minivm-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-minivm-any" ];
sha256 = "6af7764942d6db497f344912817f33ea438a18fd948f46a7be4875be1515c9d9";
};
asterisk-app-mixmonitor = {
version = "23.1.0-r1";
filename = "asterisk-app-mixmonitor-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-mixmonitor-any" ];
sha256 = "b3aa190e4af0a282424bb6340f33ad9bcb24bdf95bd92ea8455d92b6a6ecc339";
};
asterisk-app-morsecode = {
version = "23.1.0-r1";
filename = "asterisk-app-morsecode-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-morsecode-any" ];
sha256 = "ff4523d81a9907f03c2ba5ad7cf9b68fff0b5e8d21419b98357b55e876a254c5";
};
asterisk-app-mp3 = {
version = "23.1.0-r1";
filename = "asterisk-app-mp3-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "mpg123" ];
provides = [ "asterisk-app-mp3-any" ];
sha256 = "1f796e4d0c8edf18d211fb18a4b3a6107e467073fe57fa5c1eae4e9d182f667e";
};
asterisk-app-originate = {
version = "23.1.0-r1";
filename = "asterisk-app-originate-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-originate-any" ];
sha256 = "c7158538d47640fc77a3373f9103e2623fe66857a3d8ae5fb4ade46a7b9e8949";
};
asterisk-app-page = {
version = "23.1.0-r1";
filename = "asterisk-app-page-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-app-confbridge" "libc" ];
provides = [ "asterisk-app-page-any" ];
sha256 = "fb38718e68ad5e22a1da8436a81590260bb2173d89b2b5568a83666aa2b33304";
};
asterisk-app-playtones = {
version = "23.1.0-r1";
filename = "asterisk-app-playtones-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-playtones-any" ];
sha256 = "6395b364071aca0dbd088b7968f72f2dbf9ba0f34d37473a6695f89df9228885";
};
asterisk-app-privacy = {
version = "23.1.0-r1";
filename = "asterisk-app-privacy-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-privacy-any" ];
sha256 = "7761023e5503ab914d27e9b522fb69bba343cd8cd7552c3bf4dc7be4b2a4843a";
};
asterisk-app-queue = {
version = "23.1.0-r1";
filename = "asterisk-app-queue-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-queue-any" ];
sha256 = "5d899cdb728049a4ae5f32063fa6a58f0a2307eea4a68b23858c1d91ec9e5563";
};
asterisk-app-read = {
version = "23.1.0-r1";
filename = "asterisk-app-read-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-read-any" ];
sha256 = "1515ee7fc9a9fcf271e91e2ea97ae302d30094db41f818995c822433b0b0f846";
};
asterisk-app-readexten = {
version = "23.1.0-r1";
filename = "asterisk-app-readexten-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-readexten-any" ];
sha256 = "1d200eb0fcbf1f1bfa74da142050eb522da487e6ac1debe0582ad25cb55d9b6e";
};
asterisk-app-record = {
version = "23.1.0-r1";
filename = "asterisk-app-record-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-record-any" ];
sha256 = "bf1ed12e0611d52b7fe16a6ddc6d3e8ac2e0c1e8588ba7785a3b105544a37c2b";
};
asterisk-app-reload = {
version = "23.1.0-r1";
filename = "asterisk-app-reload-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-reload-any" ];
sha256 = "cf16fa0be5198e4b680f854472c8f4fa90f8ae8ea0e38478ab81ee3bfe649640";
};
asterisk-app-saycounted = {
version = "23.1.0-r1";
filename = "asterisk-app-saycounted-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-saycounted-any" ];
sha256 = "471779167d3faf4468e411c5cf0ebd220eb4f03e712e039e23bfafba7c8a27c6";
};
asterisk-app-sayunixtime = {
version = "23.1.0-r1";
filename = "asterisk-app-sayunixtime-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-sayunixtime-any" ];
sha256 = "c1f3d09d9069b2fb5b175050ad24a3e99c547f683084cbe3f69d8730a0759f8a";
};
asterisk-app-senddtmf = {
version = "23.1.0-r1";
filename = "asterisk-app-senddtmf-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-senddtmf-any" ];
sha256 = "5b75885278322d5ee5bfc45638ce8646f647f4997cc4ef89f159977439832a36";
};
asterisk-app-sendtext = {
version = "23.1.0-r1";
filename = "asterisk-app-sendtext-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-sendtext-any" ];
sha256 = "2be44d746eb0f641e88e371cfa178623fc918609b8e218594573876a07f202c5";
};
asterisk-app-sf = {
version = "23.1.0-r1";
filename = "asterisk-app-sf-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-sf-any" ];
sha256 = "d03957f69e21c2926b6f462bf5eb681f7a7689bd2bf8943906cb466dca6acf41";
};
asterisk-app-signal = {
version = "23.1.0-r1";
filename = "asterisk-app-signal-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-signal-any" ];
sha256 = "743ad498244e7efe39a4e97e93cb86d2386376ced0c1afa6b73a0e09a65abeca";
};
asterisk-app-skel = {
version = "23.1.0-r1";
filename = "asterisk-app-skel-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-skel-any" ];
sha256 = "44fe3f39ea98b3b59ed4a8e2eaa31924e6e26583197ecda14cf82af77bae933c";
};
asterisk-app-sms = {
version = "23.1.0-r1";
filename = "asterisk-app-sms-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-sms-any" ];
sha256 = "750caa6d150e68aba693d50a1bbc52a15948b2cfa3ba97b0cefec4a2d8adf8a1";
};
asterisk-app-softhangup = {
version = "23.1.0-r1";
filename = "asterisk-app-softhangup-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-softhangup-any" ];
sha256 = "8959fecb5fb110d7de28c50cce13d4c0d71acc13269e049a60856af4a0742c28";
};
asterisk-app-speech = {
version = "23.1.0-r1";
filename = "asterisk-app-speech-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-speech" "libc" ];
provides = [ "asterisk-app-speech-any" ];
sha256 = "09026231fa91ad2aab49fa01d25683efa3fc8efdf716eeeca2893b7ea7b901e8";
};
asterisk-app-stack = {
version = "23.1.0-r1";
filename = "asterisk-app-stack-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-agi" "libc" ];
provides = [ "asterisk-app-stack-any" ];
sha256 = "402cd121048ba8ab7b93b2a5bf12989340924acee846f450ca31168324612ce2";
};
asterisk-app-stasis = {
version = "23.1.0-r1";
filename = "asterisk-app-stasis-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-stasis" "libc" ];
provides = [ "asterisk-app-stasis-any" ];
sha256 = "3436210f700b7bc824bddca802874a0dd3c5bcdb54dcdc24012fbac3f2129ec7";
};
asterisk-app-statsd = {
version = "23.1.0-r1";
filename = "asterisk-app-statsd-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-statsd" "libc" ];
provides = [ "asterisk-app-statsd-any" ];
sha256 = "0b71258129a8d63b24167cde59aef23e99767e3df9f2e5ab3262597ff6b4a5f7";
};
asterisk-app-stream-echo = {
version = "23.1.0-r1";
filename = "asterisk-app-stream-echo-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-stream-echo-any" ];
sha256 = "912d3d1dd2d93d4f78f29305b71478399d70e9adea19b039274852611dba4ebf";
};
asterisk-app-system = {
version = "23.1.0-r1";
filename = "asterisk-app-system-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-system-any" ];
sha256 = "36a6c5ec626de5dfc6413e04d84a9c168b8ab9916a3dd7116c67e6b1ecd3616c";
};
asterisk-app-talkdetect = {
version = "23.1.0-r1";
filename = "asterisk-app-talkdetect-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-talkdetect-any" ];
sha256 = "160a4b0039c45ea9e01086b157795183145f4d8a059be3946c890371d6316a5b";
};
asterisk-app-test = {
version = "23.1.0-r1";
filename = "asterisk-app-test-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-test-any" ];
sha256 = "afbc1f2891cca99f393f3026953ca59ac2ed728fb7cbc8f289e31a5ac4848761";
};
asterisk-app-transfer = {
version = "23.1.0-r1";
filename = "asterisk-app-transfer-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-transfer-any" ];
sha256 = "5eb0e48de871499835b74043cb9c61128074cabd83eb02b962cfe64fba9a4cb3";
};
asterisk-app-userevent = {
version = "23.1.0-r1";
filename = "asterisk-app-userevent-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-userevent-any" ];
sha256 = "20053df4f9377a47e1ebc3eeb7828a95de1e3802a4eff6974438e4b305b67d8c";
};
asterisk-app-verbose = {
version = "23.1.0-r1";
filename = "asterisk-app-verbose-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-verbose-any" ];
sha256 = "d5b3a7128d65422ea6e259a5718d5ff0c359c97de5ee7dcdc815d73e6aef7269";
};
asterisk-app-voicemail = {
version = "23.1.0-r1";
filename = "asterisk-app-voicemail-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-voicemail-any" ];
sha256 = "e600f2374ddd57fd3db3805aa2723e6f36cb9d90d27750884015ad36a206e02e";
};
asterisk-app-voicemail-odbc = {
version = "23.1.0-r1";
filename = "asterisk-app-voicemail-odbc-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "unixodbc" ];
provides = [ "asterisk-app-voicemail-odbc-any" ];
sha256 = "022e0683d6370ba4329516d4f4f4ba6dd36bd5a70c89a34783f14814d25e9afd";
};
asterisk-app-waitforcond = {
version = "23.1.0-r1";
filename = "asterisk-app-waitforcond-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-waitforcond-any" ];
sha256 = "3cc6ac2203b3716a1bdba7b1539a612e61ca6b872ee56febf7ad3a9160e4f544";
};
asterisk-app-waitforring = {
version = "23.1.0-r1";
filename = "asterisk-app-waitforring-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-waitforring-any" ];
sha256 = "8da59c199e9c59911fa2c3e3429b26cf5982adde081af43820f4ef1ac790136c";
};
asterisk-app-waitforsilence = {
version = "23.1.0-r1";
filename = "asterisk-app-waitforsilence-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-waitforsilence-any" ];
sha256 = "77dd5b21b253205735b56f2299fd6ea3ba64110d9783bb458e7c30df5e5b4e36";
};
asterisk-app-waituntil = {
version = "23.1.0-r1";
filename = "asterisk-app-waituntil-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-waituntil-any" ];
sha256 = "df23cf10358f1fd2e6349617bcdbc5e3f5f472aaa2784a3fbabcb48c9b371fea";
};
asterisk-app-while = {
version = "23.1.0-r1";
filename = "asterisk-app-while-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-while-any" ];
sha256 = "0ae99432e8d2e8d656578a386602a3d8846cfc96a789bd61115fc15282279b0c";
};
asterisk-app-zapateller = {
version = "23.1.0-r1";
filename = "asterisk-app-zapateller-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-zapateller-any" ];
sha256 = "6480c11eece48806c98e5fd04eba39ddc36d94c0217632ca86a0db17e0d400bf";
};
asterisk-bridge-builtin-features = {
version = "23.1.0-r1";
filename = "asterisk-bridge-builtin-features-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-bridge-builtin-features-any" ];
sha256 = "9324fc289ec3baa6914fe3bd2b976efca757a8fae56f0e22a229fa0e6091f435";
};
asterisk-bridge-builtin-interval-features = {
version = "23.1.0-r1";
filename = "asterisk-bridge-builtin-interval-features-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-bridge-builtin-interval-features-any" ];
sha256 = "09afee3d3d0643bacb3fc7d1f96acd94568ef3025aaa52a541af03472cd7575e";
};
asterisk-bridge-holding = {
version = "23.1.0-r1";
filename = "asterisk-bridge-holding-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-bridge-holding-any" ];
sha256 = "5fcd8f372680d9a654e8cfc8fb907d098059b82c55151ac5737fae3fea931099";
};
asterisk-bridge-native-rtp = {
version = "23.1.0-r1";
filename = "asterisk-bridge-native-rtp-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-bridge-native-rtp-any" ];
sha256 = "48e158db3ce69d383a7ad34e755736440aed6b15268bf553374374781c160566";
};
asterisk-bridge-simple = {
version = "23.1.0-r1";
filename = "asterisk-bridge-simple-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-bridge-simple-any" ];
sha256 = "75bb12b2d72bb357d0be0436b258a6170691b572ced33b7c31041153d567263b";
};
asterisk-bridge-softmix = {
version = "23.1.0-r1";
filename = "asterisk-bridge-softmix-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-bridge-softmix-any" ];
sha256 = "646a423a005e3c99ddb20b36a13d9cab6051c168bb9df8bf709f58b1150ed5da";
};
asterisk-cdr = {
version = "23.1.0-r1";
filename = "asterisk-cdr-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-cdr-any" ];
sha256 = "4a4f81fcf006c50ef9d2cdb376e3fb0bbb776e9e63d400f75a52892a75196b84";
};
asterisk-cdr-csv = {
version = "23.1.0-r1";
filename = "asterisk-cdr-csv-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-cdr-csv-any" ];
sha256 = "135e724ca6d7ee915d3d4def6f57bd57e32e29d26544e0dddc7624263024b1a9";
};
asterisk-cdr-sqlite3 = {
version = "23.1.0-r1";
filename = "asterisk-cdr-sqlite3-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libsqlite3-0" ];
provides = [ "asterisk-cdr-sqlite3-any" ];
sha256 = "aad5a484ab6750fab3789150575470f54db69d32f99295ca3e28c5b6bfc91ec7";
};
asterisk-cel-custom = {
version = "23.1.0-r1";
filename = "asterisk-cel-custom-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-cel-custom-any" ];
sha256 = "76e0345c3450130aac6fd5c840990cd753a507c9d805e1327b244fab83c2df59";
};
asterisk-cel-manager = {
version = "23.1.0-r1";
filename = "asterisk-cel-manager-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-cel-manager-any" ];
sha256 = "6e2c666ada18e41bb6f4cb06fddfffdfd00bd13f0def35ba07b73d473e55c845";
};
asterisk-cel-sqlite3-custom = {
version = "23.1.0-r1";
filename = "asterisk-cel-sqlite3-custom-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-cel-sqlite3-custom-any" ];
sha256 = "084fe2ea80ca4e74a6d5a06768937fa5cb81e1fffe8c29e412aca8a5494732c7";
};
asterisk-chan-audiosocket = {
version = "23.1.0-r1";
filename = "asterisk-chan-audiosocket-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-audiosocket" "libc" ];
provides = [ "asterisk-chan-audiosocket-any" ];
sha256 = "67a365900ed6881c9e020d217c691682f4bad05ab5df5c883fa342b5d4ded81f";
};
asterisk-chan-bridge-media = {
version = "23.1.0-r1";
filename = "asterisk-chan-bridge-media-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-chan-bridge-media-any" ];
sha256 = "15f9af6aa4c6dafcd4bae669a70fc1eef0b1d5e10d8c8feda8cbe706ab52c61d";
};
asterisk-chan-console = {
version = "23.1.0-r1";
filename = "asterisk-chan-console-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "portaudio" ];
provides = [ "asterisk-chan-console-any" ];
sha256 = "4bfcfa62c4c1d7dcc4c17245caf09c87a4b4469476a222e06dae9ad9035ceee5";
};
asterisk-chan-dahdi = {
version = "23.1.0-r1";
filename = "asterisk-chan-dahdi-23.1.0-r1.apk";
depends = [ "asterisk" "dahdi-tools-libtonezone" "kmod-dahdi" "libc" "libpri" ];
provides = [ "asterisk-chan-dahdi-any" ];
sha256 = "bfde36371b6caa6a39476d2455621121799bdbad93237610ed29496ebc2f1e84";
};
asterisk-chan-dongle = {
version = "2022.11.04~503dba87-r1";
filename = "asterisk-chan-dongle-2022.11.04~503dba87-r1.apk";
depends = [ "asterisk" "libc" "libsqlite3-0" ];
provides = [ "asterisk-chan-dongle-any" ];
sha256 = "2f048e6e23d63523b87ac174e84d57b5b44d7b16561ba702af0067f9df399232";
};
asterisk-chan-iax2 = {
version = "23.1.0-r1";
filename = "asterisk-chan-iax2-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-chan-iax2-any" ];
sha256 = "1e2a2339c12295b9c88f79c70f7c1abfb230fbcd962496f1cea8749397848233";
};
asterisk-chan-mobile = {
version = "23.1.0-r1";
filename = "asterisk-chan-mobile-23.1.0-r1.apk";
depends = [ "asterisk" "bluez-libs" "libc" ];
provides = [ "asterisk-chan-mobile-any" ];
sha256 = "47ad5ba7751c16a6a1a3b44b55b0eadd34f5c74f3bab2de0315b8d90afc9c9ad";
};
asterisk-chan-motif = {
version = "23.1.0-r1";
filename = "asterisk-chan-motif-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-xmpp" "libc" ];
provides = [ "asterisk-chan-motif-any" ];
sha256 = "bd412d14a5a1b1d6973ab153d5dd35d43bf228efb448de44c865fd69089da784";
};
asterisk-chan-ooh323 = {
version = "23.1.0-r1";
filename = "asterisk-chan-ooh323-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-chan-ooh323-any" ];
sha256 = "720f7dcc8bc846c392178534e4e8833500d74144c766db09f1214e657e298cd2";
};
asterisk-chan-rtp = {
version = "23.1.0-r1";
filename = "asterisk-chan-rtp-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-rtp-multicast" "libc" ];
provides = [ "asterisk-chan-rtp-any" ];
sha256 = "1f01ed46bb36a5f06cf690d78134b7fc353a17836ba4697b65143db2576082a8";
};
asterisk-chan-unistim = {
version = "23.1.0-r1";
filename = "asterisk-chan-unistim-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-chan-unistim-any" ];
sha256 = "baef4ff564cfe38e566806471b387dbc14a863453f8b8074bc17429286ae3c26";
};
asterisk-codec-a-mu = {
version = "23.1.0-r1";
filename = "asterisk-codec-a-mu-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-codec-a-mu-any" ];
sha256 = "d15fe9cb8e10394afdea8778e1c31d0c7564e293605ad70a32b7147b0603f965";
};
asterisk-codec-adpcm = {
version = "23.1.0-r1";
filename = "asterisk-codec-adpcm-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-codec-adpcm-any" ];
sha256 = "9722c3be4911876cc9abf680e568da7ddc0990c840156677cbeba4198169255b";
};
asterisk-codec-alaw = {
version = "23.1.0-r1";
filename = "asterisk-codec-alaw-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-codec-alaw-any" ];
sha256 = "46ee2f1012db0ec57aaf8a03148570713dfe7bc5ea8b9b6c73cda85625d7308a";
};
asterisk-codec-dahdi = {
version = "23.1.0-r1";
filename = "asterisk-codec-dahdi-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-chan-dahdi" "libc" ];
provides = [ "asterisk-codec-dahdi-any" ];
sha256 = "08220f790cf80f620c4999e73659e8b339ad418c2d37e6845fb30dd9812e8278";
};
asterisk-codec-g722 = {
version = "23.1.0-r1";
filename = "asterisk-codec-g722-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-codec-g722-any" ];
sha256 = "c4d45bf17a509a6fb60c57c17ef6df571b656e576deccca1d85866507f955054";
};
asterisk-codec-g726 = {
version = "23.1.0-r1";
filename = "asterisk-codec-g726-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-codec-g726-any" ];
sha256 = "ccaf5a0e49ea6e7279f34c59b444b942dd8c14f120fd62348aaaabfe6ac4fc13";
};
asterisk-codec-g729 = {
version = "1.4.3-r1";
filename = "asterisk-codec-g729-1.4.3-r1.apk";
depends = [ "asterisk" "bcg729" "libc" ];
provides = [ "asterisk-codec-g729-any" ];
sha256 = "1259a999ccc79ccb1d9b4f510b688514cfed1f6c393945f19017148abdead484";
};
asterisk-codec-gsm = {
version = "23.1.0-r1";
filename = "asterisk-codec-gsm-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-codec-gsm-any" ];
sha256 = "a48bc98d77b6fe9e013cd317a33916fbdb087e69e05b7fe099adfb477def5150";
};
asterisk-codec-ilbc = {
version = "23.1.0-r1";
filename = "asterisk-codec-ilbc-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-codec-ilbc-any" ];
sha256 = "d696dc08ca071f44cf414bb0c45799b6803e466924f75abce3d20b741e14fec5";
};
asterisk-codec-lpc10 = {
version = "23.1.0-r1";
filename = "asterisk-codec-lpc10-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-codec-lpc10-any" ];
sha256 = "48ea54c825e5f4b5e5c044857ed4c264935cdce1c950a034026cac9432e7cf69";
};
asterisk-codec-opus = {
version = "2021.11.01~20522fbc-r2";
filename = "asterisk-codec-opus-2021.11.01~20522fbc-r2.apk";
depends = [ "asterisk" "libc" "libopus" ];
provides = [ "asterisk-codec-opus-any" ];
sha256 = "299046b48f7090af3e4804b9e38b2105658e0b96a4ebf296e73d0ece70e80766";
};
asterisk-codec-resample = {
version = "23.1.0-r1";
filename = "asterisk-codec-resample-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-codec-resample-any" ];
sha256 = "7b14ce94ce49f4482a74421e00cc01f9ccbd0cfc3e414dfcc95e3e4014190ecf";
};
asterisk-codec-ulaw = {
version = "23.1.0-r1";
filename = "asterisk-codec-ulaw-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-codec-ulaw-any" ];
sha256 = "c77d6d07a0f7197063ea93351e5a2a6ae7f164825b6f92fb32ba34c4e968ac8f";
};
asterisk-curl = {
version = "23.1.0-r1";
filename = "asterisk-curl-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libcurl4" ];
provides = [ "asterisk-curl-any" ];
sha256 = "07bc0f28ceaf9a64b97462903bf8080b92bc78a2f6dd4f48ec593ff62b42be6f";
};
asterisk-format-g719 = {
version = "23.1.0-r1";
filename = "asterisk-format-g719-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-g719-any" ];
sha256 = "ea2629fe108bdeb23f3610160ee697731f18e7fd54baf9fd84f851ce168c9342";
};
asterisk-format-g723 = {
version = "23.1.0-r1";
filename = "asterisk-format-g723-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-g723-any" ];
sha256 = "adedfde49f41d0facc5a3847fe363ccf18f65b1ba95a371eddf8c7a1915fb6d9";
};
asterisk-format-g726 = {
version = "23.1.0-r1";
filename = "asterisk-format-g726-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-g726-any" ];
sha256 = "749ef97f6ee30ba99a694530e2f0a88b27028cc76fa3d0296aaf423de633e5ce";
};
asterisk-format-g729 = {
version = "23.1.0-r1";
filename = "asterisk-format-g729-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-g729-any" ];
sha256 = "04843ab1e1caaf42eb6a01082e375bc124bdbfc7e1ed08d2f15a5a8e5df716af";
};
asterisk-format-gsm = {
version = "23.1.0-r1";
filename = "asterisk-format-gsm-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-gsm-any" ];
sha256 = "45ea71b5571bf616a202310d697ba57d882f49e7ef045fe63a1b627882ca2d0b";
};
asterisk-format-h263 = {
version = "23.1.0-r1";
filename = "asterisk-format-h263-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-h263-any" ];
sha256 = "4afa406701c92c820988c51654a974a504854a03a829e953750e7a741e90d25e";
};
asterisk-format-h264 = {
version = "23.1.0-r1";
filename = "asterisk-format-h264-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-h264-any" ];
sha256 = "b04f7c8729200b620176b6776061443f2546fdc758323cb6dbd44b454a916e9e";
};
asterisk-format-ilbc = {
version = "23.1.0-r1";
filename = "asterisk-format-ilbc-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-ilbc-any" ];
sha256 = "04a537d9f6f3bc94b8efa1a812e9458de2f0522a5bf5afe4cb8d468b6cda16e3";
};
asterisk-format-ogg-opus = {
version = "2021.11.01~20522fbc-r2";
filename = "asterisk-format-ogg-opus-2021.11.01~20522fbc-r2.apk";
depends = [ "asterisk" "libc" "libopus" "libopusenc" "libopusfile" ];
provides = [ "asterisk-format-ogg-opus-any" ];
sha256 = "caf9eced4fa5ff9343edf863ebb91a2c9ec01ad374f605daf5b965ae4a55aa84";
};
asterisk-format-ogg-vorbis = {
version = "23.1.0-r1";
filename = "asterisk-format-ogg-vorbis-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libvorbis" ];
provides = [ "asterisk-format-ogg-vorbis-any" ];
sha256 = "b2bac6e1aec5b41a326c7a86e2f4fd556f2a310b12eebc8d1e36e86e01b8a8be";
};
asterisk-format-pcm = {
version = "23.1.0-r1";
filename = "asterisk-format-pcm-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-pcm-any" ];
sha256 = "caf0c851cc204d66fcb3aae583369030ba8b422f43df8b31d0b2fd56eaae2946";
};
asterisk-format-siren14 = {
version = "23.1.0-r1";
filename = "asterisk-format-siren14-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-siren14-any" ];
sha256 = "03badc530f569f4560a31f1e7b9a74f31eea652511c456c2e09a7c730d240177";
};
asterisk-format-siren7 = {
version = "23.1.0-r1";
filename = "asterisk-format-siren7-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-siren7-any" ];
sha256 = "9e406642d4fa0137d36cacc023a50e243ebd91134a74cfb117d6da7dc33f348e";
};
asterisk-format-sln = {
version = "23.1.0-r1";
filename = "asterisk-format-sln-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-sln-any" ];
sha256 = "5878cdaff5ebe6840a816558fcdc15b71d19631a370a63853713bef43ce19dd1";
};
asterisk-format-vox = {
version = "23.1.0-r1";
filename = "asterisk-format-vox-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-vox-any" ];
sha256 = "2f8dc810519e522471ef6c336f51fab1ab5c371d8b8a27d5283f32e76d28c4df";
};
asterisk-format-wav = {
version = "23.1.0-r1";
filename = "asterisk-format-wav-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-wav-any" ];
sha256 = "8307f1f26377fd7b1136b52ea98c75fc9c525b49933ee63b54c5d9a8dae97de2";
};
asterisk-format-wav-gsm = {
version = "23.1.0-r1";
filename = "asterisk-format-wav-gsm-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-wav-gsm-any" ];
sha256 = "8d27da2c1880c916b79286ca2c163fe198bcaa4ad84483136801feb8936d8282";
};
asterisk-func-aes = {
version = "23.1.0-r1";
filename = "asterisk-func-aes-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-aes-any" ];
sha256 = "b1c992ff337bd5859e5498da78e3f06d2b848cc133d79916fd85de92093fbb11";
};
asterisk-func-base64 = {
version = "23.1.0-r1";
filename = "asterisk-func-base64-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-base64-any" ];
sha256 = "4f0aafbaf9115f6935a9d7f155314fc18320bdbf3737bdc209d1723cef1d7b54";
};
asterisk-func-blacklist = {
version = "23.1.0-r1";
filename = "asterisk-func-blacklist-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-blacklist-any" ];
sha256 = "b5c04d57e8edc8e6a3ac9b1e38b1850aeff8882266449708911fe88b171c5958";
};
asterisk-func-callcompletion = {
version = "23.1.0-r1";
filename = "asterisk-func-callcompletion-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-callcompletion-any" ];
sha256 = "870439e19a9a6e560a2df04d0a07301336e980e7d5aa641f0912108129a18010";
};
asterisk-func-channel = {
version = "23.1.0-r1";
filename = "asterisk-func-channel-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-channel-any" ];
sha256 = "4e5fb69f50db6a0d52cb19233db7eb6e0fb5c7f56decf9f126b9a41af052fcdd";
};
asterisk-func-config = {
version = "23.1.0-r1";
filename = "asterisk-func-config-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-config-any" ];
sha256 = "7110f993e1464dfe2aa0402249fe33c3e59cd1baf28d70fb7182808a3a0b1b74";
};
asterisk-func-cut = {
version = "23.1.0-r1";
filename = "asterisk-func-cut-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-cut-any" ];
sha256 = "84b29a90e2c9051112a4c6f99e40629080f1a8a91a27043b064835a80998e919";
};
asterisk-func-db = {
version = "23.1.0-r1";
filename = "asterisk-func-db-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-db-any" ];
sha256 = "5bd817db144fe37480b50d07281d03379510b359405c91c4c1a02139a2ab621f";
};
asterisk-func-devstate = {
version = "23.1.0-r1";
filename = "asterisk-func-devstate-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-devstate-any" ];
sha256 = "dabe17e214c0ea487cbf9fb15bcf0300cd37f6ec6870f55a156b06e07bd76e39";
};
asterisk-func-dialgroup = {
version = "23.1.0-r1";
filename = "asterisk-func-dialgroup-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-dialgroup-any" ];
sha256 = "40dabc3cb0eddb427b2a2ad9e98d66dbe0571e46565f25f5cef6caf665cdcf10";
};
asterisk-func-dialplan = {
version = "23.1.0-r1";
filename = "asterisk-func-dialplan-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-dialplan-any" ];
sha256 = "20eb44e775f26315c5a4254e4a59d2efdd1f6681149011dc57d3f07919ef7875";
};
asterisk-func-enum = {
version = "23.1.0-r1";
filename = "asterisk-func-enum-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-enum-any" ];
sha256 = "db6634ca1d1cdbc9cb70debdc394a4ed208704bf428251cb25db085b3a414bfd";
};
asterisk-func-env = {
version = "23.1.0-r1";
filename = "asterisk-func-env-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-env-any" ];
sha256 = "2a66cc93f13072801573224313afa103027f5407a1b344bfc85e4420b1c71179";
};
asterisk-func-evalexten = {
version = "23.1.0-r1";
filename = "asterisk-func-evalexten-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-evalexten-any" ];
sha256 = "823453e67020fac3eb6f7938af0e8a3c385582e5e053f877624c33d92337728f";
};
asterisk-func-export = {
version = "23.1.0-r1";
filename = "asterisk-func-export-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-export-any" ];
sha256 = "832b0af9f1fcba15bf002bde93f335ab0558f3577999ac638641deb92844d8b7";
};
asterisk-func-extstate = {
version = "23.1.0-r1";
filename = "asterisk-func-extstate-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-extstate-any" ];
sha256 = "84eae77681550e802f29c39d0b952eeba86c32a3d4b6cc673af159adad7c3a9e";
};
asterisk-func-frame-drop = {
version = "23.1.0-r1";
filename = "asterisk-func-frame-drop-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-frame-drop-any" ];
sha256 = "8d81b8ce65e642149232e4cd21279acd2ce2201c0128d2db7bca1c43cb672fba";
};
asterisk-func-frame-trace = {
version = "23.1.0-r1";
filename = "asterisk-func-frame-trace-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-frame-trace-any" ];
sha256 = "e52894e6932b7279a86866f7915eb5e6f53894128e9e700569abad500c10c131";
};
asterisk-func-global = {
version = "23.1.0-r1";
filename = "asterisk-func-global-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-global-any" ];
sha256 = "46ab37731b6557f873eac1009fcd8e5a8279b8087185b7e692856f7723623dbd";
};
asterisk-func-groupcount = {
version = "23.1.0-r1";
filename = "asterisk-func-groupcount-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-groupcount-any" ];
sha256 = "97c863017195cd3c4003c8c1e60e07e5c2622ab18f877a616e57d2cba062c2b1";
};
asterisk-func-hangupcause = {
version = "23.1.0-r1";
filename = "asterisk-func-hangupcause-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-hangupcause-any" ];
sha256 = "6c67b38f27ea648c2a9d406c5a907aa96f0ad12b85545b464b243050dc5677ab";
};
asterisk-func-holdintercept = {
version = "23.1.0-r1";
filename = "asterisk-func-holdintercept-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-holdintercept-any" ];
sha256 = "a7e3fc46ccb5d191bdffeef349ce82882c9a27a5c6d117815dfdda7639fae761";
};
asterisk-func-iconv = {
version = "23.1.0-r1";
filename = "asterisk-func-iconv-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-iconv-any" ];
sha256 = "b3edd50d5bdf06ed20dd78a07a340a1486e93a3d2589e52d566cc32327293b22";
};
asterisk-func-jitterbuffer = {
version = "23.1.0-r1";
filename = "asterisk-func-jitterbuffer-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-jitterbuffer-any" ];
sha256 = "31bb9940df369871a0246d99db3b6a4b7b90fdcb1766eecdb57ad817d7cc4828";
};
asterisk-func-json = {
version = "23.1.0-r1";
filename = "asterisk-func-json-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-json-any" ];
sha256 = "73630bcd93928d24be72904600a50c3ff8d367cbe0590fa5194a48c1619b57fa";
};
asterisk-func-lock = {
version = "23.1.0-r1";
filename = "asterisk-func-lock-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-lock-any" ];
sha256 = "e957043e3c259f0238aa9445b865a40ba186693c844b894f43b11382a75a0d61";
};
asterisk-func-math = {
version = "23.1.0-r1";
filename = "asterisk-func-math-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-math-any" ];
sha256 = "7708ed16d4ba66524b03ac8e9a5fd42077e409213150b53732493a79be4b28c7";
};
asterisk-func-md5 = {
version = "23.1.0-r1";
filename = "asterisk-func-md5-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-md5-any" ];
sha256 = "02472015cc570d2bf1f41f76c4011b720b9f272a75ff9d1ab63402b989b411bb";
};
asterisk-func-module = {
version = "23.1.0-r1";
filename = "asterisk-func-module-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-module-any" ];
sha256 = "ae4c83a3095d823951155738ab8e328b57c463b6f15e0f984c56a031f44e9448";
};
asterisk-func-periodic-hook = {
version = "23.1.0-r1";
filename = "asterisk-func-periodic-hook-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-app-chanspy" "asterisk-func-cut" "asterisk-func-groupcount" "asterisk-func-uri" "libc" ];
provides = [ "asterisk-func-periodic-hook-any" ];
sha256 = "191fb58476ada133939264bdc16214ade20bf4cb0712acdeb2873248ae6f5e90";
};
asterisk-func-pitchshift = {
version = "23.1.0-r1";
filename = "asterisk-func-pitchshift-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-pitchshift-any" ];
sha256 = "8a448e1462c5e34e12104631e7f31a66e4bf0f2666d468a438c0b347f13853a5";
};
asterisk-func-presencestate = {
version = "23.1.0-r1";
filename = "asterisk-func-presencestate-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-presencestate-any" ];
sha256 = "cd138c40a3f7f6cdd7f48776a248859bd14c77d17a707f4519a19ea368e17bd5";
};
asterisk-func-rand = {
version = "23.1.0-r1";
filename = "asterisk-func-rand-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-rand-any" ];
sha256 = "573453bac578e0ffe121c027a4ec1824ab3c69b4904be7196dc0b981d2c409b7";
};
asterisk-func-realtime = {
version = "23.1.0-r1";
filename = "asterisk-func-realtime-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-realtime-any" ];
sha256 = "d42fdbec9b44c9af52deec1bb7dcfd4c1ee11de2affd741be93aae27a6f1ff74";
};
asterisk-func-sayfiles = {
version = "23.1.0-r1";
filename = "asterisk-func-sayfiles-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-sayfiles-any" ];
sha256 = "6129609ad3f704b2433f8607d5d42ac8786d33170eb904a924081317d2462798";
};
asterisk-func-scramble = {
version = "23.1.0-r1";
filename = "asterisk-func-scramble-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-scramble-any" ];
sha256 = "259e241c070adf63c40e5c6425bfd61a78c5b33defe0289539b64a03dfc7824b";
};
asterisk-func-sha1 = {
version = "23.1.0-r1";
filename = "asterisk-func-sha1-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-sha1-any" ];
sha256 = "ea6d5714f112c6ca55739a472e344a0b3cfa1a1712f83f7fbcb0c322ede3ce32";
};
asterisk-func-shell = {
version = "23.1.0-r1";
filename = "asterisk-func-shell-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-shell-any" ];
sha256 = "0d353449309ea677f59b9d8451ced2c63e6708f610fc37f3c337540c98a80cab";
};
asterisk-func-sorcery = {
version = "23.1.0-r1";
filename = "asterisk-func-sorcery-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-sorcery-any" ];
sha256 = "1c922f24b9e565787841c3682702bfb3714e2529aba414fc87c6c518ec4644ee";
};
asterisk-func-sprintf = {
version = "23.1.0-r1";
filename = "asterisk-func-sprintf-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-sprintf-any" ];
sha256 = "783341ba4ff3a7dc9609a52fb848b957e7ad0da4c71eb3075dc4be4c9aad595d";
};
asterisk-func-srv = {
version = "23.1.0-r1";
filename = "asterisk-func-srv-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-srv-any" ];
sha256 = "103fe066478a97d98cc68a70a1b4ee119699b2f5d311ef9048dd84477eb6ad32";
};
asterisk-func-sysinfo = {
version = "23.1.0-r1";
filename = "asterisk-func-sysinfo-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-sysinfo-any" ];
sha256 = "0227486fcf3dfa3518614047bab4881cc55c35adb3f522298a462b33d535a786";
};
asterisk-func-talkdetect = {
version = "23.1.0-r1";
filename = "asterisk-func-talkdetect-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-talkdetect-any" ];
sha256 = "466a9dec84a9a584329c90ed646ce8c350ad6fa50cda0588d418bd2d5df7b1cd";
};
asterisk-func-uri = {
version = "23.1.0-r1";
filename = "asterisk-func-uri-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-uri-any" ];
sha256 = "18473b4307005ba4fe39f6b4fd740b53f2e8869f919f54879112ac381f1ae287";
};
asterisk-func-version = {
version = "23.1.0-r1";
filename = "asterisk-func-version-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-version-any" ];
sha256 = "ba9866a9c53432f1a2c337e17f4bb02fe51811a6e285363b9c9dc1990d275141";
};
asterisk-func-vmcount = {
version = "23.1.0-r1";
filename = "asterisk-func-vmcount-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-vmcount-any" ];
sha256 = "2e91aaf2d08873f87c5ff16a02032648cdedbbcbb8531c8660df3c9d857da386";
};
asterisk-func-volume = {
version = "23.1.0-r1";
filename = "asterisk-func-volume-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-volume-any" ];
sha256 = "f017134b6f18b404b0f3b4b470db68f4137ec6945567297ed76b7f5cb269a204";
};
asterisk-odbc = {
version = "23.1.0-r1";
filename = "asterisk-odbc-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libpthread" "unixodbc" ];
provides = [ "asterisk-odbc-any" ];
sha256 = "da693465219aea865e446fbe8880fe867c4c72dc264f1e15e056c5a93eef2857";
};
asterisk-pbx-ael = {
version = "23.1.0-r1";
filename = "asterisk-pbx-ael-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-ael-share" "libc" ];
provides = [ "asterisk-pbx-ael-any" ];
sha256 = "d9255da2a394679d917edd07a54408f8df4645c01bece2ca4304bba948d12b5d";
};
asterisk-pbx-dundi = {
version = "23.1.0-r1";
filename = "asterisk-pbx-dundi-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-pbx-dundi-any" ];
sha256 = "76b5550756a4b36b744a61e3522a6a9c1501c9d06b475c00409fa321d97f793a";
};
asterisk-pbx-loopback = {
version = "23.1.0-r1";
filename = "asterisk-pbx-loopback-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-pbx-loopback-any" ];
sha256 = "4a3fe4e640a21421f9eba2806043406c55b88533d6aa3bde6f12dd44f9858c77";
};
asterisk-pbx-lua = {
version = "23.1.0-r1";
filename = "asterisk-pbx-lua-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "liblua5.1.5" ];
provides = [ "asterisk-pbx-lua-any" ];
sha256 = "e3f0e31610040f0b850fa4fce89e5d26d50d7713a0a54a7a437289b00a00f3ee";
};
asterisk-pbx-realtime = {
version = "23.1.0-r1";
filename = "asterisk-pbx-realtime-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-pbx-realtime-any" ];
sha256 = "d8468c250f34a5c66abdfb898eed82afdebc9a983c4d8c4301abbe268a6ebd94";
};
asterisk-pbx-spool = {
version = "23.1.0-r1";
filename = "asterisk-pbx-spool-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-pbx-spool-any" ];
sha256 = "8df3255fe13e0075e6b6bfc98dd3bc1c3da85b14337ac5423047259a1778cde6";
};
asterisk-pgsql = {
version = "23.1.0-r1";
filename = "asterisk-pgsql-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libpq" ];
provides = [ "asterisk-pgsql-any" ];
sha256 = "7d2cb99abc743678ee4970555cbb8b2e37d0fee23f69d19044edda1023b10205";
};
asterisk-pjsip = {
version = "23.1.0-r1";
filename = "asterisk-pjsip-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-http-websocket" "asterisk-res-pjproject" "asterisk-res-sorcery" "libc" "libpjmedia" "libpjnath" "libpjsip" "libpjsip-simple" "libpjsip-ua" "libpjsua" "libpjsua2" ];
provides = [ "asterisk-pjsip-any" ];
sha256 = "cadf435d8c1adb520209560212c9e1440de63eab204af8aac1bac3e94cc41c65";
};
asterisk-res-adsi = {
version = "23.1.0-r1";
filename = "asterisk-res-adsi-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-adsi-any" ];
sha256 = "247063f5b2564e735eaec9afcebfec745c13234efe4c7e2b061408ac9a55278a";
};
asterisk-res-aeap = {
version = "23.1.0-r1";
filename = "asterisk-res-aeap-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-http-websocket" "libc" ];
provides = [ "asterisk-res-aeap-any" ];
sha256 = "072ae2727902de18656e902f74b206c11744b4de32f8bb93ccb3569df388b1b5";
};
asterisk-res-ael-share = {
version = "23.1.0-r1";
filename = "asterisk-res-ael-share-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-ael-share-any" ];
sha256 = "5060d6a530aed5ec9366ba828c176ad061f2cbff832a6a00ddf4cf4a72c37e5a";
};
asterisk-res-agi = {
version = "23.1.0-r1";
filename = "asterisk-res-agi-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-speech" "libc" ];
provides = [ "asterisk-res-agi-any" ];
sha256 = "e4ba481e035536f2041324c2f17802daecee1d627f362dfdb3ed1d7f746fbfec";
};
asterisk-res-ari = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-http-websocket" "libc" ];
provides = [ "asterisk-res-ari-any" ];
sha256 = "0f9368361719e7f28bbeb448c3f25522115e93aee5568e129e0995c0e41f52b7";
};
asterisk-res-ari-applications = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-applications-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-ari" "asterisk-res-ari-model" "asterisk-res-stasis" "libc" ];
provides = [ "asterisk-res-ari-applications-any" ];
sha256 = "5e4f81da5663b559b2c8359b2ff318d2881c9bd3e7f15a05548ee7344796dc31";
};
asterisk-res-ari-asterisk = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-asterisk-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-ari" "asterisk-res-ari-model" "asterisk-res-stasis" "libc" ];
provides = [ "asterisk-res-ari-asterisk-any" ];
sha256 = "8e51c2c3a57fe215e3bba1ed685342d53e05663dfc146cf8af9a9b9937c7d5de";
};
asterisk-res-ari-bridges = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-bridges-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-ari" "asterisk-res-ari-model" "asterisk-res-stasis-playback" "libc" ];
provides = [ "asterisk-res-ari-bridges-any" ];
sha256 = "3cff0ae75c4ea2369db61d6ad4e7e97e7a90a10bf93075c9ef3d95c4181f02e9";
};
asterisk-res-ari-channels = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-channels-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-ari" "asterisk-res-ari-model" "asterisk-res-stasis-answer" "asterisk-res-stasis-playback" "asterisk-res-stasis-snoop" "libc" ];
provides = [ "asterisk-res-ari-channels-any" ];
sha256 = "5454c2e1607749edc187aedcec69ccbb35a9f400d1121947693543e2353bce64";
};
asterisk-res-ari-device-states = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-device-states-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-ari" "asterisk-res-ari-model" "asterisk-res-stasis-device-state" "libc" ];
provides = [ "asterisk-res-ari-device-states-any" ];
sha256 = "c9ca81f28100a0e52b5f6c5d5a27dd87ea702aea1b28f281a979086f41e55cd0";
};
asterisk-res-ari-endpoints = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-endpoints-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-ari" "asterisk-res-ari-model" "asterisk-res-stasis" "libc" ];
provides = [ "asterisk-res-ari-endpoints-any" ];
sha256 = "2b0c9af6c06c06980d93cef2e714d8498cadf820af057407169bbe837482cb93";
};
asterisk-res-ari-events = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-events-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-ari" "asterisk-res-ari-model" "asterisk-res-stasis" "libc" ];
provides = [ "asterisk-res-ari-events-any" ];
sha256 = "94b805a75b9ebc0b64afda0786c561a7e93fb6a238bb0c37dfe4a83d12c911e5";
};
asterisk-res-ari-mailboxes = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-mailboxes-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-ari" "asterisk-res-ari-model" "asterisk-res-stasis-mailbox" "libc" ];
provides = [ "asterisk-res-ari-mailboxes-any" ];
sha256 = "79dba68e7e83c0d7bf8787d60fcbc8d890cb49f584b498888a3d4411978a894e";
};
asterisk-res-ari-model = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-model-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-ari-model-any" ];
sha256 = "06ea1ada2da5b1d9c5ce4575d032a796acbd0d13d7f83c6bc52e4030bb201968";
};
asterisk-res-ari-playbacks = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-playbacks-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-ari" "asterisk-res-ari-model" "asterisk-res-stasis-playback" "libc" ];
provides = [ "asterisk-res-ari-playbacks-any" ];
sha256 = "45aac5718ad4c6bcbfc80a618c4e5c1bfda6eea2d6699d69a625183b68bba015";
};
asterisk-res-ari-recordings = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-recordings-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-ari" "asterisk-res-ari-model" "asterisk-res-stasis-recording" "libc" ];
provides = [ "asterisk-res-ari-recordings-any" ];
sha256 = "6a1a56742e3a830e76b12e7816eec361d5609b568b6366cea9f40244f33cb57d";
};
asterisk-res-ari-sounds = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-sounds-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-ari" "asterisk-res-ari-model" "asterisk-res-stasis" "libc" ];
provides = [ "asterisk-res-ari-sounds-any" ];
sha256 = "57b757a0a3a95c273576bcfd10fa7125e497a694fdd4238f7319d081ddae9e8d";
};
asterisk-res-audiosocket = {
version = "23.1.0-r1";
filename = "asterisk-res-audiosocket-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-audiosocket-any" ];
sha256 = "866563f228e603772e23ccd23cdec33ff62fda6e11ac696e5de14ceb733f662e";
};
asterisk-res-calendar = {
version = "23.1.0-r1";
filename = "asterisk-res-calendar-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-calendar-any" ];
sha256 = "d66666eae8cc6b7c5ffb37cd181cb1262eddd99ecb2872ad109687d20e04d197";
};
asterisk-res-calendar-caldav = {
version = "23.1.0-r1";
filename = "asterisk-res-calendar-caldav-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-calendar" "libc" "libical" "libneon" ];
provides = [ "asterisk-res-calendar-caldav-any" ];
sha256 = "3f2a3fea2af995492c5ca5938da8028549ae1e17151596c4c914fbef17b346a7";
};
asterisk-res-calendar-ews = {
version = "23.1.0-r1";
filename = "asterisk-res-calendar-ews-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-calendar" "libc" "libneon" ];
provides = [ "asterisk-res-calendar-ews-any" ];
sha256 = "88527edb9057582f0561af45f3e2e04a1ee7a1fa6974fba9c62e2e116f3c0c8c";
};
asterisk-res-calendar-exchange = {
version = "23.1.0-r1";
filename = "asterisk-res-calendar-exchange-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-calendar" "libc" "libical" "libiksemel" "libneon" ];
provides = [ "asterisk-res-calendar-exchange-any" ];
sha256 = "ba1cd4b4fe475113a20323ca9eb6d8dc6b507383b1637c9d05884cecb28adce3";
};
asterisk-res-calendar-icalendar = {
version = "23.1.0-r1";
filename = "asterisk-res-calendar-icalendar-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-calendar" "libc" "libical" "libneon" ];
provides = [ "asterisk-res-calendar-icalendar-any" ];
sha256 = "e2f0068d0aefe27d5b153a359e15c13b78a2461e9f6aadcf4761c306d8c4c540";
};
asterisk-res-chan-stats = {
version = "23.1.0-r1";
filename = "asterisk-res-chan-stats-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-statsd" "libc" ];
provides = [ "asterisk-res-chan-stats-any" ];
sha256 = "6dae2e5728360744013013e4b8bf40a80389343e6523a8a35f084eb3a9b72d51";
};
asterisk-res-clialiases = {
version = "23.1.0-r1";
filename = "asterisk-res-clialiases-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-clialiases-any" ];
sha256 = "6714a3aa4d040b7dd05cf04329a0ef6cece7e50e903df323dbcb4e6c620cc214";
};
asterisk-res-cliexec = {
version = "23.1.0-r1";
filename = "asterisk-res-cliexec-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-cliexec-any" ];
sha256 = "2a115be8dff2f82c7409e0dd7df0dd01b76a8b0e865db34489d0eda200d87c7c";
};
asterisk-res-clioriginate = {
version = "23.1.0-r1";
filename = "asterisk-res-clioriginate-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-clioriginate-any" ];
sha256 = "67f0a2e47715530e660c7e49a2fced22578a75392a5d398451e9f5c93d6d375a";
};
asterisk-res-config-ldap = {
version = "23.1.0-r1";
filename = "asterisk-res-config-ldap-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libopenldap" ];
provides = [ "asterisk-res-config-ldap-any" ];
sha256 = "d93f9524aa933f1b33aa3f059acf460a093d1ff625d0fb1a767f76799981f3ef";
};
asterisk-res-config-mysql = {
version = "23.1.0-r1";
filename = "asterisk-res-config-mysql-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libmysqlclient3" ];
provides = [ "asterisk-res-config-mysql-any" ];
sha256 = "b0be7f9ba1d422782fe9db2f1d7596fb21ae081b1a497b170e49cd3365848f6d";
};
asterisk-res-config-sqlite3 = {
version = "23.1.0-r1";
filename = "asterisk-res-config-sqlite3-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-config-sqlite3-any" ];
sha256 = "e67bc1cd00c12255b59df9241e92d34ef8c33bb9bc1ebb46927a98f3a3cf25f8";
};
asterisk-res-convert = {
version = "23.1.0-r1";
filename = "asterisk-res-convert-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-convert-any" ];
sha256 = "6147328bf6c05ac0f41097b0e79ca321e66b4c08d03c68620ba67faea58baca5";
};
asterisk-res-endpoint-stats = {
version = "23.1.0-r1";
filename = "asterisk-res-endpoint-stats-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-statsd" "libc" ];
provides = [ "asterisk-res-endpoint-stats-any" ];
sha256 = "b177dbe8fa8387fe68b05967da17d65e4b729e654b7a8477398eb0b476450282";
};
asterisk-res-fax = {
version = "23.1.0-r1";
filename = "asterisk-res-fax-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-fax-any" ];
sha256 = "818b553b105b4bf09ede9d5d0306b226b99bddef832af6c9ca662ca05df8f9ad";
};
asterisk-res-fax-spandsp = {
version = "23.1.0-r1";
filename = "asterisk-res-fax-spandsp-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-fax" "libc" "libspandsp" "libtiff6" ];
provides = [ "asterisk-res-fax-spandsp-any" ];
sha256 = "9ad823c6e3de47fefdd5acebf9b9d633af2abdc45e8c63fd89f0e617dbc73b95";
};
asterisk-res-format-attr-celt = {
version = "23.1.0-r1";
filename = "asterisk-res-format-attr-celt-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-format-attr-celt-any" ];
sha256 = "acc18099199c15d4af1c7c0833f21b54f7e8b59798d2a5ee2327915a5ee07375";
};
asterisk-res-format-attr-g729 = {
version = "23.1.0-r1";
filename = "asterisk-res-format-attr-g729-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-format-attr-g729-any" ];
sha256 = "d40d50668d8a11c686ad9a284a175ce55155f534f1c8f72f12a871f5d487fb62";
};
asterisk-res-format-attr-h263 = {
version = "23.1.0-r1";
filename = "asterisk-res-format-attr-h263-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-format-attr-h263-any" ];
sha256 = "7f17e87ae00fd76f7737b8c8b3586ba391bb3d290adc3947441ab15088f4ec8b";
};
asterisk-res-format-attr-h264 = {
version = "23.1.0-r1";
filename = "asterisk-res-format-attr-h264-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-format-attr-h264-any" ];
sha256 = "8480fbd3409a37d9dc29d99cdf9c9d28fad2fef1e37e1752f911190b500e741e";
};
asterisk-res-format-attr-ilbc = {
version = "23.1.0-r1";
filename = "asterisk-res-format-attr-ilbc-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-format-attr-ilbc-any" ];
sha256 = "f14f1d67262a47500b27ff9486225da7e7a1701b4c242d8a914df2b4a8aa5ca6";
};
asterisk-res-format-attr-opus = {
version = "23.1.0-r1";
filename = "asterisk-res-format-attr-opus-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-format-attr-opus-any" ];
sha256 = "459d049501d43b5e0b6505aae2f0a68ca857628cd3645e56ee96193e071e886b";
};
asterisk-res-format-attr-silk = {
version = "23.1.0-r1";
filename = "asterisk-res-format-attr-silk-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-format-attr-silk-any" ];
sha256 = "c022c919592d70778dc7f2d912e8c9c1daeb174c6af4d5523553b9c4fccdb0ae";
};
asterisk-res-format-attr-siren14 = {
version = "23.1.0-r1";
filename = "asterisk-res-format-attr-siren14-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-format-attr-siren14-any" ];
sha256 = "0bc783cef0fdd858ce9f74185cbf6ecd980c310a230e9f5fd0a03693043556f7";
};
asterisk-res-format-attr-siren7 = {
version = "23.1.0-r1";
filename = "asterisk-res-format-attr-siren7-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-format-attr-siren7-any" ];
sha256 = "368b188977874203a5abb0625b6ed6788deecda4661dc2b6fb53f5e3df10893e";
};
asterisk-res-format-attr-vp8 = {
version = "23.1.0-r1";
filename = "asterisk-res-format-attr-vp8-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-format-attr-vp8-any" ];
sha256 = "f76e675f67afeb4f2c159390cbcfce62c83284ff673f4984ff49f023939ccf54";
};
asterisk-res-hep = {
version = "23.1.0-r1";
filename = "asterisk-res-hep-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-hep-any" ];
sha256 = "89c062c9f2b8c11762bb059b1b904008406271d070cc95b9c37388a34e8508b9";
};
asterisk-res-hep-pjsip = {
version = "23.1.0-r1";
filename = "asterisk-res-hep-pjsip-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-pjsip" "asterisk-res-hep" "libc" ];
provides = [ "asterisk-res-hep-pjsip-any" ];
sha256 = "96a1d162413afc57715d6cdb72738c6bbb3b1d11e6a56fad2ed8147ce0e6589a";
};
asterisk-res-hep-rtcp = {
version = "23.1.0-r1";
filename = "asterisk-res-hep-rtcp-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-hep" "libc" ];
provides = [ "asterisk-res-hep-rtcp-any" ];
sha256 = "a84f5f6a75d3fd921880a48a1755f71a87c95295561efad3fe1e17d29e9d15f6";
};
asterisk-res-http-media-cache = {
version = "23.1.0-r1";
filename = "asterisk-res-http-media-cache-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-curl" "libc" ];
provides = [ "asterisk-res-http-media-cache-any" ];
sha256 = "eea7ad941d68206184f379688066065b4f9ff47a7648e6a9450eeac7349422ae";
};
asterisk-res-http-websocket = {
version = "23.1.0-r1";
filename = "asterisk-res-http-websocket-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-http-websocket-any" ];
sha256 = "6512529352a7b7b997eca0633f2bfe6684803fdc6f3fcd18fbb162224f575f44";
};
asterisk-res-limit = {
version = "23.1.0-r1";
filename = "asterisk-res-limit-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-limit-any" ];
sha256 = "1dedd22978b101fc6a7de0cc0ba7f4b3d9f9c9ea5ce486c9a6411dbe34b3b0fb";
};
asterisk-res-manager-devicestate = {
version = "23.1.0-r1";
filename = "asterisk-res-manager-devicestate-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-manager-devicestate-any" ];
sha256 = "76234af98490a215ff393c144d2a581f28d320b1fafc04b247bdf599f24c855d";
};
asterisk-res-manager-presencestate = {
version = "23.1.0-r1";
filename = "asterisk-res-manager-presencestate-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-manager-presencestate-any" ];
sha256 = "eee57e0395d80ad1ac910d0de4046931ad71a6a85d3977928bbef4ba217f44b4";
};
asterisk-res-musiconhold = {
version = "23.1.0-r1";
filename = "asterisk-res-musiconhold-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-musiconhold-any" ];
sha256 = "e63cd6d968ac589df16b1fc4887618a7b135d084c2499f720a56e2253a4ee946";
};
asterisk-res-mutestream = {
version = "23.1.0-r1";
filename = "asterisk-res-mutestream-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-mutestream-any" ];
sha256 = "83d82cd1775d730ee265b6e350dac59c4a9c05224ce30f293ccbba29dcf47b0e";
};
asterisk-res-mwi-devstate = {
version = "23.1.0-r1";
filename = "asterisk-res-mwi-devstate-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-mwi-devstate-any" ];
sha256 = "3ac513e724741e958dcca0fd5f6d9ed19a8e49471d92b931e7e5ba2de975745d";
};
asterisk-res-mwi-external = {
version = "23.1.0-r1";
filename = "asterisk-res-mwi-external-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-mwi-external-any" ];
sha256 = "1a322fe00209e623f9978892378eb82ffe2bb6f894039aefc80af89f4c1a9a30";
};
asterisk-res-mwi-external-ami = {
version = "23.1.0-r1";
filename = "asterisk-res-mwi-external-ami-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-mwi-external" "libc" ];
provides = [ "asterisk-res-mwi-external-ami-any" ];
sha256 = "31f1376bb6727ad5b6ff07a5cf599b787e998a3b4e8570d12fa15df1e15dd07e";
};
asterisk-res-parking = {
version = "23.1.0-r1";
filename = "asterisk-res-parking-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-bridge-holding" "libc" ];
provides = [ "asterisk-res-parking-any" ];
sha256 = "ed069bf243b4741fd923ec99d27877f803cd6465398884efeb43659b5733ca3d";
};
asterisk-res-phoneprov = {
version = "23.1.0-r1";
filename = "asterisk-res-phoneprov-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-phoneprov-any" ];
sha256 = "cf1c1fff2ab8181bc8b3e3d8b2c05485775c454b2781c60cf075a066bfbeebc2";
};
asterisk-res-pjproject = {
version = "23.1.0-r1";
filename = "asterisk-res-pjproject-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-sorcery" "libc" "libpj" "libpjlib-util" "libpjmedia" "libpjnath" "libpjsip" "libpjsip-simple" "libpjsip-ua" "libpjsua" "libpjsua2" ];
provides = [ "asterisk-res-pjproject-any" ];
sha256 = "fa2dd4d40c11525d0b31732b31ad243ebc208ce829868b245689f979f27977b0";
};
asterisk-res-pjsip-aoc = {
version = "23.1.0-r1";
filename = "asterisk-res-pjsip-aoc-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-pjsip" "asterisk-res-pjproject" "libc" ];
provides = [ "asterisk-res-pjsip-aoc-any" ];
sha256 = "773687bc7d2c58b36600733c328039c7467ef7bd6f4e958933f8ba8003bade07";
};
asterisk-res-pjsip-phoneprov = {
version = "23.1.0-r1";
filename = "asterisk-res-pjsip-phoneprov-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-pjsip" "asterisk-res-phoneprov" "libc" ];
provides = [ "asterisk-res-pjsip-phoneprov-any" ];
sha256 = "0d98c573c5cd0d8251150ab44ac6a6ac87a8a96e4b9f7005d02e7d33d46b452a";
};
asterisk-res-pjsip-rfc3329 = {
version = "23.1.0-r1";
filename = "asterisk-res-pjsip-rfc3329-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-pjsip" "asterisk-res-pjproject" "libc" ];
provides = [ "asterisk-res-pjsip-rfc3329-any" ];
sha256 = "28638ab6ccedcf13cb171b3b96baa3ab33f0ece7d8e97ac579b5dcef8cbd106e";
};
asterisk-res-pjsip-stir-shaken = {
version = "23.1.0-r1";
filename = "asterisk-res-pjsip-stir-shaken-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-pjsip" "asterisk-res-stir-shaken" "libc" ];
provides = [ "asterisk-res-pjsip-stir-shaken-any" ];
sha256 = "c3c471b7fde811330f502da710ccb1dad13d0efec66277176afdb51ffa08f343";
};
asterisk-res-prometheus = {
version = "23.1.0-r1";
filename = "asterisk-res-prometheus-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libpjmedia" "libpjnath" "libpjsip" "libpjsip-simple" "libpjsip-ua" "libpjsua" "libpjsua2" ];
provides = [ "asterisk-res-prometheus-any" ];
sha256 = "7b0fb311f449f154103b7c2c24ecaf4caef0413cce0ed5cad6c2ded83bc919b4";
};
asterisk-res-realtime = {
version = "23.1.0-r1";
filename = "asterisk-res-realtime-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-realtime-any" ];
sha256 = "b00c5b75c4324f44b1ed17b65b9c475f11029dd4cb24cd8166ec80fde6760c77";
};
asterisk-res-remb-modifier = {
version = "23.1.0-r1";
filename = "asterisk-res-remb-modifier-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-remb-modifier-any" ];
sha256 = "3e05150a8ca1a87cd7493acb92ffb3dbad17e4f15c9c3ce8c8a2b8f0283c2426";
};
asterisk-res-resolver-unbound = {
version = "23.1.0-r1";
filename = "asterisk-res-resolver-unbound-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libunbound" ];
provides = [ "asterisk-res-resolver-unbound-any" ];
sha256 = "a0e983805d9b1800e9d12c4e62b9db5688d2bdc33787a8f6cc2ef8c83ab828b0";
};
asterisk-res-rtp-asterisk = {
version = "23.1.0-r1";
filename = "asterisk-res-rtp-asterisk-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libpjmedia" "libpjnath" "libpjsip" "libpjsip-simple" "libpjsip-ua" "libpjsua" "libpjsua2" ];
provides = [ "asterisk-res-rtp-asterisk-any" ];
sha256 = "e266847ae78d97881efe652b600d6005701cabbf641d5a8dd67415dc03a2f0ef";
};
asterisk-res-rtp-multicast = {
version = "23.1.0-r1";
filename = "asterisk-res-rtp-multicast-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-rtp-multicast-any" ];
sha256 = "067e97d77826635c9920dfbcb9e566aced2f44cabfbf2740b84030f96fb77f96";
};
asterisk-res-security-log = {
version = "23.1.0-r1";
filename = "asterisk-res-security-log-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-security-log-any" ];
sha256 = "1febe92db1646e918e48093d80df2758adacd7942c5d4325bb2e8f86592fb3bc";
};
asterisk-res-smdi = {
version = "23.1.0-r1";
filename = "asterisk-res-smdi-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-smdi-any" ];
sha256 = "d2ce75f2ed0720cc8471a50fff2d5449b88b144e88ceebc707e3cdb61cd907ef";
};
asterisk-res-snmp = {
version = "23.1.0-r1";
filename = "asterisk-res-snmp-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libnetsnmp" ];
provides = [ "asterisk-res-snmp-any" ];
sha256 = "b2000f8f84bded0fc7e0022e4aa57f20817af859e97602f7d0bb653d8bde5bf1";
};
asterisk-res-sorcery = {
version = "23.1.0-r1";
filename = "asterisk-res-sorcery-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-sorcery-any" ];
sha256 = "98c01e2d9a3f0c2fa9412303165404b75562e4ce33840f85654b8d1cf4d889c7";
};
asterisk-res-sorcery-memory-cache = {
version = "23.1.0-r1";
filename = "asterisk-res-sorcery-memory-cache-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-sorcery-memory-cache-any" ];
sha256 = "6d9496623919f1b3ee5ff352232db40141870e8fa16318afc353ccc96bb1f24d";
};
asterisk-res-speech = {
version = "23.1.0-r1";
filename = "asterisk-res-speech-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-speech-any" ];
sha256 = "d2266c173329a4b8a9171359b3f9fa77e5b44ee8eab3f92185bcd04ad6b7bd7d";
};
asterisk-res-speech-aeap = {
version = "23.1.0-r1";
filename = "asterisk-res-speech-aeap-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-aeap" "asterisk-res-speech" "libc" ];
provides = [ "asterisk-res-speech-aeap-any" ];
sha256 = "835dd21730012a62ce30a6bfe4d3239d101e38b4b1e57f3f6e829e507a62bc02";
};
asterisk-res-srtp = {
version = "23.1.0-r1";
filename = "asterisk-res-srtp-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libsrtp2-1" ];
provides = [ "asterisk-res-srtp-any" ];
sha256 = "0fe8c39c5715f5bb3de31c7e1e27e241ebe594646481d2c7b1164af55492c73e";
};
asterisk-res-stasis = {
version = "23.1.0-r1";
filename = "asterisk-res-stasis-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-stasis-any" ];
sha256 = "51c72ced3a2d990fd16b6644c5b56658cb4a9d501f053518a20001b99ac286f9";
};
asterisk-res-stasis-answer = {
version = "23.1.0-r1";
filename = "asterisk-res-stasis-answer-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-stasis" "libc" ];
provides = [ "asterisk-res-stasis-answer-any" ];
sha256 = "d88224b702bf0dfc61b6252c61b4f5fdca5d099b511c2f6e3f3affd0fedcf83d";
};
asterisk-res-stasis-device-state = {
version = "23.1.0-r1";
filename = "asterisk-res-stasis-device-state-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-stasis" "libc" ];
provides = [ "asterisk-res-stasis-device-state-any" ];
sha256 = "0b994b512f0e186c6197405880456863fd94a5f13b8e0dccbb4ce9231e794713";
};
asterisk-res-stasis-mailbox = {
version = "23.1.0-r1";
filename = "asterisk-res-stasis-mailbox-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-mwi-external" "asterisk-res-stasis" "libc" ];
provides = [ "asterisk-res-stasis-mailbox-any" ];
sha256 = "64275a3da7ab11a84b69578635a219a57e1de7b20bfa7c27972e1faaf232fb0e";
};
asterisk-res-stasis-playback = {
version = "23.1.0-r1";
filename = "asterisk-res-stasis-playback-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-stasis-recording" "libc" ];
provides = [ "asterisk-res-stasis-playback-any" ];
sha256 = "0b06c64240691d0715f925f3f6ec9430711f0ca9b923249e90f6549abad2230f";
};
asterisk-res-stasis-recording = {
version = "23.1.0-r1";
filename = "asterisk-res-stasis-recording-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-stasis" "libc" ];
provides = [ "asterisk-res-stasis-recording-any" ];
sha256 = "6263314830efc6d66fd21b62583728858d35ee84aeada73bb6143691a0d5aeaa";
};
asterisk-res-stasis-snoop = {
version = "23.1.0-r1";
filename = "asterisk-res-stasis-snoop-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-stasis-recording" "libc" ];
provides = [ "asterisk-res-stasis-snoop-any" ];
sha256 = "a34717045c27905f6986ea4b49898b507381479657f6a3650cfa94e170712c8c";
};
asterisk-res-statsd = {
version = "23.1.0-r1";
filename = "asterisk-res-statsd-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-statsd-any" ];
sha256 = "ccad12e0f702542eb41d4eb89a2dc6f435acd2db48250d26f974d49a2644473b";
};
asterisk-res-stir-shaken = {
version = "23.1.0-r1";
filename = "asterisk-res-stir-shaken-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-curl" "libc" "libjwt0" ];
provides = [ "asterisk-res-stir-shaken-any" ];
sha256 = "281f7200d7e1719cc2b2db0e87119348f01a15e755905a3d2e34a603493f6a7e";
};
asterisk-res-stun-monitor = {
version = "23.1.0-r1";
filename = "asterisk-res-stun-monitor-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-stun-monitor-any" ];
sha256 = "294d52b665ca9cec615f694807fcbc86bddbae2462490acbc26257abf64b54cb";
};
asterisk-res-timing-dahdi = {
version = "23.1.0-r1";
filename = "asterisk-res-timing-dahdi-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-chan-dahdi" "libc" ];
provides = [ "asterisk-res-timing-dahdi-any" ];
sha256 = "ca0f72be54ad41d2bfd461d186f15736c0e6da8d5ca84494ebefbf9f86796f90";
};
asterisk-res-timing-pthread = {
version = "23.1.0-r1";
filename = "asterisk-res-timing-pthread-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-timing-pthread-any" ];
sha256 = "eaab7845a203009ae14220a0eb74e8d9ce0271bca403047058eb00d5ec7ed037";
};
asterisk-res-timing-timerfd = {
version = "23.1.0-r1";
filename = "asterisk-res-timing-timerfd-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-timing-timerfd-any" ];
sha256 = "9e50090790f70899cddc309ecaa16991fcc7693305cf4158ce7133c7d16836ce";
};
asterisk-res-tonedetect = {
version = "23.1.0-r1";
filename = "asterisk-res-tonedetect-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-tonedetect-any" ];
sha256 = "1268c2d478879fabc639cfd329be001fcdd1fec04f7d51985da5844456ba6928";
};
asterisk-res-websocket-client = {
version = "23.1.0-r1";
filename = "asterisk-res-websocket-client-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-websocket-client-any" ];
sha256 = "2a1716d8a15aa5b7be4f5ef5715262e2d5433970f9751817b2281866c017a517";
};
asterisk-res-xmpp = {
version = "23.1.0-r1";
filename = "asterisk-res-xmpp-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libiksemel" "libopenssl3" ];
provides = [ "asterisk-res-xmpp-any" ];
sha256 = "4bbd82df0407582641dbab8a54ed7c41a4b79ce0c1361fc4813a6f6c4c066c96";
};
asterisk-sounds = {
version = "23.1.0-r1";
filename = "asterisk-sounds-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-sounds-any" ];
sha256 = "c0a75d0d9660614f0f7ddb3f32f9c6a3c473c234f134cc55c9dca03dbecfbeb9";
};
asterisk-util-aelparse = {
version = "23.1.0-r1";
filename = "asterisk-util-aelparse-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-pbx-ael" "libc" ];
provides = [ "asterisk-util-aelparse-any" ];
sha256 = "5f7c8eb3b38a5a39be32a343b6bd57d80cdb2aeb01d148c4da7b851a03af689f";
};
asterisk-util-astcanary = {
version = "23.1.0-r1";
filename = "asterisk-util-astcanary-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-util-astcanary-any" ];
sha256 = "6014c326d112c472717b12658ddcb4200823709c5be987244f207440c06f7894";
};
asterisk-util-check-expr = {
version = "23.1.0-r1";
filename = "asterisk-util-check-expr-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-util-check-expr-any" ];
sha256 = "d785f0c17b912ea5587843bed82e74c7a07e62489b301ef173784b63639179b6";
};
asterisk-util-check-expr2 = {
version = "23.1.0-r1";
filename = "asterisk-util-check-expr2-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-util-check-expr2-any" ];
sha256 = "17d137c030be74591bc306e8cd6e52333e1b0e064a05a0d08965a5ecef442445";
};
asterisk-util-smsq = {
version = "23.1.0-r1";
filename = "asterisk-util-smsq-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libpopt0" ];
provides = [ "asterisk-util-smsq-any" ];
sha256 = "047d29c8f21cd1976a4f44c47b6572f5f48084f32953524d0897edbd4d45f9df";
};
asterisk-util-stereorize = {
version = "23.1.0-r1";
filename = "asterisk-util-stereorize-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-util-stereorize-any" ];
sha256 = "c5e113d361d684efaae1bf6a7fa1ee8a7471f4ac40252ba0bc5331802e3f3d23";
};
asterisk-util-streamplayer = {
version = "23.1.0-r1";
filename = "asterisk-util-streamplayer-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-util-streamplayer-any" ];
sha256 = "17a5275fb9606680095353e75c93d3a495724fdba60db47490f5516ac74b9c8d";
};
baresip = {
version = "3.16.0-r3";
filename = "baresip-3.16.0-r3.apk";
depends = [ "libc" "libre2" ];
provides = [ "baresip-any" ];
sha256 = "7f25c46ea0e2b5bb6ff778a0cdbfc1fe829858a5657635b224e08f6a779f5189";
};
baresip-app-auloop = {
version = "0~0b25d612-r1";
filename = "baresip-app-auloop-0~0b25d612-r1.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-app-auloop-any" ];
sha256 = "f73532e6211ed2c03079db6d77b8128b4c45575a8129b100d70f21b43c592d7c";
};
baresip-app-autotest = {
version = "0~0b25d612-r1";
filename = "baresip-app-autotest-0~0b25d612-r1.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-app-autotest-any" ];
sha256 = "22881a626a19711d962d1db35d28fa09a06cdd0720ce9846c15c9745153190e1";
};
baresip-app-b2bua = {
version = "0~0b25d612-r1";
filename = "baresip-app-b2bua-0~0b25d612-r1.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-app-b2bua-any" ];
sha256 = "bc27b63841e14e9a598fd303670f9c5f364242040bafae027ef945da28c49f62";
};
baresip-app-intercom = {
version = "0~0b25d612-r1";
filename = "baresip-app-intercom-0~0b25d612-r1.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-app-intercom-any" ];
sha256 = "9c58d6f8b96b3a038cae7314e85e0c4c66eafeb1f606d25e4cdc785b3b85604f";
};
baresip-app-kaoptions = {
version = "0~0b25d612-r1";
filename = "baresip-app-kaoptions-0~0b25d612-r1.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-app-kaoptions-any" ];
sha256 = "a0478d235a54efa4c4812bcad2ce7bac8758390bb4d295dd89ff3e361537f549";
};
baresip-app-multicast = {
version = "0~0b25d612-r1";
filename = "baresip-app-multicast-0~0b25d612-r1.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-app-multicast-any" ];
sha256 = "7f5cdd9b8473c9e101e3da7f1c08f9922c3b752d1daf1437aa6703e32cb3d8de";
};
baresip-app-parcall = {
version = "0~0b25d612-r1";
filename = "baresip-app-parcall-0~0b25d612-r1.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-app-parcall-any" ];
sha256 = "8ee37c1df2ed1c589bac44fe62181f3c6d10d7569f2a490bad5d531722214bb1";
};
baresip-app-qualify = {
version = "0~0b25d612-r1";
filename = "baresip-app-qualify-0~0b25d612-r1.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-app-qualify-any" ];
sha256 = "753830f2b2c907d0c5fe8de806fa8c88eab766953955842a49a060a2a0ffb72a";
};
baresip-app-vidloop = {
version = "0~0b25d612-r1";
filename = "baresip-app-vidloop-0~0b25d612-r1.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-app-vidloop-any" ];
sha256 = "f93e0c9dff835ff6595e24ac6cdff83991c9494b051ef5750b6949159f424483";
};
baresip-mod-aac = {
version = "3.16.0-r3";
filename = "baresip-mod-aac-3.16.0-r3.apk";
depends = [ "baresip" "fdk-aac" "libc" ];
provides = [ "baresip-mod-aac-any" ];
sha256 = "009a837692fbb20033abd7b0c9113fd559db210fc61dc3b079008e41b064277b";
};
baresip-mod-alsa = {
version = "3.16.0-r3";
filename = "baresip-mod-alsa-3.16.0-r3.apk";
depends = [ "alsa-lib" "baresip" "libc" ];
provides = [ "baresip-mod-alsa-any" ];
sha256 = "6d6acb3f3d6cdf058e676ca8ca721af5e01afbf80ce8717df7ee0215921a66f5";
};
baresip-mod-aubridge = {
version = "3.16.0-r3";
filename = "baresip-mod-aubridge-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-aubridge-any" ];
sha256 = "a4926a0e8a92b56167f3970c4e1d2638f8912189f0d54da582fccccf9e1d3062";
};
baresip-mod-auconv = {
version = "3.16.0-r3";
filename = "baresip-mod-auconv-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-auconv-any" ];
sha256 = "160be5a7bf743bea30dceedbf3ec2e75d32ba1e40cc0cbdd6595ada1d8ae8c3e";
};
baresip-mod-aufile = {
version = "3.16.0-r3";
filename = "baresip-mod-aufile-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-aufile-any" ];
sha256 = "f72ee91757087d381559ee046e79e3612a22632f1c6bc78c650663107918ef4f";
};
baresip-mod-auresamp = {
version = "3.16.0-r3";
filename = "baresip-mod-auresamp-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-auresamp-any" ];
sha256 = "7f86443cf447212be47f1962b625a107acaddce99f0eae5abf56ffe2ac678144";
};
baresip-mod-ausine = {
version = "3.16.0-r3";
filename = "baresip-mod-ausine-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-ausine-any" ];
sha256 = "6d759a5ef7395f1ffa3b679e71f2566c65bfe53b5f50281d57df785d6738d49a";
};
baresip-mod-avcodec = {
version = "3.16.0-r3";
filename = "baresip-mod-avcodec-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libffmpeg-full" ];
provides = [ "baresip-mod-avcodec-any" ];
sha256 = "d03548bdc0cc26bfe8e51fe9c928ae98f762ced4148699dbdae8bc265e291d50";
};
baresip-mod-avfilter = {
version = "3.16.0-r3";
filename = "baresip-mod-avfilter-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libffmpeg-full" ];
provides = [ "baresip-mod-avfilter-any" ];
sha256 = "c662550b4c7d67cf34642f499af37a7b990a004aab7ddab3f28d103ee91ab961";
};
baresip-mod-avformat = {
version = "3.16.0-r3";
filename = "baresip-mod-avformat-3.16.0-r3.apk";
depends = [ "baresip" "baresip-mod-avcodec" "libc" ];
provides = [ "baresip-mod-avformat-any" ];
sha256 = "79934adf78650b1c299b965bc819512e45f58b905f5ad1e6123c0de1a4bc8629";
};
baresip-mod-cons = {
version = "3.16.0-r3";
filename = "baresip-mod-cons-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-cons-any" ];
sha256 = "02ac432ac2342603fc466b371cf01d7a9aaae24b44469d7d3717fcaccba18195";
};
baresip-mod-ctrl_dbus = {
version = "3.16.0-r3";
filename = "baresip-mod-ctrl_dbus-3.16.0-r3.apk";
depends = [ "baresip" "glib2" "libc" ];
provides = [ "baresip-mod-ctrl_dbus-any" ];
sha256 = "a150abeeda4711460c57aab7ff3af6db78338bac965d920deebefee6bde8da10";
};
baresip-mod-ctrl_tcp = {
version = "3.16.0-r3";
filename = "baresip-mod-ctrl_tcp-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-ctrl_tcp-any" ];
sha256 = "b13330ed8a1da982e2e3b5738911068dc03cae68824033778320df1fcc06065f";
};
baresip-mod-debug_cmd = {
version = "3.16.0-r3";
filename = "baresip-mod-debug_cmd-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-debug_cmd-any" ];
sha256 = "1054b21961b4bfffd00dd54c3c041d32d602e9f60591ba4f35e017cbf823efde";
};
baresip-mod-dtls_srtp = {
version = "3.16.0-r3";
filename = "baresip-mod-dtls_srtp-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-dtls_srtp-any" ];
sha256 = "6661df2555cd733b046880cf87a28e8edbd6270ea5a6946ff57b631f4c382c96";
};
baresip-mod-ebuacip = {
version = "3.16.0-r3";
filename = "baresip-mod-ebuacip-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-ebuacip-any" ];
sha256 = "1dc5ac06e59d00adef7f9321b4cb0980d656c6fcbdcfb4c89fd6fa88b9d48c1f";
};
baresip-mod-echo = {
version = "3.16.0-r3";
filename = "baresip-mod-echo-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-echo-any" ];
sha256 = "a976dec77e1380725a4b312f981a52c983b74cb82b124789afcf8011e4a0636f";
};
baresip-mod-evdev = {
version = "3.16.0-r3";
filename = "baresip-mod-evdev-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-evdev-any" ];
sha256 = "6d853c5137dfd04bb456585e23bbaa33891b30c100c6548ce772731192ea9e58";
};
baresip-mod-fakevideo = {
version = "3.16.0-r3";
filename = "baresip-mod-fakevideo-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-fakevideo-any" ];
sha256 = "30aeb4d22a6d3d1a50049f9b878420f6a336a36613d8e7d30ba55dbdf4ffca0e";
};
baresip-mod-g711 = {
version = "3.16.0-r3";
filename = "baresip-mod-g711-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-g711-any" ];
sha256 = "e51502bc63f855ec230a2389a434f5977188325ac681afadfc90a31634c78d52";
};
baresip-mod-g722 = {
version = "3.16.0-r3";
filename = "baresip-mod-g722-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libspandsp" ];
provides = [ "baresip-mod-g722-any" ];
sha256 = "2c1b526c0d4e892dd5ab408272b1ebe0457c0fb4fd85743cda2bb5c8715c1bad";
};
baresip-mod-g726 = {
version = "3.16.0-r3";
filename = "baresip-mod-g726-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libspandsp" ];
provides = [ "baresip-mod-g726-any" ];
sha256 = "a73249f6e3022d4cdc79e3ab888b5e8698fc36fdecd853ae7f9b74d0b0f33276";
};
baresip-mod-gst = {
version = "3.16.0-r3";
filename = "baresip-mod-gst-3.16.0-r3.apk";
depends = [ "baresip" "glib2" "libc" "libgstreamer1" ];
provides = [ "baresip-mod-gst-any" ];
sha256 = "dffa1e7818be9c6be5036fdaff25de2e1ed2b024f2ee6a278b3bab06b2c37b0f";
};
baresip-mod-httpd = {
version = "3.16.0-r3";
filename = "baresip-mod-httpd-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-httpd-any" ];
sha256 = "0cd3e549ccc0f402a8de23ff3e4c301c1f36d2b154c6a6ca9a7ee02ab616bf86";
};
baresip-mod-httpreq = {
version = "3.16.0-r3";
filename = "baresip-mod-httpreq-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-httpreq-any" ];
sha256 = "89c40fb409dded495c723c331e4a31798f650e0b52b9716c8b8fe15265348152";
};
baresip-mod-l16 = {
version = "3.16.0-r3";
filename = "baresip-mod-l16-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-l16-any" ];
sha256 = "26b50e811647ec1964847d6970ca7729ca80628bdffe7d72e703a9026cc8f115";
};
baresip-mod-mixausrc = {
version = "3.16.0-r3";
filename = "baresip-mod-mixausrc-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-mixausrc-any" ];
sha256 = "bdc595a4084a8bb7a80678c37e6c5e95a852adea7a2a617a71815f880c1c56aa";
};
baresip-mod-mixminus = {
version = "3.16.0-r3";
filename = "baresip-mod-mixminus-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-mixminus-any" ];
sha256 = "50791b8731d5a6d0da5bdc46b34fc8834399f14cea4b4cbe6429548d14b4f933";
};
baresip-mod-mqtt = {
version = "3.16.0-r3";
filename = "baresip-mod-mqtt-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libmosquitto" ];
provides = [ "baresip-mod-mqtt-any" ];
sha256 = "17466ecb3358125fb4824ffcfa0055b3a4d91109b8e0a289fba2da46805db4b2";
};
baresip-mod-mwi = {
version = "3.16.0-r3";
filename = "baresip-mod-mwi-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-mwi-any" ];
sha256 = "091386ac9ff58c7e9bdf85e8886d05affb1d12e1430e9e56cf9f624f8421f703";
};
baresip-mod-natpmp = {
version = "3.16.0-r3";
filename = "baresip-mod-natpmp-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-natpmp-any" ];
sha256 = "ee6ea223469ce274d207f06e7e92eeb3868ffbf6497a1d6284de72d7522a67b9";
};
baresip-mod-netroam = {
version = "3.16.0-r3";
filename = "baresip-mod-netroam-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-netroam-any" ];
sha256 = "a0f5097be3c5534ef123efa40380ab6ca147c97536d42e0c37795239e568cb0d";
};
baresip-mod-opus = {
version = "3.16.0-r3";
filename = "baresip-mod-opus-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libopus" ];
provides = [ "baresip-mod-opus-any" ];
sha256 = "8d1eaaaed882adb5117acb6fd2eee30a25f42c233c4f15db59da8deca067d829";
};
baresip-mod-opus_multistream = {
version = "3.16.0-r3";
filename = "baresip-mod-opus_multistream-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libopus" ];
provides = [ "baresip-mod-opus_multistream-any" ];
sha256 = "d084efe5d23acaaa6406311524537f8d878e63c6ac02dc72c274d17e7982f1fa";
};
baresip-mod-pcp = {
version = "3.16.0-r3";
filename = "baresip-mod-pcp-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-pcp-any" ];
sha256 = "f128c9cfcf50e08cb8d38aa602afcea9742630a5570421cdd17351d45bed7a16";
};
baresip-mod-plc = {
version = "3.16.0-r3";
filename = "baresip-mod-plc-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libspandsp" ];
provides = [ "baresip-mod-plc-any" ];
sha256 = "35db87bad8260ceececf645b6298627e8bf9c05f69761f92c13ccf5b3ee50938";
};
baresip-mod-portaudio = {
version = "3.16.0-r3";
filename = "baresip-mod-portaudio-3.16.0-r3.apk";
depends = [ "baresip" "libc" "portaudio" ];
provides = [ "baresip-mod-portaudio-any" ];
sha256 = "1b73fb4617603a68bf7b411834028e2d710861cfe98345ffdf083444ccafe6e4";
};
baresip-mod-presence = {
version = "3.16.0-r3";
filename = "baresip-mod-presence-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-presence-any" ];
sha256 = "330359dac2653ee4d0353cfa4eb965f266b8325d122ec9cb7f743c08156f3397";
};
baresip-mod-pulse = {
version = "3.16.0-r3";
filename = "baresip-mod-pulse-3.16.0-r3.apk";
depends = [ "baresip" "libc" "pulseaudio" ];
provides = [ "baresip-mod-pulse-any" ];
sha256 = "1e08dc46b9426a1c7bb0b3e07a641bdd7b00a4aea5176de034b69576ed21a932";
};
baresip-mod-rtcpsummary = {
version = "3.16.0-r3";
filename = "baresip-mod-rtcpsummary-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-rtcpsummary-any" ];
sha256 = "18540d7beec387ff84b19feb372f8efd8fd9bcb94cf87b4583fd4833617bc881";
};
baresip-mod-selfview = {
version = "3.16.0-r3";
filename = "baresip-mod-selfview-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-selfview-any" ];
sha256 = "6e37f350f34ca0294083f4e02dfd6c7d804d468aa90464c05a3872e04ed9f4f3";
};
baresip-mod-serreg = {
version = "3.16.0-r3";
filename = "baresip-mod-serreg-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-serreg-any" ];
sha256 = "34ddd69d8792b19d5a3ef700adfd3332aa1463f9682a7f5ab7d832d7a761b54a";
};
baresip-mod-snapshot = {
version = "3.16.0-r3";
filename = "baresip-mod-snapshot-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libpng" ];
provides = [ "baresip-mod-snapshot-any" ];
sha256 = "1d935545a68d794705f0de3659919fe464cbc760eadf4b1a3e5a83c06eb19a2f";
};
baresip-mod-sndfile = {
version = "3.16.0-r3";
filename = "baresip-mod-sndfile-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libsndfile" ];
provides = [ "baresip-mod-sndfile-any" ];
sha256 = "528884d9dbb51f0b18ca7045a89395eb5353c6e90fe602416b277f998e331498";
};
baresip-mod-srtp = {
version = "3.16.0-r3";
filename = "baresip-mod-srtp-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-srtp-any" ];
sha256 = "f3599b7669030f7f3b06ba09b6b07a5542bff26feffd083705deecb44de2731c";
};
baresip-mod-stdio = {
version = "3.16.0-r3";
filename = "baresip-mod-stdio-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-stdio-any" ];
sha256 = "ea22665add602ca03e964784ca4e9a6d055fbf5640eef3fea3215fb200bf8ee4";
};
baresip-mod-swscale = {
version = "3.16.0-r3";
filename = "baresip-mod-swscale-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libffmpeg-full" ];
provides = [ "baresip-mod-swscale-any" ];
sha256 = "7da8c391aadef36588dc8324c2c6dbf70ec02366bd1823588c4ae1c0dfcea4b5";
};
baresip-mod-syslog = {
version = "3.16.0-r3";
filename = "baresip-mod-syslog-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-syslog-any" ];
sha256 = "ef7022bf90aefaf8517e148aad188dc1ebd4c53d5fa907aa6f5a478dc27691d1";
};
baresip-mod-uuid = {
version = "3.16.0-r3";
filename = "baresip-mod-uuid-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-uuid-any" ];
sha256 = "45d0883d31aa99312b8eed48808b9ffe99a64eff7f99dfef87bc69e47c381d1e";
};
baresip-mod-v4l2 = {
version = "3.16.0-r3";
filename = "baresip-mod-v4l2-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libv4l" ];
provides = [ "baresip-mod-v4l2-any" ];
sha256 = "6c807f39c2a11aa823366843afda1739c3cac32d58f4766c9dd7cdbe4395ddaa";
};
baresip-mod-vidbridge = {
version = "3.16.0-r3";
filename = "baresip-mod-vidbridge-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-vidbridge-any" ];
sha256 = "eb0d77ff455a934455d6e01fe0b3f2e4898c14e335945e41ca5df264a3f8ffae";
};
baresip-mod-vidinfo = {
version = "3.16.0-r3";
filename = "baresip-mod-vidinfo-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-vidinfo-any" ];
sha256 = "ccbb92ce5031d48def2f9d716e9cc5a4f0805164047b45665c017ad2ebbc9851";
};
baresip-mod-vp8 = {
version = "3.16.0-r3";
filename = "baresip-mod-vp8-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libvpx1.14" ];
provides = [ "baresip-mod-vp8-any" ];
sha256 = "9383165c82cd09d3b147d793898a986976f4de82b94883e4f1c6863eb6562ae2";
};
baresip-mod-vp9 = {
version = "3.16.0-r3";
filename = "baresip-mod-vp9-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libvpx1.14" ];
provides = [ "baresip-mod-vp9-any" ];
sha256 = "c86fee5834b23dd1bc8a457182aceeccd58fd1fe1b6844573ed84f3bc2972f82";
};
baresip-mod-vumeter = {
version = "3.16.0-r3";
filename = "baresip-mod-vumeter-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-vumeter-any" ];
sha256 = "6f72e05f735a4656e2364f7d10e90b7007d32e42340cf8d06d366f1de5959589";
};
bcg729 = {
version = "1.1.1-r1";
filename = "bcg729-1.1.1-r1.apk";
depends = [ "libc" ];
provides = [ "bcg729-any" ];
sha256 = "41d27e9bb76ee71fd6ed6bd4ebefb6ac488b7fc7c7b091ff29ff242956b2486f";
};
coturn = {
version = "4.6.2-r1";
filename = "coturn-4.6.2-r1.apk";
depends = [ "libc" "libevent2-7" "libevent2-extra7" "libevent2-openssl7" "libevent2-pthreads7" "libopenssl3" "libsqlite3-0" ];
provides = [ "coturn-any" ];
sha256 = "00a38335bb86a4685c4c81949a655e755967bbeb4701741171f3e6ad860b636a";
};
dahdi-cfg = {
version = "3.4.0-r3";
filename = "dahdi-cfg-3.4.0-r3.apk";
depends = [ "dahdi-tools-libtonezone" "kmod-dahdi" "libc" "libpthread" ];
provides = [ "dahdi-cfg-any" ];
sha256 = "5e63ee07d7bf51a08631fed56dd516016409dec3cb6ba8d326f8b05d52540a13";
};
dahdi-monitor = {
version = "3.4.0-r3";
filename = "dahdi-monitor-3.4.0-r3.apk";
depends = [ "kmod-dahdi" "libc" ];
provides = [ "dahdi-monitor-any" ];
sha256 = "4ab487b5d6ea10a036dd42620a3d09bbc62a115920039cd007ed886d05c44589";
};
dahdi-tools-libtonezone = {
version = "3.4.0-r3";
filename = "dahdi-tools-libtonezone-3.4.0-r3.apk";
depends = [ "kmod-dahdi" "libc" ];
provides = [ "dahdi-tools-libtonezone-any" ];
sha256 = "038ef73ae1bd2830ec1ea7cd8ee701575d4f9fc3eb24f95439b67baa2b2435df";
};
freeswitch = {
version = "1.10.12-r3";
filename = "freeswitch-1.10.12-r3.apk";
depends = [ "libc" "libcurl4" "libedit" "libopenssl3" "libpcre2" "libpthread" "librt" "libspandsp3-3" "libspeex" "libspeexdsp" "libsqlite3-0" "libstdcpp6" "libuuid1" "shadow-su" "shadow-utils" "sofia-sip0" "zlib" ];
provides = [ "freeswitch-any" ];
sha256 = "46511e7bd8a2c55ca4aad07dfaab30f4118e2339de04a81ab5e2e97bcc47c4ba";
};
freeswitch-example-curl = {
version = "1.10.12-r3";
filename = "freeswitch-example-curl-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-example-curl-any" ];
sha256 = "75f0dafe6041e18e01d7a86852f9e0587438788bda85dc6ca817da838b03c5a2";
};
freeswitch-example-insideout = {
version = "1.10.12-r3";
filename = "freeswitch-example-insideout-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-example-insideout-any" ];
sha256 = "482cd9cc74609cc9362c7b19948e79a933075cf8b1de6da11c9f4ed08b359184";
};
freeswitch-example-minimal = {
version = "1.10.12-r3";
filename = "freeswitch-example-minimal-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-example-minimal-any" ];
sha256 = "fbaf4bf73b88c5b903183f1054e9936b9b98e3609a5d31da367d703c9a0e1071";
};
freeswitch-example-rayo = {
version = "1.10.12-r3";
filename = "freeswitch-example-rayo-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-example-rayo-any" ];
sha256 = "1241f16799fb18756791d749440565b09783ffe937841072cda346d6699ea75b";
};
freeswitch-example-sbc = {
version = "1.10.12-r3";
filename = "freeswitch-example-sbc-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-example-sbc-any" ];
sha256 = "1b2e97e6591408aa41fcb9a3f75477cc44b10746784aa24f3676da36c07288aa";
};
freeswitch-example-softphone = {
version = "1.10.12-r3";
filename = "freeswitch-example-softphone-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-example-softphone-any" ];
sha256 = "2d5e462edce21eb1f393b9ecbbe2699840d3ec88bf4946bc1498037d9d23e163";
};
freeswitch-example-testing = {
version = "1.10.12-r3";
filename = "freeswitch-example-testing-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-example-testing-any" ];
sha256 = "83c267f38f9a10eb52a0cc7b25e88b8c7aed6ced282044571b98c020abdd22d0";
};
freeswitch-example-vanilla = {
version = "1.10.12-r3";
filename = "freeswitch-example-vanilla-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-example-vanilla-any" ];
sha256 = "30ed0848c68a1a150e5028ff85867581b54f80eff9381f748c3bcb5d3a1f0e1b";
};
freeswitch-lang-de = {
version = "1.10.12-r3";
filename = "freeswitch-lang-de-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-lang-de-any" ];
sha256 = "42058dcbb76e7d0e292b17de761f74bba3724c304be425b806e2568edc069f9d";
};
freeswitch-lang-en = {
version = "1.10.12-r3";
filename = "freeswitch-lang-en-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-lang-en-any" ];
sha256 = "f88a64fda30a542850afbecd5bceb39468841635eff0b87181970b7edc20df3a";
};
freeswitch-lang-es = {
version = "1.10.12-r3";
filename = "freeswitch-lang-es-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-lang-es-any" ];
sha256 = "fc211c310e7e14207be972cc76f612d4a51b768bc67f40aac615c125309398bb";
};
freeswitch-lang-fr = {
version = "1.10.12-r3";
filename = "freeswitch-lang-fr-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-lang-fr-any" ];
sha256 = "785c120f541abfebc2b09e30dcf6a369ae85606c122162f1ad75c6ca0e657eb8";
};
freeswitch-lang-he = {
version = "1.10.12-r3";
filename = "freeswitch-lang-he-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-lang-he-any" ];
sha256 = "360a83c931a9f6acbc40b73c372226a1fe9da560cb803f5ccc71962e2c1c22b8";
};
freeswitch-lang-pt = {
version = "1.10.12-r3";
filename = "freeswitch-lang-pt-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-lang-pt-any" ];
sha256 = "22e6867a1a41fefbf7a84842859e7227b1c49998cce60558785aa30b94d2d775";
};
freeswitch-lang-ru = {
version = "1.10.12-r3";
filename = "freeswitch-lang-ru-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-lang-ru-any" ];
sha256 = "9b16c00b5124d4d18cadddca240a194bc24d0296666e9347973e54a40af22d49";
};
freeswitch-lang-sv = {
version = "1.10.12-r3";
filename = "freeswitch-lang-sv-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-lang-sv-any" ];
sha256 = "ced65691bc8a52fd186625a0a788943de550cc5d5b14612a6607f975f4c30bd7";
};
freeswitch-misc-fonts = {
version = "1.10.12-r3";
filename = "freeswitch-misc-fonts-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-misc-fonts-any" ];
sha256 = "91673dad2dc6ecb96efe3d0d07ffac437f1e52157d88974afd1592f3d553e1fb";
};
freeswitch-misc-grammar = {
version = "1.10.12-r3";
filename = "freeswitch-misc-grammar-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-misc-grammar-any" ];
sha256 = "fc24781eddd6434443f4cbc6001bdf513e9945f104cb9191a45b00ec84508f56";
};
freeswitch-misc-images = {
version = "1.10.12-r3";
filename = "freeswitch-misc-images-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-misc-images-any" ];
sha256 = "eb916680d6d71861b52c0918167a623a718b58ac40edf30e1c1856c8a0723f22";
};
freeswitch-misc-perl-esl = {
version = "1.10.12-r3";
filename = "freeswitch-misc-perl-esl-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "perlbase-autoloader" "perlbase-data" "perlbase-dynaloader" ];
provides = [ "freeswitch-misc-perl-esl-any" ];
sha256 = "66969c6d63629cddd7eb4146d92db868e073ed10acb7bca82d1c9696aee0f616";
};
freeswitch-misc-python3-esl = {
version = "1.10.12-r3";
filename = "freeswitch-misc-python3-esl-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "python3-light" ];
provides = [ "freeswitch-misc-python3-esl-any" ];
sha256 = "25306059a6365d25f8f92c2cb5d698fdde496d00702a1e7ad6f3d686977b4f8b";
};
freeswitch-misc-timezones = {
version = "1.10.12-r3";
filename = "freeswitch-misc-timezones-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-misc-timezones-any" ];
sha256 = "e75498f8020da2bda5952dce31b303c1eceb524c2daa4c42ade4787266a399b5";
};
freeswitch-mod-abstraction = {
version = "1.10.12-r3";
filename = "freeswitch-mod-abstraction-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-abstraction-any" ];
sha256 = "d80b5a7776eea6d38d5c9e8ef1a9071738fc00691c05dbfa401f7f07675fd2cd";
};
freeswitch-mod-alsa = {
version = "1.10.12-r3";
filename = "freeswitch-mod-alsa-1.10.12-r3.apk";
depends = [ "alsa-lib" "freeswitch" "libc" ];
provides = [ "freeswitch-mod-alsa-any" ];
sha256 = "599cb65db8a064d9e166f0352e6bac3e6670a3a8b0ec3890eb1f5b58488c18d9";
};
freeswitch-mod-amr = {
version = "1.10.12-r3";
filename = "freeswitch-mod-amr-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-amr-any" ];
sha256 = "1b9ee387d99f00bf1d24c57c124ac65486c3a519b6eec15b2938571cb1474cd4";
};
freeswitch-mod-amrwb = {
version = "1.10.12-r3";
filename = "freeswitch-mod-amrwb-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-amrwb-any" ];
sha256 = "9b7379e34c974cc5a2386afb135d2f99f2cd0702518a0ab6f1aa3aada7371dd8";
};
freeswitch-mod-avmd = {
version = "1.10.12-r3";
filename = "freeswitch-mod-avmd-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-avmd-any" ];
sha256 = "8e5df60f34fa3bc7dea6182d55c88376b48c8fe5f77dcbe6a659d1c5ae7f2c7b";
};
freeswitch-mod-b64 = {
version = "1.10.12-r3";
filename = "freeswitch-mod-b64-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-b64-any" ];
sha256 = "93840dc4304251452109d3adc03712f36ef5d72136580d151535e458b1f44d2f";
};
freeswitch-mod-basic = {
version = "1.10.12-r3";
filename = "freeswitch-mod-basic-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-basic-any" ];
sha256 = "d9592d0e71d1f062ef5ea891ac9b9ce491b6320b0ae900cb6906f804681cf5c5";
};
freeswitch-mod-bcg729 = {
version = "2017.06.29~686eb06d-r1";
filename = "freeswitch-mod-bcg729-2017.06.29~686eb06d-r1.apk";
depends = [ "bcg729" "freeswitch" "libc" ];
provides = [ "freeswitch-mod-bcg729-any" ];
sha256 = "a40a20771f7722883a20254d6e0d3ef50fb0ec9248e1d18e86407f13db6fc3ab";
};
freeswitch-mod-bert = {
version = "1.10.12-r3";
filename = "freeswitch-mod-bert-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-bert-any" ];
sha256 = "5841381d2a53c9dc5097001c83b94f2e47454b8365d03b3c397f84c7c6d3de3c";
};
freeswitch-mod-blacklist = {
version = "1.10.12-r3";
filename = "freeswitch-mod-blacklist-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-blacklist-any" ];
sha256 = "b8cabc22d5118cdd706dde9db24b70f162a072e23f08fe125a6cb22e76339af0";
};
freeswitch-mod-callcenter = {
version = "1.10.12-r3";
filename = "freeswitch-mod-callcenter-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-callcenter-any" ];
sha256 = "7d519e4126e587da710eb35ec034c4aad6bb79869016992f3213b67298383fc9";
};
freeswitch-mod-cdr-csv = {
version = "1.10.12-r3";
filename = "freeswitch-mod-cdr-csv-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-cdr-csv-any" ];
sha256 = "344a8d55b4020fef75c30c014156fa08853f9f99767645cd8be33f96d1519110";
};
freeswitch-mod-cdr-mongodb = {
version = "1.10.12-r3";
filename = "freeswitch-mod-cdr-mongodb-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-cdr-mongodb-any" ];
sha256 = "ca9882d469460808d57cc4a995c96b929915c23af42e8a5f6a9284006a7b1547";
};
freeswitch-mod-cdr-pg-csv = {
version = "1.10.12-r3";
filename = "freeswitch-mod-cdr-pg-csv-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libpq" ];
provides = [ "freeswitch-mod-cdr-pg-csv-any" ];
sha256 = "65ec60131891816fdc8b37e4a93910f89f5da352b694dfff2db3efc23199d9af";
};
freeswitch-mod-cdr-sqlite = {
version = "1.10.12-r3";
filename = "freeswitch-mod-cdr-sqlite-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-cdr-sqlite-any" ];
sha256 = "5962d0761ea112e94aa5679d663ca0448b9e9aa40b5c661d93fbd5f1da4f02d7";
};
freeswitch-mod-cidlookup = {
version = "1.10.12-r3";
filename = "freeswitch-mod-cidlookup-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-cidlookup-any" ];
sha256 = "aedb011a35935b834943f365fcb9e620eb797e460604fabccfbdaecfde2802d0";
};
freeswitch-mod-clearmode = {
version = "1.10.12-r3";
filename = "freeswitch-mod-clearmode-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-clearmode-any" ];
sha256 = "4e1bdbb4f160a9f0869b6a7d6dcd913dc25cf1e925ea92e62d58e646dc2cbcbe";
};
freeswitch-mod-cluechoo = {
version = "1.10.12-r3";
filename = "freeswitch-mod-cluechoo-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libncurses6" ];
provides = [ "freeswitch-mod-cluechoo-any" ];
sha256 = "74fdaf9be74c89a54c8136e45fd2095ae0a18ae6202f02feabd07d9468cddaca";
};
freeswitch-mod-commands = {
version = "1.10.12-r3";
filename = "freeswitch-mod-commands-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-commands-any" ];
sha256 = "b530d82e9971d2dc39393fcbb4313b679ffbb074ca72a0010f910e13023c7701";
};
freeswitch-mod-conference = {
version = "1.10.12-r3";
filename = "freeswitch-mod-conference-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "openal-soft" ];
provides = [ "freeswitch-mod-conference-any" ];
sha256 = "64691a3c52402b7649fb8e9783199cfbf2349cca0b1fe02991f88ca615a07c99";
};
freeswitch-mod-console = {
version = "1.10.12-r3";
filename = "freeswitch-mod-console-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-console-any" ];
sha256 = "4e0396141faef9d511bfec760e35309c51514e8c41cf69c2bb99f50d47d109a3";
};
freeswitch-mod-curl = {
version = "1.10.12-r3";
filename = "freeswitch-mod-curl-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-curl-any" ];
sha256 = "25b1c0b147a21ed0c1805614b6f7178908c2508b17003d172fea9b18ef1b8c33";
};
freeswitch-mod-dahdi-codec = {
version = "1.10.12-r3";
filename = "freeswitch-mod-dahdi-codec-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-dahdi-codec-any" ];
sha256 = "7af236185b372fd7e4302321cb91942f00a6e3f1d67931e602e072975ae027d9";
};
freeswitch-mod-db = {
version = "1.10.12-r3";
filename = "freeswitch-mod-db-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-db-any" ];
sha256 = "032b2e12dedf603f911139cbd58165ef42e366f327538577c53f7731b856cd8f";
};
freeswitch-mod-dialplan-asterisk = {
version = "1.10.12-r3";
filename = "freeswitch-mod-dialplan-asterisk-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-dialplan-asterisk-any" ];
sha256 = "bad6a6d62c6eb69316f66426dc2f7c6be436950e725383f710e132171d6369e2";
};
freeswitch-mod-dialplan-directory = {
version = "1.10.12-r3";
filename = "freeswitch-mod-dialplan-directory-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-dialplan-directory-any" ];
sha256 = "c9ef9285145e1c9fe37e2df5e79c3553629ef3aac5393cc55c43f13af5dcc665";
};
freeswitch-mod-dialplan-xml = {
version = "1.10.12-r3";
filename = "freeswitch-mod-dialplan-xml-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-dialplan-xml-any" ];
sha256 = "e069f4838b7d8767357a326315d3932e57e302708144d20b0280bbe9f9e18947";
};
freeswitch-mod-directory = {
version = "1.10.12-r3";
filename = "freeswitch-mod-directory-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-directory-any" ];
sha256 = "5a2996de1a0d1999016b4f880e1bee9d5e21df6014fd08148d79b951f6b3c13c";
};
freeswitch-mod-distributor = {
version = "1.10.12-r3";
filename = "freeswitch-mod-distributor-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-distributor-any" ];
sha256 = "e631edc4756659ddbb1d5432dbb5ed8b58bf4efa10ac5ab0d07cd00c8f00b374";
};
freeswitch-mod-dptools = {
version = "1.10.12-r3";
filename = "freeswitch-mod-dptools-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-dptools-any" ];
sha256 = "65c442d0461eb03467bda45859213ab8b9ceee2e5d9a83d361f1223afeb2f1fa";
};
freeswitch-mod-easyroute = {
version = "1.10.12-r3";
filename = "freeswitch-mod-easyroute-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-easyroute-any" ];
sha256 = "7b530df195585ddd7c8abf957cb9d30c33624a566e373afeed8f979d5f312a92";
};
freeswitch-mod-enum = {
version = "1.10.12-r3";
filename = "freeswitch-mod-enum-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libldns" ];
provides = [ "freeswitch-mod-enum-any" ];
sha256 = "de1a6752658564a87f5567eea7ee79f25aa295f666f3d142a594e17766ce11cf";
};
freeswitch-mod-erlang-event = {
version = "1.10.12-r3";
filename = "freeswitch-mod-erlang-event-1.10.12-r3.apk";
depends = [ "erlang" "freeswitch" "libc" ];
provides = [ "freeswitch-mod-erlang-event-any" ];
sha256 = "7b610ba832db66ca40a34ecc9c1883ba8af69c2afad811447bb5eedc5f8cb4bc";
};
freeswitch-mod-esf = {
version = "1.10.12-r3";
filename = "freeswitch-mod-esf-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-esf-any" ];
sha256 = "1a4f2dc9befcad8b06014e9b1a69814601a2e96d583934b591891c975816ce7a";
};
freeswitch-mod-esl = {
version = "1.10.12-r3";
filename = "freeswitch-mod-esl-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-esl-any" ];
sha256 = "eeb6c7c2c6394679cebb0818c430ac4d921cdf381742bffeaba26cf66497f2ce";
};
freeswitch-mod-event-multicast = {
version = "1.10.12-r3";
filename = "freeswitch-mod-event-multicast-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-event-multicast-any" ];
sha256 = "0842a3f35318393294a579cd8336dd102a3f69fa2e2e91f7d6eaf8fae5be4ad9";
};
freeswitch-mod-event-socket = {
version = "1.10.12-r3";
filename = "freeswitch-mod-event-socket-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-event-socket-any" ];
sha256 = "985aabb394b94827149cd13e849f1d5d939a3a21c069607580473054e6dfcc89";
};
freeswitch-mod-event-test = {
version = "1.10.12-r3";
filename = "freeswitch-mod-event-test-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-event-test-any" ];
sha256 = "0f29fb207e7601a96fc405c3d12e197878afe82277301f9ce96a4a43c9b7e39a";
};
freeswitch-mod-event-zmq = {
version = "1.10.12-r3";
filename = "freeswitch-mod-event-zmq-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-event-zmq-any" ];
sha256 = "e694051233754f07cabde5cb4f191ba5a78d00a79f717ee56f57e21bf6ae16f0";
};
freeswitch-mod-expr = {
version = "1.10.12-r3";
filename = "freeswitch-mod-expr-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-expr-any" ];
sha256 = "a3833f9bd6f624ded74dee13e5718cec699b74f75350b855f1ad5feeadd1f252";
};
freeswitch-mod-fail2ban = {
version = "1.10.12-r3";
filename = "freeswitch-mod-fail2ban-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-fail2ban-any" ];
sha256 = "b2b1dc2b861bf9601e4a5e7d55604ef8d6cca014244605069ac865586d0a29ef";
};
freeswitch-mod-fifo = {
version = "1.10.12-r3";
filename = "freeswitch-mod-fifo-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-fifo-any" ];
sha256 = "ce316860c38293762dc4450187a96bc0423171df543b0d5432e899fde02c69fb";
};
freeswitch-mod-format-cdr = {
version = "1.10.12-r3";
filename = "freeswitch-mod-format-cdr-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-format-cdr-any" ];
sha256 = "65be15672e25faf3cb6a69ca73ae093271d7390cc74815eb8399e669398e827d";
};
freeswitch-mod-freetdm = {
version = "2021.08.30~8918ee1c-r3";
filename = "freeswitch-mod-freetdm-2021.08.30~8918ee1c-r3.apk";
depends = [ "freeswitch" "libc" "libfreetdm" ];
provides = [ "freeswitch-mod-freetdm-any" ];
sha256 = "f893d1e2468ed29e86d4ea26612f24a964a3d279ab3a445faa829cb10db20761";
};
freeswitch-mod-fsk = {
version = "1.10.12-r3";
filename = "freeswitch-mod-fsk-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-fsk-any" ];
sha256 = "e035eae1a0bb882e7a665edb9f46e84fc8722f97182429a0eab83d3762b6eb25";
};
freeswitch-mod-fsv = {
version = "1.10.12-r3";
filename = "freeswitch-mod-fsv-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-fsv-any" ];
sha256 = "0dad4e9e6e87a960f79ed9ac5285f884cb0fbbae837e33b068da5eeb32d40044";
};
freeswitch-mod-g723-1 = {
version = "1.10.12-r3";
filename = "freeswitch-mod-g723-1-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-g723-1-any" ];
sha256 = "afd446df50409408849b155e911438f5e981d263529e0596e139f334113029a6";
};
freeswitch-mod-g729 = {
version = "1.10.12-r3";
filename = "freeswitch-mod-g729-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-g729-any" ];
sha256 = "15b6df68cfb4cd3db39f982893d6c826e18a88040a6f25055d206b883de241c1";
};
freeswitch-mod-graylog2 = {
version = "1.10.12-r3";
filename = "freeswitch-mod-graylog2-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-graylog2-any" ];
sha256 = "4d82f55b0cee41e80b383c7aa36265e2c651c3c934b326352f3bba7495d2bd67";
};
freeswitch-mod-gsmopen = {
version = "1.10.12-r3";
filename = "freeswitch-mod-gsmopen-1.10.12-r3.apk";
depends = [ "freeswitch" "gsmlib" "libc" "libctb" "libjpeg-turbo" "libtiff6" ];
provides = [ "freeswitch-mod-gsmopen-any" ];
sha256 = "a452fd0475c205d66563b087ed5a6104529e1009f822bbcdb4716edc03c0300d";
};
freeswitch-mod-h26x = {
version = "1.10.12-r3";
filename = "freeswitch-mod-h26x-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-h26x-any" ];
sha256 = "b6434846e0124287e35d2f9d717c2e3582fcb45455be62a4a872e4a6ef944f41";
};
freeswitch-mod-hash = {
version = "1.10.12-r3";
filename = "freeswitch-mod-hash-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-hash-any" ];
sha256 = "c3bcbd7f5d22c9b72d2cd1ed2ca6015f3e0c919c0ec1c0ebb32b2c0e778b4075";
};
freeswitch-mod-hiredis = {
version = "1.10.12-r3";
filename = "freeswitch-mod-hiredis-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libhiredis" ];
provides = [ "freeswitch-mod-hiredis-any" ];
sha256 = "8a3b6098a46a98936bcea416b6ae987e664a56c0f86bd7651681ddf26f1c236c";
};
freeswitch-mod-httapi = {
version = "1.10.12-r3";
filename = "freeswitch-mod-httapi-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-httapi-any" ];
sha256 = "58e40a054293abe8c28c699a0e8ee51a7b091ebf268aa212879e7c3df1fbf960";
};
freeswitch-mod-http-cache = {
version = "1.10.12-r3";
filename = "freeswitch-mod-http-cache-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-http-cache-any" ];
sha256 = "f1008206f290b8f60e026b2949bc524f7d1d540c9de86114561fcad6bde7be19";
};
freeswitch-mod-isac = {
version = "1.10.12-r3";
filename = "freeswitch-mod-isac-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-isac-any" ];
sha256 = "bb66e2bbec3f2c60089903192ec0807f94b567b1b0e06413d8cfe4e7d42d3a0b";
};
freeswitch-mod-json-cdr = {
version = "1.10.12-r3";
filename = "freeswitch-mod-json-cdr-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-json-cdr-any" ];
sha256 = "7d0fde4564f7953b605394c32ec09233c89f133aeff36330a9b0d020e59fb739";
};
freeswitch-mod-lcr = {
version = "1.10.12-r3";
filename = "freeswitch-mod-lcr-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-lcr-any" ];
sha256 = "63cf1836669459800ff498584df02541db7fc5596a743b90bbc1022c8e3cc86d";
};
freeswitch-mod-ldap = {
version = "1.10.12-r3";
filename = "freeswitch-mod-ldap-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libopenldap" ];
provides = [ "freeswitch-mod-ldap-any" ];
sha256 = "11bc31c02d68ef829ca2425a6ee0cfc634e7a89b5e1cbc27b33c86502a725bd0";
};
freeswitch-mod-local-stream = {
version = "1.10.12-r3";
filename = "freeswitch-mod-local-stream-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-local-stream-any" ];
sha256 = "28355be092e7fdfcd18b1c4ceb69b6dee0e459aa37b2db0100d29da9a43d52b9";
};
freeswitch-mod-logfile = {
version = "1.10.12-r3";
filename = "freeswitch-mod-logfile-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-logfile-any" ];
sha256 = "b8af6c699ae76aa9756ccb5eaa57ced859523c3048f636af399cf6a7f1849d89";
};
freeswitch-mod-loopback = {
version = "1.10.12-r3";
filename = "freeswitch-mod-loopback-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-loopback-any" ];
sha256 = "9f34225d2c5879620c8d683f2a7e77c05b417364e8dcd0b0b3e493b55e069257";
};
freeswitch-mod-lua = {
version = "1.10.12-r3";
filename = "freeswitch-mod-lua-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "liblua5.1.5" ];
provides = [ "freeswitch-mod-lua-any" ];
sha256 = "404a21b3ab43414b3ee1634507e7fb7449a07cc97d1894ec10f9fcf90d85d696";
};
freeswitch-mod-mariadb = {
version = "1.10.12-r3";
filename = "freeswitch-mod-mariadb-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libmariadb3" ];
provides = [ "freeswitch-mod-mariadb-any" ];
sha256 = "0745fb51ded534be2dbce90b11a18a3c0a257f541c93e20802d061826b133f9d";
};
freeswitch-mod-mp4v = {
version = "1.10.12-r3";
filename = "freeswitch-mod-mp4v-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-mp4v-any" ];
sha256 = "0a834de29034cbdf56c868653ff80e35b07a9b24fd2eac5e631a3a9f46ac07a0";
};
freeswitch-mod-native-file = {
version = "1.10.12-r3";
filename = "freeswitch-mod-native-file-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-native-file-any" ];
sha256 = "94524c5d592850d7d1b814819742a387252efbb93a5c62b2c5a9f2228a8c9d58";
};
freeswitch-mod-nibblebill = {
version = "1.10.12-r3";
filename = "freeswitch-mod-nibblebill-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-nibblebill-any" ];
sha256 = "e79017784e75383c0a550626edec3d5fcde0e4754a3dddf71847bcf3a5049d2b";
};
freeswitch-mod-odbc-cdr = {
version = "1.10.12-r3";
filename = "freeswitch-mod-odbc-cdr-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-odbc-cdr-any" ];
sha256 = "aa4d8fbc04d3ea318eb09c0444951bfedd3a62cb5226d905c6c5bb8d2180df36";
};
freeswitch-mod-opus = {
version = "1.10.12-r3";
filename = "freeswitch-mod-opus-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libopus" ];
provides = [ "freeswitch-mod-opus-any" ];
sha256 = "26f8051f26a8f47389012b51d0c43b4f3dbde22de34b0897ef0b179888414ba6";
};
freeswitch-mod-opusfile = {
version = "1.10.12-r3";
filename = "freeswitch-mod-opusfile-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libopusenc" "libopusfile" ];
provides = [ "freeswitch-mod-opusfile-any" ];
sha256 = "c1d54539526d370f898e85ab02014a75384b323dd98537c6b67619a301957c58";
};
freeswitch-mod-oreka = {
version = "1.10.12-r3";
filename = "freeswitch-mod-oreka-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-oreka-any" ];
sha256 = "360f50881c2387a44ad2f69af6ad4a40cae30ffa7fe895bbfc0d4adca00b4482";
};
freeswitch-mod-perl = {
version = "1.10.12-r3";
filename = "freeswitch-mod-perl-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libdb47-5" "libgdbm" "perlbase-essential" ];
provides = [ "freeswitch-mod-perl-any" ];
sha256 = "71120ca5b14b95d115d08bdde1a5cf882a79d2bde51960aef1781603313496dd";
};
freeswitch-mod-pgsql = {
version = "1.10.12-r3";
filename = "freeswitch-mod-pgsql-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libpq" ];
provides = [ "freeswitch-mod-pgsql-any" ];
sha256 = "1ba9752df6b27350c235436cec27117065e843f7e171da782c8418b1f5b443f0";
};
freeswitch-mod-pocketsphinx = {
version = "1.10.12-r3";
filename = "freeswitch-mod-pocketsphinx-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libsamplerate" ];
provides = [ "freeswitch-mod-pocketsphinx-any" ];
sha256 = "85fd7cfacf88e60b09222d4be01d83fe393ed397c889f51a262ca93bfc42a505";
};
freeswitch-mod-portaudio = {
version = "1.10.12-r3";
filename = "freeswitch-mod-portaudio-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "portaudio" ];
provides = [ "freeswitch-mod-portaudio-any" ];
sha256 = "816a22599164304f0a390eaace3245d4ea2da6c6c7a93e21957d9c5e86edb90c";
};
freeswitch-mod-portaudio-stream = {
version = "1.10.12-r3";
filename = "freeswitch-mod-portaudio-stream-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "portaudio" ];
provides = [ "freeswitch-mod-portaudio-stream-any" ];
sha256 = "81cfea586dc64603ad007a1f6af9601a1c2da251e6bf3fda47b021b1092adec4";
};
freeswitch-mod-posix-timer = {
version = "1.10.12-r3";
filename = "freeswitch-mod-posix-timer-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-posix-timer-any" ];
sha256 = "2fdd331ee304f8729eafb3bd64498a9c2062db897db701dca357e6bec21d35c8";
};
freeswitch-mod-prefix = {
version = "1.10.12-r3";
filename = "freeswitch-mod-prefix-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-prefix-any" ];
sha256 = "29b6f85b534aed141d8f38c34b6359299d5b20f64159e8bbcb75150109f62e37";
};
freeswitch-mod-python3 = {
version = "1.10.12-r3";
filename = "freeswitch-mod-python3-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "python3-light" ];
provides = [ "freeswitch-mod-python3-any" ];
sha256 = "4da96a7bf5d70356d68ab7f8ec267d28190abb26b2e4919e142350a8c4910920";
};
freeswitch-mod-radius-cdr = {
version = "1.10.12-r3";
filename = "freeswitch-mod-radius-cdr-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-radius-cdr-any" ];
sha256 = "6ff15c2533f5ce97d5f9e0bd425130deeff4c165931a5fc7bd0226eb58ec64fa";
};
freeswitch-mod-random = {
version = "1.10.12-r3";
filename = "freeswitch-mod-random-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-random-any" ];
sha256 = "86bf07e0619defd1931e082d7f59fca2bb796e278df01e96456394874e1e607f";
};
freeswitch-mod-raven = {
version = "1.10.12-r3";
filename = "freeswitch-mod-raven-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-raven-any" ];
sha256 = "49aabe73943cfa25ab5344a4f1674b4ce5299e6a2d7ccfcd49b8d7948e3fcdbf";
};
freeswitch-mod-rayo = {
version = "1.10.12-r3";
filename = "freeswitch-mod-rayo-1.10.12-r3.apk";
depends = [ "freeswitch" "freeswitch-mod-ssml" "libc" ];
provides = [ "freeswitch-mod-rayo-any" ];
sha256 = "e32e41def12bc898d7fe9484fec7106cffbb569bcc1d354c78d2a8cb01f67970";
};
freeswitch-mod-redis = {
version = "1.10.12-r3";
filename = "freeswitch-mod-redis-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-redis-any" ];
sha256 = "6e234bf113ec34b9d976335e606e49a5af170b1b27baacb7522426b0c16a0324";
};
freeswitch-mod-rss = {
version = "1.10.12-r3";
filename = "freeswitch-mod-rss-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-rss-any" ];
sha256 = "b35a44d358941c5f10fec8118d49c66ef946d57f808975f0c3af14a8bff24941";
};
freeswitch-mod-rtc = {
version = "1.10.12-r3";
filename = "freeswitch-mod-rtc-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-rtc-any" ];
sha256 = "57b59b13003ad751fc89f367c95b1839b3f7897f97ee3529f2fb916cd0df01ec";
};
freeswitch-mod-rtmp = {
version = "1.10.12-r3";
filename = "freeswitch-mod-rtmp-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-rtmp-any" ];
sha256 = "e19b14bde717588eb90c490595daa3db02336f033285125b684dcda56350832d";
};
freeswitch-mod-say-de = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-de-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-de-any" ];
sha256 = "f321c2fdd2af269ad4632feb4e710ef36d79b6677ce01342c39b42e37531ae55";
};
freeswitch-mod-say-en = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-en-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-en-any" ];
sha256 = "d90ee60b9679e23720f5caaf09bc78fd758b4133854e6bd56bfad8967017f8dc";
};
freeswitch-mod-say-es = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-es-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-es-any" ];
sha256 = "58f9edf04980a737a63f7f73b5bafea5f337fe90eb3392ab0a2c43346113f4f6";
};
freeswitch-mod-say-es-ar = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-es-ar-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-es-ar-any" ];
sha256 = "988085467fda0de3d207d5f6d880908ee1564fec1ae1f4a747ffc5bc575cc347";
};
freeswitch-mod-say-fa = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-fa-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-fa-any" ];
sha256 = "653c46f0b56da7dee91c026451a3e09259bdc3b23fed4d83417b3285aa6e191b";
};
freeswitch-mod-say-fr = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-fr-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-fr-any" ];
sha256 = "6abd022464fe27a7d43148201f570a8a348983627784e32d7af467273beec3cc";
};
freeswitch-mod-say-he = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-he-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-he-any" ];
sha256 = "f1a466da0fef8a9b333c8288f7ca80ac221b7c61f98715375bfd573c441945a7";
};
freeswitch-mod-say-hr = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-hr-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-hr-any" ];
sha256 = "516a5b094768c738af8d6e0c0d88b0f8d5c79a6ab0e95c91fb5b5a898efa9b31";
};
freeswitch-mod-say-hu = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-hu-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-hu-any" ];
sha256 = "53dd84af22e72f54493d784d51de1afa34f63c2aa589a96c2abb7e9ded7631ff";
};
freeswitch-mod-say-it = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-it-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-it-any" ];
sha256 = "974d8dedfa6b1ad0303192420948cc57043f72fad535c1e9ac4014d06900d3b5";
};
freeswitch-mod-say-ja = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-ja-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-ja-any" ];
sha256 = "9383757e2481919784ee5e3acf50af37d87c1847b7ddb21c1aa30f3fde9ddba0";
};
freeswitch-mod-say-nl = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-nl-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-nl-any" ];
sha256 = "3d30e4006dad90814a675941907f1369c2bb89fd3dc0a700564b584382488770";
};
freeswitch-mod-say-pl = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-pl-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-pl-any" ];
sha256 = "e48f3b19052139f0ff572f495edf191188b02518128a92cf6e444c453ad4e568";
};
freeswitch-mod-say-pt = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-pt-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-pt-any" ];
sha256 = "f08cdf81bf999b6c599ec9f3d72cb2cc0e1e0d4e7c0a7df0be93d5056a3f63ec";
};
freeswitch-mod-say-ru = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-ru-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-ru-any" ];
sha256 = "a9021d5d4bf0278a5a66001d0f3b603e063a5d7793312b40f2c21a7a1bdc739d";
};
freeswitch-mod-say-sv = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-sv-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-sv-any" ];
sha256 = "9e538073552ca07440006319d104610abd137c7412d62ff63da81854fd44f6f3";
};
freeswitch-mod-say-th = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-th-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-th-any" ];
sha256 = "cc4cb4eedf735148d83edfa6d01296524f8362263c961760c4ca9dedf7533466";
};
freeswitch-mod-say-zh = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-zh-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-zh-any" ];
sha256 = "89c65d605af6c41132e693aa758ca68c7f7aa88ebd242c68c6078591df9c0ad3";
};
freeswitch-mod-shell-stream = {
version = "1.10.12-r3";
filename = "freeswitch-mod-shell-stream-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-shell-stream-any" ];
sha256 = "1a1baa340b9f1d8f7720a58bf5c5347fc31850fb52992c5e50fe56378cc00d19";
};
freeswitch-mod-shout = {
version = "1.10.12-r3";
filename = "freeswitch-mod-shout-1.10.12-r3.apk";
depends = [ "freeswitch" "lame-lib" "libc" "libmpg123" "libshout" ];
provides = [ "freeswitch-mod-shout-any" ];
sha256 = "1616ab4a583418a82e2ee720f037f4242bb2ec3a7e231f409e64b579d93fcf83";
};
freeswitch-mod-signalwire = {
version = "1.10.12-r3";
filename = "freeswitch-mod-signalwire-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "signalwire-client-c2" ];
provides = [ "freeswitch-mod-signalwire-any" ];
sha256 = "9d5ce270ae0357d2b0d983d9ea49cee829587df9c87c51f7f1c3fbe7698d0999";
};
freeswitch-mod-skinny = {
version = "1.10.12-r3";
filename = "freeswitch-mod-skinny-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-skinny-any" ];
sha256 = "76026a6b6c16f7e16cff5b909c39d72121e7d8ba31e60e3b10a64c1d58def403";
};
freeswitch-mod-sms = {
version = "1.10.12-r3";
filename = "freeswitch-mod-sms-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-sms-any" ];
sha256 = "aa2172b1650eb9c289dfe9b3271da993e0b11eda8fe8cce6d1beeeeb1288662c";
};
freeswitch-mod-snapshot = {
version = "1.10.12-r3";
filename = "freeswitch-mod-snapshot-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-snapshot-any" ];
sha256 = "61f0f120440f6d3042ce6e571fd10a1b8c13fc772bb5ed8a6b52b1d5622de9c9";
};
freeswitch-mod-sndfile = {
version = "1.10.12-r3";
filename = "freeswitch-mod-sndfile-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libsndfile" ];
provides = [ "freeswitch-mod-sndfile-any" ];
sha256 = "aa40c35475954acf067e4e52bc97f64e132c8d91d1f5a8711ff9566785c1b58b";
};
freeswitch-mod-snmp = {
version = "1.10.12-r3";
filename = "freeswitch-mod-snmp-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libnetsnmp" ];
provides = [ "freeswitch-mod-snmp-any" ];
sha256 = "06a51ff55a3ba7765d8788d98a8b479866935848d0774b6999b12fbffc350196";
};
freeswitch-mod-snom = {
version = "1.10.12-r3";
filename = "freeswitch-mod-snom-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-snom-any" ];
sha256 = "a5c011f4fb240538484dface4f05ae2c943e66338796b79cf40bfd59a82cdaf9";
};
freeswitch-mod-sofia = {
version = "1.10.12-r3";
filename = "freeswitch-mod-sofia-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-sofia-any" ];
sha256 = "edd40874df5f3a62a7bcb45345b3be746f8f079a1bd3585a4ac2cc52946f96b4";
};
freeswitch-mod-sonar = {
version = "1.10.12-r3";
filename = "freeswitch-mod-sonar-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-sonar-any" ];
sha256 = "7065b78bee4b2f92e004525cb8dcad44b621a8eb19ea8676ed42b63dfd256535";
};
freeswitch-mod-spandsp = {
version = "1.10.12-r3";
filename = "freeswitch-mod-spandsp-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libjpeg-turbo" "liblzma" "libtiff6" ];
provides = [ "freeswitch-mod-spandsp-any" ];
sha256 = "fa35444ad22504e9bdc95c749e5a30df06c83d548e03d56c5c8f57d33bcd43c0";
};
freeswitch-mod-spy = {
version = "1.10.12-r3";
filename = "freeswitch-mod-spy-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-spy-any" ];
sha256 = "11762de2fefe9be7be3813b93660fb646cf165de1c0a83fe1f3e6e483cd487fe";
};
freeswitch-mod-ssml = {
version = "1.10.12-r3";
filename = "freeswitch-mod-ssml-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-ssml-any" ];
sha256 = "379c3009e431c82203edb7facde307f206a6589b4f5843461fd039b729738d53";
};
freeswitch-mod-stress = {
version = "1.10.12-r3";
filename = "freeswitch-mod-stress-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-stress-any" ];
sha256 = "52c700e3a02e45ff5e670f7f6eb9b9f188016222809b92343e222322ee2ef0b9";
};
freeswitch-mod-syslog = {
version = "1.10.12-r3";
filename = "freeswitch-mod-syslog-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-syslog-any" ];
sha256 = "d78170f8ea83b16076c678781fa8be34bf9b1948e2e8524863dd6305d7d99ead";
};
freeswitch-mod-theora = {
version = "1.10.12-r3";
filename = "freeswitch-mod-theora-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-theora-any" ];
sha256 = "114e3a01b3a2f966e052cbccfd2b7044ac12ed5f85e3bd896eddf4a321bf4e35";
};
freeswitch-mod-tone-stream = {
version = "1.10.12-r3";
filename = "freeswitch-mod-tone-stream-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-tone-stream-any" ];
sha256 = "7b37393899d5a2326b58a0cc3bf31e00688bafde9f5339cb05932039e5011823";
};
freeswitch-mod-translate = {
version = "1.10.12-r3";
filename = "freeswitch-mod-translate-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-translate-any" ];
sha256 = "fc56d98a27644f20f28c40605386ce7a337473d119bf5e0129b814c987486557";
};
freeswitch-mod-tts-commandline = {
version = "1.10.12-r3";
filename = "freeswitch-mod-tts-commandline-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-tts-commandline-any" ];
sha256 = "655c925696d17b7eeffbc5bed0653ac3348202d2f208f8fba3f805b733667161";
};
freeswitch-mod-valet-parking = {
version = "1.10.12-r3";
filename = "freeswitch-mod-valet-parking-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-valet-parking-any" ];
sha256 = "61e40b67b39a584c160aa4e51961279c12f71cc8879d2559f655aec9d30267c0";
};
freeswitch-mod-verto = {
version = "1.10.12-r3";
filename = "freeswitch-mod-verto-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libks2" ];
provides = [ "freeswitch-mod-verto-any" ];
sha256 = "ed8abbf98bd4102619f9ee694344ab7ba948ba500f2505818bd3734c580b5847";
};
freeswitch-mod-video-filter = {
version = "1.10.12-r3";
filename = "freeswitch-mod-video-filter-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-video-filter-any" ];
sha256 = "59fefcdae562ce5a6d0573b8a436c990f0de52b60262d2ecef99057665cf5083";
};
freeswitch-mod-vmd = {
version = "1.10.12-r3";
filename = "freeswitch-mod-vmd-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-vmd-any" ];
sha256 = "633cfc30a49bdfd7a42bf72c155b2f0bb63d78c29a155d0973cd823587966246";
};
freeswitch-mod-voicemail = {
version = "1.10.12-r3";
filename = "freeswitch-mod-voicemail-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-voicemail-any" ];
sha256 = "0c46fa9ba4a12c2edd3a59c9f0408b5291a599713236739d57c0905d55c57623";
};
freeswitch-mod-voicemail-ivr = {
version = "1.10.12-r3";
filename = "freeswitch-mod-voicemail-ivr-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-voicemail-ivr-any" ];
sha256 = "d70d32ebedb1f0c954cb306b7e3cca7562c08e1d2dc221209c10dfca3f095fa0";
};
freeswitch-mod-xml-cdr = {
version = "1.10.12-r3";
filename = "freeswitch-mod-xml-cdr-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-xml-cdr-any" ];
sha256 = "c047b61eafbad12aaa9f12efcec92074cc4ec67f9b2adc65167279e32cb12960";
};
freeswitch-mod-xml-curl = {
version = "1.10.12-r3";
filename = "freeswitch-mod-xml-curl-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-xml-curl-any" ];
sha256 = "910fe09c22d7be4cc440b17d12061b025d60c60a88a61e1958b3b341a3df69c4";
};
freeswitch-mod-xml-ldap = {
version = "1.10.12-r3";
filename = "freeswitch-mod-xml-ldap-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libopenldap" ];
provides = [ "freeswitch-mod-xml-ldap-any" ];
sha256 = "8a767de9a39a43b70ce4e4559f828058a66b2b9da02204d66f74039de8822efd";
};
freeswitch-mod-xml-rpc = {
version = "1.10.12-r3";
filename = "freeswitch-mod-xml-rpc-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-xml-rpc-any" ];
sha256 = "6074f426b580db1cdc910a8e42f689c70c8bbaafe2221df93c3957d037292216";
};
freeswitch-mod-xml-scgi = {
version = "1.10.12-r3";
filename = "freeswitch-mod-xml-scgi-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-xml-scgi-any" ];
sha256 = "62a60f211220e27124aaad460b67f03d0a7b0dc82144c01c8d6ac7930aaf74e4";
};
freeswitch-mod-yaml = {
version = "1.10.12-r3";
filename = "freeswitch-mod-yaml-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libyaml" ];
provides = [ "freeswitch-mod-yaml-any" ];
sha256 = "3638a366c9036e5b5d89fe60ed8b615cadbabce06e7d2223816d68e9354ec396";
};
freeswitch-util-fs-cli = {
version = "1.10.12-r3";
filename = "freeswitch-util-fs-cli-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-util-fs-cli-any" ];
sha256 = "f7cf05dfeaa5a609fadb9e6d4731debf1df1da4155a141be2cadbaf04a2ac101";
};
freeswitch-util-fs-encode = {
version = "1.10.12-r3";
filename = "freeswitch-util-fs-encode-1.10.12-r3.apk";
depends = [ "freeswitch" "freeswitch-mod-native-file" "freeswitch-mod-sndfile" "freeswitch-mod-spandsp" "libc" ];
provides = [ "freeswitch-util-fs-encode-any" ];
sha256 = "115174ebc7e1c1b30ecab8b918bd1b4224811efbe0541bd20b8e5972754514c6";
};
freeswitch-util-fs-ivrd = {
version = "1.10.12-r3";
filename = "freeswitch-util-fs-ivrd-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-util-fs-ivrd-any" ];
sha256 = "9ed16b35d92971fc7c8b08ce28d61ab1685907a56d3bd450ee6583b624bfa934";
};
freeswitch-util-fs-tts = {
version = "1.10.12-r3";
filename = "freeswitch-util-fs-tts-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-util-fs-tts-any" ];
sha256 = "0cf413cbc55f87164fe44b5b8a128638efd72f97a662b9d6f75cf2dff072042a";
};
freeswitch-util-gentls-cert = {
version = "1.10.12-r3";
filename = "freeswitch-util-gentls-cert-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "openssl-util" ];
provides = [ "freeswitch-util-gentls-cert-any" ];
sha256 = "c51839b6291c8f4ab157d706f9798e6e64bcc46e5dc5b90e7d6252d2c9533361";
};
freeswitch-util-tone2wav = {
version = "1.10.12-r3";
filename = "freeswitch-util-tone2wav-1.10.12-r3.apk";
depends = [ "freeswitch" "freeswitch-mod-sndfile" "libc" ];
provides = [ "freeswitch-util-tone2wav-any" ];
sha256 = "cb403045e65d7edb8e60a9988c9314e08cf16d21d6367cb71d15756fcc52ba45";
};
gsm-utils = {
version = "1.10.20140304-r6";
filename = "gsm-utils-1.10.20140304-r6.apk";
depends = [ "gsmlib" "libc" ];
provides = [ "gsm-utils-any" ];
sha256 = "6e586f41a48179b5398ffff9358e434233cfcd9baa7335fc512ec08f48fc3096";
};
gsmlib = {
version = "1.10.20140304-r6";
filename = "gsmlib-1.10.20140304-r6.apk";
depends = [ "libc" "libstdcpp6" ];
provides = [ "gsmlib-any" ];
sha256 = "b689300cce3decb0c2aa9a3a4867ed9d21ce544d5e86a49d9ac09f3c7131f474";
};
iptables-mod-rtpengine = {
version = "11.5.1.49-r1";
filename = "iptables-mod-rtpengine-11.5.1.49-r1.apk";
depends = [ "libc" "libxtables12" ];
provides = [ "iptables-mod-rtpengine-any" ];
sha256 = "75023e4fa07636e6933af872b939dfbd25b6c026e1a829d33925fb7d4238876c";
};
kamailio = {
version = "6.0.1-r2";
filename = "kamailio-6.0.1-r2.apk";
depends = [ "libc" "libncurses6" "libpthread" "libreadline8" "libxml2-16" ];
provides = [ "kamailio-any" ];
sha256 = "5a1ba014a00fc5054a5eebdaed05c4acb1b3a9709ad97c3416f63410c11e94df";
};
kamailio-mod-acc = {
version = "6.0.1-r2";
filename = "kamailio-mod-acc-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-acc-any" ];
sha256 = "93d7f7981e54af29c4e12602916cbd5811a38a023b9548e9b5023844402a0bf2";
};
kamailio-mod-acc-diameter = {
version = "6.0.1-r2";
filename = "kamailio-mod-acc-diameter-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-acc" "libc" ];
provides = [ "kamailio-mod-acc-diameter-any" ];
sha256 = "feb0c5bd8411e2342c2db4f44256a761f1b7c9aaaf4cc89fd0bc6f4a3e6dfe54";
};
kamailio-mod-acc-json = {
version = "6.0.1-r2";
filename = "kamailio-mod-acc-json-6.0.1-r2.apk";
depends = [ "jansson4" "kamailio" "kamailio-mod-acc" "libc" ];
provides = [ "kamailio-mod-acc-json-any" ];
sha256 = "38db503d03c9e001eff2cfeb184c5455346ba883a2a491fb35b7d29066ac1285";
};
kamailio-mod-alias-db = {
version = "6.0.1-r2";
filename = "kamailio-mod-alias-db-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-alias-db-any" ];
sha256 = "19312e9a7e236b8fa20fcb45f133206e6e938ab5d9f0a6eb008d301d862db335";
};
kamailio-mod-app-jsdt = {
version = "6.0.1-r2";
filename = "kamailio-mod-app-jsdt-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-app-jsdt-any" ];
sha256 = "7b2a85f742bd630b5c8b054d743b9c64d08ae282eff2f778020f6a25da88064f";
};
kamailio-mod-app-lua = {
version = "6.0.1-r2";
filename = "kamailio-mod-app-lua-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "liblua5.1.5" ];
provides = [ "kamailio-mod-app-lua-any" ];
sha256 = "0678eeacf14779e8b586a0df21227367a5643b153040fb0f91f392c044a7dcc2";
};
kamailio-mod-app-python3 = {
version = "6.0.1-r2";
filename = "kamailio-mod-app-python3-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "python3-light" ];
provides = [ "kamailio-mod-app-python3-any" ];
sha256 = "9727c8398ccc949bc0744f80a15ed3bc570d62802566dc3a5d74b912944dbfd7";
};
kamailio-mod-app-ruby = {
version = "6.0.1-r2";
filename = "kamailio-mod-app-ruby-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libruby3.4" ];
provides = [ "kamailio-mod-app-ruby-any" ];
sha256 = "d31913653a0b66327f7e719aac65fa5afe2368bbb51598c7c1ced64bc202f394";
};
kamailio-mod-async = {
version = "6.0.1-r2";
filename = "kamailio-mod-async-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "kamailio-mod-tmx" "libc" ];
provides = [ "kamailio-mod-async-any" ];
sha256 = "f1e1e5278031261cfe54575b562d498ce0f18a8b68746212ee253b62af81adf7";
};
kamailio-mod-auth = {
version = "6.0.1-r2";
filename = "kamailio-mod-auth-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-auth-any" ];
sha256 = "0f2de4d78d77e214d9d94f8418f48ec069caf8686f5eb68012d4778ef067d5f1";
};
kamailio-mod-auth-db = {
version = "6.0.1-r2";
filename = "kamailio-mod-auth-db-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-auth" "libc" ];
provides = [ "kamailio-mod-auth-db-any" ];
sha256 = "67e0fa6856c3052c633300f2f1653f9207ba1e2c56452bf360d0545aa2aac034";
};
kamailio-mod-auth-diameter = {
version = "6.0.1-r2";
filename = "kamailio-mod-auth-diameter-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-sl" "libc" ];
provides = [ "kamailio-mod-auth-diameter-any" ];
sha256 = "ed3d30d85bfd09e84b86fffe3bcdc685f7d7d179539d3271786364e92829626a";
};
kamailio-mod-auth-ephemeral = {
version = "6.0.1-r2";
filename = "kamailio-mod-auth-ephemeral-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libopenssl3" ];
provides = [ "kamailio-mod-auth-ephemeral-any" ];
sha256 = "ea9045428ed06674c00f9d9392825897b19daea80a77cc361d8f7cda0df0dbc8";
};
kamailio-mod-auth-xkeys = {
version = "6.0.1-r2";
filename = "kamailio-mod-auth-xkeys-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-auth" "libc" ];
provides = [ "kamailio-mod-auth-xkeys-any" ];
sha256 = "9ab79645754a790345fbac0ef749462ec2bf3a12d0beef8f903c0b7d95b0d688";
};
kamailio-mod-avp = {
version = "6.0.1-r2";
filename = "kamailio-mod-avp-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-avp-any" ];
sha256 = "4de9768b7beba2320e9cad17c28c7033ca689c0f98a5754fa1a59e1ff04f4bef";
};
kamailio-mod-avpops = {
version = "6.0.1-r2";
filename = "kamailio-mod-avpops-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-avpops-any" ];
sha256 = "f2e2c65c55260533cbda07a6a52216ab7e622ccc536d7bebeadc5f0f32cb9498";
};
kamailio-mod-benchmark = {
version = "6.0.1-r2";
filename = "kamailio-mod-benchmark-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-benchmark-any" ];
sha256 = "3cad50c9ae0c2463a3e1115f7013c656c4acb391789e78548d0c171ad9ed82d1";
};
kamailio-mod-blst = {
version = "6.0.1-r2";
filename = "kamailio-mod-blst-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-blst-any" ];
sha256 = "7adab793df8a4022ca2854ad1e4b860e5a7881c5ac1e00e0a9df4397256dd664";
};
kamailio-mod-call-control = {
version = "6.0.1-r2";
filename = "kamailio-mod-call-control-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-dialog" "kamailio-mod-pv" "libc" ];
provides = [ "kamailio-mod-call-control-any" ];
sha256 = "30e55cbd5996f9b479f8256c57b5ead69271fbc6937c4914b2d6ecac62ea56b7";
};
kamailio-mod-call-obj = {
version = "6.0.1-r2";
filename = "kamailio-mod-call-obj-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-call-obj-any" ];
sha256 = "a76b803e19500d82367843bfe83f794ef0907dea418ba19abd17b780ffee9ab2";
};
kamailio-mod-carrierroute = {
version = "6.0.1-r2";
filename = "kamailio-mod-carrierroute-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-carrierroute-any" ];
sha256 = "dd94a5c2bdce67507efd5949a23bc93a88ca1b94f626bff8e2247f5c8932a88f";
};
kamailio-mod-cdp = {
version = "6.0.1-r2";
filename = "kamailio-mod-cdp-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libopenssl3" ];
provides = [ "kamailio-mod-cdp-any" ];
sha256 = "8106323c5c86a5c9389606ffaca3c1e62828da4846fe952c70ac3978578aba2b";
};
kamailio-mod-cdp-avp = {
version = "6.0.1-r2";
filename = "kamailio-mod-cdp-avp-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-cdp" "libc" ];
provides = [ "kamailio-mod-cdp-avp-any" ];
sha256 = "4ae676c93d8062ea56b6e3fd8d8d4d0df6433f7ce9ffc65f5bdd520b7018f88c";
};
kamailio-mod-cfg-db = {
version = "6.0.1-r2";
filename = "kamailio-mod-cfg-db-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-cfg-db-any" ];
sha256 = "9683f43f1e5f4be81e3788ae2ae01da9627d8516fc9b10e87c4eacf76829ac14";
};
kamailio-mod-cfg-rpc = {
version = "6.0.1-r2";
filename = "kamailio-mod-cfg-rpc-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-cfg-rpc-any" ];
sha256 = "b480f1dfea94522db5171f9eec96603b794f0f1c6f8ba674ee59205d79d42180";
};
kamailio-mod-cfgt = {
version = "6.0.1-r2";
filename = "kamailio-mod-cfgt-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-cfgt-any" ];
sha256 = "9d413f23f4b54918b0a194124065d8d14af0d15840adbad74fbaaae37bb6da9d";
};
kamailio-mod-cfgutils = {
version = "6.0.1-r2";
filename = "kamailio-mod-cfgutils-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-cfgutils-any" ];
sha256 = "867d6f1ee5e0455c1a5d9a5f47998a991ec244febf7fa33bbdd163f87c1705d9";
};
kamailio-mod-cnxcc = {
version = "6.0.1-r2";
filename = "kamailio-mod-cnxcc-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-dialog" "libc" "libevent2-7" "libhiredis" ];
provides = [ "kamailio-mod-cnxcc-any" ];
sha256 = "1923aabb1dc0fe6789aaae3ccd5cddfebc9012722c9b389a7ded7e2d04a44fcd";
};
kamailio-mod-corex = {
version = "6.0.1-r2";
filename = "kamailio-mod-corex-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-corex-any" ];
sha256 = "05e2924435fa25c6c14b2eb23ea371cd4d95c6aba16eba596411cc386893c814";
};
kamailio-mod-counters = {
version = "6.0.1-r2";
filename = "kamailio-mod-counters-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-counters-any" ];
sha256 = "161592d6dffe7c3d4ef06860c4682a316ea2fe086cf852b442b0f9e106cd2859";
};
kamailio-mod-cplc = {
version = "6.0.1-r2";
filename = "kamailio-mod-cplc-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-sl" "kamailio-mod-tm" "kamailio-mod-usrloc" "libc" ];
provides = [ "kamailio-mod-cplc-any" ];
sha256 = "a71c0069be041ad68c64478f26159babac5067d8c71afdf22e56702780de38d5";
};
kamailio-mod-crypto = {
version = "6.0.1-r2";
filename = "kamailio-mod-crypto-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libopenssl3" ];
provides = [ "kamailio-mod-crypto-any" ];
sha256 = "47fc9fadf83382d98a5fe20b8fb7d98187a103b7a72647b5c526a382f0b45626";
};
kamailio-mod-ctl = {
version = "6.0.1-r2";
filename = "kamailio-mod-ctl-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-ctl-any" ];
sha256 = "99b7d45242f53eac9207cf7c5d4e249f29391af44a1c270a8ebfe59a7edcb902";
};
kamailio-mod-db-berkeley = {
version = "6.0.1-r2";
filename = "kamailio-mod-db-berkeley-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libdb47-5" ];
provides = [ "kamailio-mod-db-berkeley-any" ];
sha256 = "aca250b8e22e1c464c4f74bcbe9eec34bbaf25d73b5119d5a98fb02d7d3aa252";
};
kamailio-mod-db-cluster = {
version = "6.0.1-r2";
filename = "kamailio-mod-db-cluster-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-db-cluster-any" ];
sha256 = "b3e4b253b0e70dea7ab89282608ba09581585f4baeea9077e0f0731d3fa9eb20";
};
kamailio-mod-db-flatstore = {
version = "6.0.1-r2";
filename = "kamailio-mod-db-flatstore-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-db-flatstore-any" ];
sha256 = "2027830f3b002217d3b7c23f28d7f858d68e46bebaa3d8f02a47f043adc9b672";
};
kamailio-mod-db-mysql = {
version = "6.0.1-r2";
filename = "kamailio-mod-db-mysql-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libmysqlclient3" ];
provides = [ "kamailio-mod-db-mysql-any" ];
sha256 = "c345ca1054ef435b1485dc7965b4b87033775303962df85acb887d80ff986b4d";
};
kamailio-mod-db-postgres = {
version = "6.0.1-r2";
filename = "kamailio-mod-db-postgres-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libpq" ];
provides = [ "kamailio-mod-db-postgres-any" ];
sha256 = "4de5f70dbdba2d1aae5a1129629773ed1507f1c754a1a76a081e31a3d9656bcf";
};
kamailio-mod-db-redis = {
version = "6.0.1-r2";
filename = "kamailio-mod-db-redis-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libhiredis" ];
provides = [ "kamailio-mod-db-redis-any" ];
sha256 = "b82946a2e7076a3c72777cf24d8f717e5715535c63d106e4e741d40e3f69104e";
};
kamailio-mod-db-sqlite = {
version = "6.0.1-r2";
filename = "kamailio-mod-db-sqlite-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libsqlite3-0" ];
provides = [ "kamailio-mod-db-sqlite-any" ];
sha256 = "e6a1d489cabb97ef6ac7049b435035ac7b896507e3d390aa84930170ed49c50c";
};
kamailio-mod-db-text = {
version = "6.0.1-r2";
filename = "kamailio-mod-db-text-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-db-text-any" ];
sha256 = "7677c14fe395925ac4133b79857a470e815baacf6fc39b1e89ab177ef460c145";
};
kamailio-mod-db-unixodbc = {
version = "6.0.1-r2";
filename = "kamailio-mod-db-unixodbc-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "unixodbc" ];
provides = [ "kamailio-mod-db-unixodbc-any" ];
sha256 = "29f96314891a439173d32d70c599a25bfe3fa3b38752af53d939402c4023d02b";
};
kamailio-mod-db2-ldap = {
version = "6.0.1-r2";
filename = "kamailio-mod-db2-ldap-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libopenldap" ];
provides = [ "kamailio-mod-db2-ldap-any" ];
sha256 = "2a90ffed140382a424596d5a05ddcfe14b34f8d4b2319ce36a8abb37d5ed250c";
};
kamailio-mod-db2-ops = {
version = "6.0.1-r2";
filename = "kamailio-mod-db2-ops-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-db2-ops-any" ];
sha256 = "c0cedc7dfffad3b3aa79c115813adb3097bad9993c7aeb02208a6adf705b00b9";
};
kamailio-mod-debugger = {
version = "6.0.1-r2";
filename = "kamailio-mod-debugger-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-debugger-any" ];
sha256 = "79ff47d18f144f3fb2077438475da45f072c57f21805381a7e5940bbc82f9266";
};
kamailio-mod-dialog = {
version = "6.0.1-r2";
filename = "kamailio-mod-dialog-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-rr" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-dialog-any" ];
sha256 = "cdc5af60dfacbd369b1e3cad889d752e6defa2686df8d62540e958908b8b2e88";
};
kamailio-mod-dialplan = {
version = "6.0.1-r2";
filename = "kamailio-mod-dialplan-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libpcre2" ];
provides = [ "kamailio-mod-dialplan-any" ];
sha256 = "23a67e4b625c0981e94ac3236c811e40e7242123cb903cb6fb1eb295b2271dcf";
};
kamailio-mod-dispatcher = {
version = "6.0.1-r2";
filename = "kamailio-mod-dispatcher-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-dispatcher-any" ];
sha256 = "4b7198aeb4e619ddb27690cff1ec6b93f25e89351acb7d7b02880f8ed7cf5549";
};
kamailio-mod-diversion = {
version = "6.0.1-r2";
filename = "kamailio-mod-diversion-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-diversion-any" ];
sha256 = "136677c7920cf5eb32478d0d519f307cd635a31a89e04648250e44ff2f9f35df";
};
kamailio-mod-dlgs = {
version = "6.0.1-r2";
filename = "kamailio-mod-dlgs-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-dlgs-any" ];
sha256 = "57d4178d735e341f74f607563d1ab8378b497622b251b53497e8108fd4f2705d";
};
kamailio-mod-dmq = {
version = "6.0.1-r2";
filename = "kamailio-mod-dmq-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-sl" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-dmq-any" ];
sha256 = "52f750c1754d0d44f459d9b8004c32a9dd5d5f323d1c31191ee0edb7d6809657";
};
kamailio-mod-dmq-usrloc = {
version = "6.0.1-r2";
filename = "kamailio-mod-dmq-usrloc-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-dmq" "kamailio-mod-usrloc" "libc" ];
provides = [ "kamailio-mod-dmq-usrloc-any" ];
sha256 = "e4811025cb9f99213015f17713be7685091ea5b3fe48f8d1f7de5d5a9266a3ff";
};
kamailio-mod-domain = {
version = "6.0.1-r2";
filename = "kamailio-mod-domain-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-domain-any" ];
sha256 = "ebe76e18a01691dc459d47ca1a42bfb14d5e339e694eb560ad33401076a1f3c6";
};
kamailio-mod-domainpolicy = {
version = "6.0.1-r2";
filename = "kamailio-mod-domainpolicy-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-domainpolicy-any" ];
sha256 = "8532e6d7e402e1c261487a821cb1c15b65a559c8ba6e55335935ab6f0c383877";
};
kamailio-mod-drouting = {
version = "6.0.1-r2";
filename = "kamailio-mod-drouting-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-drouting-any" ];
sha256 = "ee48c1c09ee1e6a645e60a2b6021944d3b3a19aed3bf1150ae7ccd6b15eedc34";
};
kamailio-mod-enum = {
version = "6.0.1-r2";
filename = "kamailio-mod-enum-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-enum-any" ];
sha256 = "76f73c05cad1854a011b2be5e3a23567f2baa6bc5738578ce58da32691225e2e";
};
kamailio-mod-evapi = {
version = "6.0.1-r2";
filename = "kamailio-mod-evapi-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libev" ];
provides = [ "kamailio-mod-evapi-any" ];
sha256 = "bce81ab71c8efa9c4166a61dbcb7bf2d32668e324ebbb9bffaca5fed9a1a8ddc";
};
kamailio-mod-evrexec = {
version = "6.0.1-r2";
filename = "kamailio-mod-evrexec-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-evrexec-any" ];
sha256 = "478353b102803513e11a73dc170d90af79d60a102230ab7633482a275c09ca8b";
};
kamailio-mod-exec = {
version = "6.0.1-r2";
filename = "kamailio-mod-exec-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-exec-any" ];
sha256 = "90ca3a01378a68f185cd240fa0d2a1f9f018030f88862e6522b2a18cb5ae182e";
};
kamailio-mod-group = {
version = "6.0.1-r2";
filename = "kamailio-mod-group-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-group-any" ];
sha256 = "06ba1d6a275a7355da6832969e98422c70accb92b6d116f013bd56718fee521e";
};
kamailio-mod-gzcompress = {
version = "6.0.1-r2";
filename = "kamailio-mod-gzcompress-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "zlib" ];
provides = [ "kamailio-mod-gzcompress-any" ];
sha256 = "7068d4f0c5090b4baaaa19587acf5024450bafcb9e96fc334064068db6bc5921";
};
kamailio-mod-h350 = {
version = "6.0.1-r2";
filename = "kamailio-mod-h350-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-ldap" "libc" "libopenldap" ];
provides = [ "kamailio-mod-h350-any" ];
sha256 = "4bc528e79445e08bc23e81055d6fbd791e0f410b2e23108d48f196afefc6c81d";
};
kamailio-mod-htable = {
version = "6.0.1-r2";
filename = "kamailio-mod-htable-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-htable-any" ];
sha256 = "ed9563ee0409006cf1b6dbecbe63df3371362af2eb0a3f863740d81452373e19";
};
kamailio-mod-http-client = {
version = "6.0.1-r2";
filename = "kamailio-mod-http-client-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libcurl4" ];
provides = [ "kamailio-mod-http-client-any" ];
sha256 = "f452063ad95790b8bb744ffc55b0cda62518653b984a2a9629e28d4aa7309482";
};
kamailio-mod-imc = {
version = "6.0.1-r2";
filename = "kamailio-mod-imc-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-db-mysql" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-imc-any" ];
sha256 = "fedbc4d039d06a61fdd36216c8958bc5788c523831a0e6181286d4e772f301fd";
};
kamailio-mod-ims-auth = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-auth-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-cdp" "kamailio-mod-cdp-avp" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-ims-auth-any" ];
sha256 = "9b806d982bcd1255c9e9689ff39b19bf3a23871fbc8cb16bc12963e704d7d3c8";
};
kamailio-mod-ims-charging = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-charging-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-cdp" "kamailio-mod-cdp-avp" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-ims-charging-any" ];
sha256 = "1449fe0b026f50703daa6be40d63c6f4efc617fe86e5b440faee801c80fb6121";
};
kamailio-mod-ims-dialog = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-dialog-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-rr" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-ims-dialog-any" ];
sha256 = "d4acdabe577462337817c18cf92432d7d07023234e6cf77ff0b32dd4fcc1a4b4";
};
kamailio-mod-ims-diameter-server = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-diameter-server-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-cdp" "kamailio-mod-cdp-avp" "libc" ];
provides = [ "kamailio-mod-ims-diameter-server-any" ];
sha256 = "1c22aafd95689a3a782d400ecd11aaae351c07e88b870ea3e917bb6385e773c3";
};
kamailio-mod-ims-icscf = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-icscf-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-cdp" "kamailio-mod-cdp-avp" "kamailio-mod-sl" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-ims-icscf-any" ];
sha256 = "b2268b71f0c72a927878138615da03c07216d5ae160ada175b6292f525a5c320";
};
kamailio-mod-ims-ipsec-pcscf = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-ipsec-pcscf-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-ims-usrloc-pcscf" "kamailio-mod-tm" "libc" "libmnl0" ];
provides = [ "kamailio-mod-ims-ipsec-pcscf-any" ];
sha256 = "3267d8a575dfeccb51a059fbe0414ad05b3c2bd22673de1e9db81c1b5fd5e236";
};
kamailio-mod-ims-isc = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-isc-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-ims-usrloc-scscf" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-ims-isc-any" ];
sha256 = "d47cc37854ded43d14eb4fdf224ee74c852341e8839210ffd7cbf69ff6485974";
};
kamailio-mod-ims-ocs = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-ocs-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-cdp" "kamailio-mod-cdp-avp" "libc" ];
provides = [ "kamailio-mod-ims-ocs-any" ];
sha256 = "6f15ca35132f64f309b3ab5dc38af25699c2331cc57365ad8b0346c88232600b";
};
kamailio-mod-ims-qos = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-qos-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-cdp" "kamailio-mod-cdp-avp" "kamailio-mod-ims-dialog" "kamailio-mod-ims-usrloc-pcscf" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-ims-qos-any" ];
sha256 = "69ef58c4e883470dcf72c833bd2f540995293ca92fe10cd59f5a9767561c9308";
};
kamailio-mod-ims-qos-npn = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-qos-npn-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-cdp" "kamailio-mod-cdp-avp" "kamailio-mod-ims-usrloc-pcscf" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-ims-qos-npn-any" ];
sha256 = "f6866a0d8b720203e9db16994833c7ac66747cddd8c130f39ff7a9fbe521efae";
};
kamailio-mod-ims-registrar-pcscf = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-registrar-pcscf-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-ims-usrloc-pcscf" "libc" ];
provides = [ "kamailio-mod-ims-registrar-pcscf-any" ];
sha256 = "05e7eb7a302bcb19507e3e665c7b2290faf926c67ec0e94d52418f0aff4d858b";
};
kamailio-mod-ims-registrar-scscf = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-registrar-scscf-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-cdp" "kamailio-mod-cdp-avp" "kamailio-mod-ims-usrloc-scscf" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-ims-registrar-scscf-any" ];
sha256 = "efcd53438cb3c5dacf8ab8057453d22ce6ccd8fa317bb8762921d9b93cfbd048";
};
kamailio-mod-ims-usrloc-pcscf = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-usrloc-pcscf-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-ims-usrloc-pcscf-any" ];
sha256 = "9da89fb6e705e6477b00d48d65e14f9a385ee5055bced060990c117bedf42fdf";
};
kamailio-mod-ims-usrloc-scscf = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-usrloc-scscf-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-ims-usrloc-scscf-any" ];
sha256 = "a9e487eda194bdace543d276b23897a7c9912bd07e1ca5672126512d6d529f3b";
};
kamailio-mod-ipops = {
version = "6.0.1-r2";
filename = "kamailio-mod-ipops-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-ipops-any" ];
sha256 = "4c13ca6f8d65f1e532140bb985adc05cafc964d37b4a0fd2f7ffda7d2feed75c";
};
kamailio-mod-jansson = {
version = "6.0.1-r2";
filename = "kamailio-mod-jansson-6.0.1-r2.apk";
depends = [ "jansson4" "kamailio" "libc" ];
provides = [ "kamailio-mod-jansson-any" ];
sha256 = "9e931b921cadacd7163e37d4f6659a64893d5f25fca1224962b87df0a820161d";
};
kamailio-mod-janssonrpcc = {
version = "6.0.1-r2";
filename = "kamailio-mod-janssonrpcc-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-jansson" "libc" "libevent2-7" ];
provides = [ "kamailio-mod-janssonrpcc-any" ];
sha256 = "14f880048b54c6e8bb5f2602d3c2069a534811d1781100d90c23765515adca68";
};
kamailio-mod-json = {
version = "6.0.1-r2";
filename = "kamailio-mod-json-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libjson-c5" ];
provides = [ "kamailio-mod-json-any" ];
sha256 = "54d2e4eba1a9bf944f2a4813e6a4a5229aef061e07d93e529327a8ce343da3d7";
};
kamailio-mod-jsonrpcs = {
version = "6.0.1-r2";
filename = "kamailio-mod-jsonrpcs-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libevent2-7" ];
provides = [ "kamailio-mod-jsonrpcs-any" ];
sha256 = "9cdc33b327dd5b5310a60262b07c6575273f5d9391c126073c88bc36e0dd0f05";
};
kamailio-mod-keepalive = {
version = "6.0.1-r2";
filename = "kamailio-mod-keepalive-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-keepalive-any" ];
sha256 = "63e01b93f35bc5a474b3054dc987852f3d3dde621f01082eb1db2599366ebde6";
};
kamailio-mod-kemix = {
version = "6.0.1-r2";
filename = "kamailio-mod-kemix-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-kemix-any" ];
sha256 = "55de3b3b5a04f42b1aba0838bd1e8af35ecad887fcf7a67bf3b266c821e0a782";
};
kamailio-mod-kex = {
version = "6.0.1-r2";
filename = "kamailio-mod-kex-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-kex-any" ];
sha256 = "8227d3817507cdc2c298ce6e858bbd97b2c8647119d718fe128ae73794396437";
};
kamailio-mod-lcr = {
version = "6.0.1-r2";
filename = "kamailio-mod-lcr-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "libc" "libpcre2" ];
provides = [ "kamailio-mod-lcr-any" ];
sha256 = "8ec9b29a26bf2d6e922f8bbd93d8b16fd6009bdd8a55301d897f11736b8aa4a3";
};
kamailio-mod-ldap = {
version = "6.0.1-r2";
filename = "kamailio-mod-ldap-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libopenldap" ];
provides = [ "kamailio-mod-ldap-any" ];
sha256 = "6d0aaed3b9b966c1055171da9a10d942886667416417031227afe4dbc72a2c96";
};
kamailio-mod-log-custom = {
version = "6.0.1-r2";
filename = "kamailio-mod-log-custom-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-log-custom-any" ];
sha256 = "82a970e419a9cf19d7168c46ef07a1d02a859fcd8410f7464fda6e68e5321170";
};
kamailio-mod-lost = {
version = "6.0.1-r2";
filename = "kamailio-mod-lost-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-http-client" "libc" ];
provides = [ "kamailio-mod-lost-any" ];
sha256 = "28d9b16296fa455c1f97e0f63a218a03d971d4e01720628188e5ae16dabb8afa";
};
kamailio-mod-lrkproxy = {
version = "6.0.1-r2";
filename = "kamailio-mod-lrkproxy-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-lrkproxy-any" ];
sha256 = "5419e293dc64156c53e8249939f1d1d49a8daa6bd5e5a2eaad09b329390958ca";
};
kamailio-mod-mangler = {
version = "6.0.1-r2";
filename = "kamailio-mod-mangler-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-mangler-any" ];
sha256 = "76c4c97a5650a275b8c567263c3d50baa8b6a9715fb019075002f722c908c3a8";
};
kamailio-mod-matrix = {
version = "6.0.1-r2";
filename = "kamailio-mod-matrix-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-matrix-any" ];
sha256 = "73201ab32e6df5f26a70bc77a3be96604b36d8daf40e595a1e39a093fb41e8d4";
};
kamailio-mod-maxfwd = {
version = "6.0.1-r2";
filename = "kamailio-mod-maxfwd-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-maxfwd-any" ];
sha256 = "bef895aa06135360e93e82a1ef7920bd895ff1b01458fe73f9681e564007cb3f";
};
kamailio-mod-mediaproxy = {
version = "6.0.1-r2";
filename = "kamailio-mod-mediaproxy-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-dialog" "libc" ];
provides = [ "kamailio-mod-mediaproxy-any" ];
sha256 = "c4bb56b3847f5eb52bd456c6efa4b9f401722aea527b3ed138670515be14bc67";
};
kamailio-mod-misctest = {
version = "6.0.1-r2";
filename = "kamailio-mod-misctest-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-misctest-any" ];
sha256 = "8cb7df5e7d64fab1539bb1d918bb9356e8017802c0bf0ddd683caf289d1e9b6d";
};
kamailio-mod-mohqueue = {
version = "6.0.1-r2";
filename = "kamailio-mod-mohqueue-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-rtpproxy" "kamailio-mod-sl" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-mohqueue-any" ];
sha256 = "f1cd27668cd26edb71ed12925ae0884595885b0366a05122454cf5831c87541f";
};
kamailio-mod-mqueue = {
version = "6.0.1-r2";
filename = "kamailio-mod-mqueue-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-mqueue-any" ];
sha256 = "ff0cf05036310542ebcd63196b14dc1039bf0480b75c4fc9d1aaffe14aca2461";
};
kamailio-mod-msilo = {
version = "6.0.1-r2";
filename = "kamailio-mod-msilo-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-msilo-any" ];
sha256 = "5bcebd6b9366619d7473d87e0c6900dc30084e4021409fb709b3aaa4811c6379";
};
kamailio-mod-msrp = {
version = "6.0.1-r2";
filename = "kamailio-mod-msrp-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tls" "libc" ];
provides = [ "kamailio-mod-msrp-any" ];
sha256 = "291e0d71663f07c57da9e98d14eea2107d9792168862908d1f5eec9a82c104cf";
};
kamailio-mod-mtree = {
version = "6.0.1-r2";
filename = "kamailio-mod-mtree-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-mtree-any" ];
sha256 = "cffdc437f4764529cfb19328a59861a0ded7d1f2915ecbbd73f78e6d167c8fee";
};
kamailio-mod-nat-traversal = {
version = "6.0.1-r2";
filename = "kamailio-mod-nat-traversal-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-dialog" "kamailio-mod-sl" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-nat-traversal-any" ];
sha256 = "101ec843e20dcaa477cd10fd0e40a1dca6bb8e2f09979f07388b86108bba7490";
};
kamailio-mod-nathelper = {
version = "6.0.1-r2";
filename = "kamailio-mod-nathelper-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-usrloc" "libc" ];
provides = [ "kamailio-mod-nathelper-any" ];
sha256 = "e1af44ecd570f6270009e06552dc9a83c9843d07f8274725edd71a6422e8d0af";
};
kamailio-mod-ndb-redis = {
version = "6.0.1-r2";
filename = "kamailio-mod-ndb-redis-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libhiredis" ];
provides = [ "kamailio-mod-ndb-redis-any" ];
sha256 = "a746e7fef74f23fce70ff2044366945f8d768a20de457182d1142fd17d4077ff";
};
kamailio-mod-nghttp2 = {
version = "6.0.1-r2";
filename = "kamailio-mod-nghttp2-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libevent2-7" "libevent2-openssl7" "libnghttp2-14" "libopenssl3" ];
provides = [ "kamailio-mod-nghttp2-any" ];
sha256 = "96af12a8736ae6f52f6cbaafd83ab6ab4952649c49a3aa2c094b808f822fff32";
};
kamailio-mod-nosip = {
version = "6.0.1-r2";
filename = "kamailio-mod-nosip-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-rr" "libc" ];
provides = [ "kamailio-mod-nosip-any" ];
sha256 = "72caa31798f6bc22f0c99ad56e3c424855a84968c65883c61463b8bc32b31fa8";
};
kamailio-mod-outbound = {
version = "6.0.1-r2";
filename = "kamailio-mod-outbound-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-stun" "libc" "libopenssl3" ];
provides = [ "kamailio-mod-outbound-any" ];
sha256 = "e49c52e3394a53f7a17c32c8d4a2e208ff130b8fad8ef63a060358d879cf2991";
};
kamailio-mod-p-usrloc = {
version = "6.0.1-r2";
filename = "kamailio-mod-p-usrloc-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-p-usrloc-any" ];
sha256 = "1243a99a53784e0f06bc16ec38e331cfd4b8d2806fe9baf914ff55fad4e099bf";
};
kamailio-mod-path = {
version = "6.0.1-r2";
filename = "kamailio-mod-path-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-rr" "libc" ];
provides = [ "kamailio-mod-path-any" ];
sha256 = "5017f69d0b9fd13edcd7ac580d5eee8b02cd28c5666a9166c71635eb9a1a46c1";
};
kamailio-mod-pdb = {
version = "6.0.1-r2";
filename = "kamailio-mod-pdb-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-pdb-any" ];
sha256 = "e8f3aab7381946713c4795b58421eba291253d837f9ae0e7f701f95b2efcc512";
};
kamailio-mod-pdt = {
version = "6.0.1-r2";
filename = "kamailio-mod-pdt-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-pdt-any" ];
sha256 = "8a71d7d326688cba4f71b4edc62106d906e065af2d1a670f3f465ca405d9fb0f";
};
kamailio-mod-permissions = {
version = "6.0.1-r2";
filename = "kamailio-mod-permissions-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-permissions-any" ];
sha256 = "72350add5aadbd480a44526e3aa3438378d574e99f9b80d630c2e598cdbf7d21";
};
kamailio-mod-pike = {
version = "6.0.1-r2";
filename = "kamailio-mod-pike-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-pike-any" ];
sha256 = "ffafa9b0cef342023f29c5b3849b6f4e155d352138b5bcd8d7ba5c49bc6cad3c";
};
kamailio-mod-pipelimit = {
version = "6.0.1-r2";
filename = "kamailio-mod-pipelimit-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-sl" "libc" ];
provides = [ "kamailio-mod-pipelimit-any" ];
sha256 = "1cf42fde5baa09bfdd55dee6c6b0d3403ff23f9f669b12ccdafaa52e481d34cb";
};
kamailio-mod-posops = {
version = "6.0.1-r2";
filename = "kamailio-mod-posops-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-posops-any" ];
sha256 = "a9c42bbc87501774a0ee5120e3572144f4a4394b9241a86afeebc49df446d921";
};
kamailio-mod-prefix-route = {
version = "6.0.1-r2";
filename = "kamailio-mod-prefix-route-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-prefix-route-any" ];
sha256 = "cd0e7b8b8ef655ee38c2812341769cf090d306794a201fa703dfddb822e56382";
};
kamailio-mod-presence = {
version = "6.0.1-r2";
filename = "kamailio-mod-presence-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-sl" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-presence-any" ];
sha256 = "229050d657184a25d122ea856ef1c66151ace5e14357581dc107eeea2f3f2cd5";
};
kamailio-mod-presence-conference = {
version = "6.0.1-r2";
filename = "kamailio-mod-presence-conference-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-presence" "libc" ];
provides = [ "kamailio-mod-presence-conference-any" ];
sha256 = "ce355a006bb53dbb318779371bc4fcc7b1d5d4ee270520007b2d1b43a06ccca5";
};
kamailio-mod-presence-dfks = {
version = "6.0.1-r2";
filename = "kamailio-mod-presence-dfks-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-presence" "kamailio-mod-pua" "kamailio-mod-sl" "libc" ];
provides = [ "kamailio-mod-presence-dfks-any" ];
sha256 = "2b610c97d3b80af598307be639cb2195ac4d964d522e35940d3855bd6f6aac17";
};
kamailio-mod-presence-dialoginfo = {
version = "6.0.1-r2";
filename = "kamailio-mod-presence-dialoginfo-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-presence" "libc" ];
provides = [ "kamailio-mod-presence-dialoginfo-any" ];
sha256 = "5df8d3a3115f92504749fba3d397049d205d8d9162bef6ab581143539097d2eb";
};
kamailio-mod-presence-mwi = {
version = "6.0.1-r2";
filename = "kamailio-mod-presence-mwi-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-presence" "libc" ];
provides = [ "kamailio-mod-presence-mwi-any" ];
sha256 = "7874f9f8322c81c2c5e4a777dc1276460da68cd82d79afe7f5a2ae5322655c91";
};
kamailio-mod-presence-profile = {
version = "6.0.1-r2";
filename = "kamailio-mod-presence-profile-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-presence" "libc" ];
provides = [ "kamailio-mod-presence-profile-any" ];
sha256 = "2b55ed5a72c5444441f8b211acfaa79b97f6445fd50f3427b6729e439594e6a4";
};
kamailio-mod-presence-reginfo = {
version = "6.0.1-r2";
filename = "kamailio-mod-presence-reginfo-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-presence" "libc" ];
provides = [ "kamailio-mod-presence-reginfo-any" ];
sha256 = "406efce8abba964b8d65e72f3e80fdc7f703020b3a3048e0f2818c522fff38d5";
};
kamailio-mod-presence-xml = {
version = "6.0.1-r2";
filename = "kamailio-mod-presence-xml-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-presence" "kamailio-mod-xcap-client" "libc" ];
provides = [ "kamailio-mod-presence-xml-any" ];
sha256 = "bc62f2152f4e3c8f853d481304720361fd6b71a417451ffe8e6aedcc89e29ad0";
};
kamailio-mod-pua = {
version = "6.0.1-r2";
filename = "kamailio-mod-pua-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-pua-any" ];
sha256 = "b2fec2adcc51f318a73930c02e826e829459b76a38812306a32281b07f5f001f";
};
kamailio-mod-pua-bla = {
version = "6.0.1-r2";
filename = "kamailio-mod-pua-bla-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-presence" "kamailio-mod-pua" "kamailio-mod-usrloc" "libc" ];
provides = [ "kamailio-mod-pua-bla-any" ];
sha256 = "c8e1dc69118d55b1086c834362a704fa6c6d370bbb216b06038f6f3f9584be41";
};
kamailio-mod-pua-dialoginfo = {
version = "6.0.1-r2";
filename = "kamailio-mod-pua-dialoginfo-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-dialog" "kamailio-mod-pua" "libc" ];
provides = [ "kamailio-mod-pua-dialoginfo-any" ];
sha256 = "86e943d84e9b604197dd29d96b3be4e764216febaef61911afe7619daa1f8495";
};
kamailio-mod-pua-json = {
version = "6.0.1-r2";
filename = "kamailio-mod-pua-json-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libjson-c5" ];
provides = [ "kamailio-mod-pua-json-any" ];
sha256 = "6d779d8b20b87420d5c373640fc33145dcc9aaffc3e4606686c9413ba29c3099";
};
kamailio-mod-pua-reginfo = {
version = "6.0.1-r2";
filename = "kamailio-mod-pua-reginfo-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-pua" "kamailio-mod-usrloc" "libc" ];
provides = [ "kamailio-mod-pua-reginfo-any" ];
sha256 = "7fae429a82bf9a6eee6e8ac786291a8bc23e86ca64c98a5bd59d00ac3171e594";
};
kamailio-mod-pua-rpc = {
version = "6.0.1-r2";
filename = "kamailio-mod-pua-rpc-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-pua" "libc" ];
provides = [ "kamailio-mod-pua-rpc-any" ];
sha256 = "a3795368afbd16294c8533de0d7ddb5172774d8da6c02efa428deed1274082c7";
};
kamailio-mod-pua-usrloc = {
version = "6.0.1-r2";
filename = "kamailio-mod-pua-usrloc-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-pua" "kamailio-mod-usrloc" "libc" ];
provides = [ "kamailio-mod-pua-usrloc-any" ];
sha256 = "04d41f8d02e04a558349a804aa1ddbfb7eaf5e0a45d3d5fc22764fadcf1643ef";
};
kamailio-mod-pua-xmpp = {
version = "6.0.1-r2";
filename = "kamailio-mod-pua-xmpp-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-presence" "kamailio-mod-pua" "kamailio-mod-xmpp" "libc" ];
provides = [ "kamailio-mod-pua-xmpp-any" ];
sha256 = "7d06c299f4d8df64d471cf470b32b43ccd1d4630995fe1f83234c9c52a1fedb2";
};
kamailio-mod-pv = {
version = "6.0.1-r2";
filename = "kamailio-mod-pv-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-pv-any" ];
sha256 = "f3270d5fb2c8936cdd9e046e559f3ebbf8905a276be13e0e4ef22f237a92b95e";
};
kamailio-mod-pv-headers = {
version = "6.0.1-r2";
filename = "kamailio-mod-pv-headers-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-pv-headers-any" ];
sha256 = "f9b13375883bd67fa6e4561135d78e90f8c3cfcb84c23fdd92c7e3e07d1d52e2";
};
kamailio-mod-pvtpl = {
version = "6.0.1-r2";
filename = "kamailio-mod-pvtpl-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-pvtpl-any" ];
sha256 = "d37725eb8b64d41433a27d717b703279dac406c99b510b0593d63acbd48628f1";
};
kamailio-mod-qos = {
version = "6.0.1-r2";
filename = "kamailio-mod-qos-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-dialog" "libc" ];
provides = [ "kamailio-mod-qos-any" ];
sha256 = "e5ede1945edab6b80198be1b234a60370ca1a82d2e75b17e78dcee2768461fba";
};
kamailio-mod-ratelimit = {
version = "6.0.1-r2";
filename = "kamailio-mod-ratelimit-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-ratelimit-any" ];
sha256 = "5fcdeb86b0ea9531e251647575a456ec218ecdf4f8e9ee4c8c48dd7817acf337";
};
kamailio-mod-regex = {
version = "6.0.1-r2";
filename = "kamailio-mod-regex-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libpcre2" ];
provides = [ "kamailio-mod-regex-any" ];
sha256 = "30ddff36c5fa24f25b7bfe8f8a621694848c835e59b9e412d03a249bba5f7db3";
};
kamailio-mod-registrar = {
version = "6.0.1-r2";
filename = "kamailio-mod-registrar-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-usrloc" "libc" ];
provides = [ "kamailio-mod-registrar-any" ];
sha256 = "5262b9a3118e0efb33c2b5e81a3496700876aaf418816b83e215c10d1554fa8e";
};
kamailio-mod-rls = {
version = "6.0.1-r2";
filename = "kamailio-mod-rls-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-presence" "kamailio-mod-pua" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-rls-any" ];
sha256 = "c3a59123021362aec836393e6c06dfe6c352cbd4f64fc6e4f3f35df6106bb248";
};
kamailio-mod-rr = {
version = "6.0.1-r2";
filename = "kamailio-mod-rr-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-rr-any" ];
sha256 = "0f5f688a05e062bb7312dd2e0e81339c99d0b819dada39863dfa8c77b6029c6a";
};
kamailio-mod-rtimer = {
version = "6.0.1-r2";
filename = "kamailio-mod-rtimer-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-rtimer-any" ];
sha256 = "aee591c3eb9554551201a9ae5af43ee417026e9a912c77dc9dff9ce7f6b420fb";
};
kamailio-mod-rtjson = {
version = "6.0.1-r2";
filename = "kamailio-mod-rtjson-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-rtjson-any" ];
sha256 = "d053d749fdd1065c0f796633ecff697444400c7fd4c65f852100ad6015f23ab2";
};
kamailio-mod-rtpengine = {
version = "6.0.1-r2";
filename = "kamailio-mod-rtpengine-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-rtpengine-any" ];
sha256 = "d64f4c2f4e89deae1fd425ff4802b069877a73ddc12cc945dab62f241ca48ba0";
};
kamailio-mod-rtpproxy = {
version = "6.0.1-r2";
filename = "kamailio-mod-rtpproxy-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-rtpproxy-any" ];
sha256 = "db87106fe50e5077517b7764cf084f873bd0209f9e38d6015552b8cbbf7a6143";
};
kamailio-mod-sanity = {
version = "6.0.1-r2";
filename = "kamailio-mod-sanity-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-sl" "libc" ];
provides = [ "kamailio-mod-sanity-any" ];
sha256 = "7730e9b4d61c9a542e2b19ce3bfc6ef1ba6e239053de8d0c863d98098967aa96";
};
kamailio-mod-sca = {
version = "6.0.1-r2";
filename = "kamailio-mod-sca-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-sl" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-sca-any" ];
sha256 = "1c0db24c96b4bea9404ae8afc736b9b8562796e8641c816bac77f8cd2e882242";
};
kamailio-mod-sctp = {
version = "6.0.1-r2";
filename = "kamailio-mod-sctp-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libsctp" ];
provides = [ "kamailio-mod-sctp-any" ];
sha256 = "5da264434d25a74f455313d3e1e482c57c7fe3d6d974f433f827064ce4db68ba";
};
kamailio-mod-sdpops = {
version = "6.0.1-r2";
filename = "kamailio-mod-sdpops-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-sdpops-any" ];
sha256 = "9aef51d0fb8c165fc7a0a9c16667d3ef94e9b1b399242c7921110b2f913176dc";
};
kamailio-mod-seas = {
version = "6.0.1-r2";
filename = "kamailio-mod-seas-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-seas-any" ];
sha256 = "e71862adcabf356d3d514458ac0e2cae23bedc9e5f0cb1c6d9d2c14e52ee1020";
};
kamailio-mod-secfilter = {
version = "6.0.1-r2";
filename = "kamailio-mod-secfilter-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-secfilter-any" ];
sha256 = "776ae8e52d0c459ae6f86c3fd8628dd38ec31e7347575494203bbabd4f6dadbe";
};
kamailio-mod-sipcapture = {
version = "6.0.1-r2";
filename = "kamailio-mod-sipcapture-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-sipcapture-any" ];
sha256 = "92d9be231678d9c26757a9e461b559ec9d9ce5acd4a6a267c7a05aab0d2c8105";
};
kamailio-mod-sipdump = {
version = "6.0.1-r2";
filename = "kamailio-mod-sipdump-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-sipdump-any" ];
sha256 = "3c947416968fe689de519aa3cd6162174415a236bde41a4e76244436c6b53b35";
};
kamailio-mod-siprepo = {
version = "6.0.1-r2";
filename = "kamailio-mod-siprepo-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-siprepo-any" ];
sha256 = "7d2835603a31db45868adb117a617926d17c9a81e9646362dbd26612db225fe8";
};
kamailio-mod-sipt = {
version = "6.0.1-r2";
filename = "kamailio-mod-sipt-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-sipt-any" ];
sha256 = "eaf7875862579766f2ad620803304bf3937157e1f627a866c87918839e8e75bc";
};
kamailio-mod-siptrace = {
version = "6.0.1-r2";
filename = "kamailio-mod-siptrace-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-siptrace-any" ];
sha256 = "4509c6530ef79bc1dfe05ee21ec5100304fa52e5f2f3d323bc7f2f49050dcba2";
};
kamailio-mod-siputils = {
version = "6.0.1-r2";
filename = "kamailio-mod-siputils-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-sl" "libc" ];
provides = [ "kamailio-mod-siputils-any" ];
sha256 = "238f6d18cd802038493dd8fc66897c89541f95fa2bade9e68b2aa62d239dd23e";
};
kamailio-mod-sl = {
version = "6.0.1-r2";
filename = "kamailio-mod-sl-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-sl-any" ];
sha256 = "34d6b459c5ba16fbc39bb8b6dc7ebaaf6ed804365c8663f2618422d192ac7a3b";
};
kamailio-mod-slack = {
version = "6.0.1-r2";
filename = "kamailio-mod-slack-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libcurl4" ];
provides = [ "kamailio-mod-slack-any" ];
sha256 = "c88bf359c73c152c9da64f0b0edfce47174263e4847f2f5fb394d28fc0719df1";
};
kamailio-mod-sms = {
version = "6.0.1-r2";
filename = "kamailio-mod-sms-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-sms-any" ];
sha256 = "1b0c52a4ce489e3f1461550a4c785d894b47c4969dbbe90102220c9957c8a526";
};
kamailio-mod-smsops = {
version = "6.0.1-r2";
filename = "kamailio-mod-smsops-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-smsops-any" ];
sha256 = "dc86c082d975f8a50a33ccb949fc79af6bde824756641a927009787f48868771";
};
kamailio-mod-snmpstats = {
version = "6.0.1-r2";
filename = "kamailio-mod-snmpstats-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libnetsnmp" ];
provides = [ "kamailio-mod-snmpstats-any" ];
sha256 = "8f854a475d59e81db1e7768273b938ee1c93d9311f6b0aebf2fa07baa25fa350";
};
kamailio-mod-speeddial = {
version = "6.0.1-r2";
filename = "kamailio-mod-speeddial-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-speeddial-any" ];
sha256 = "d6398298de95e6d7ceb5fea3f271bde7db51800a957315f69f5f71aa27f4c98c";
};
kamailio-mod-sqlops = {
version = "6.0.1-r2";
filename = "kamailio-mod-sqlops-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-sqlops-any" ];
sha256 = "0cb9b14c0c66f2a6a142a7eda5760115e4d4abf4f029e10f6a6d30f5566efc3a";
};
kamailio-mod-ss7ops = {
version = "6.0.1-r2";
filename = "kamailio-mod-ss7ops-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-ss7ops-any" ];
sha256 = "1db8a493d0f6d6dcf6e8b477b7e641df1ff00c0ec75545df379b0bb7c3ec8967";
};
kamailio-mod-sst = {
version = "6.0.1-r2";
filename = "kamailio-mod-sst-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-dialog" "kamailio-mod-sl" "libc" ];
provides = [ "kamailio-mod-sst-any" ];
sha256 = "3414854bc55a3b528a022c9bfc2dff8ba9d8454a096203b7a6f651d8306e7210";
};
kamailio-mod-statistics = {
version = "6.0.1-r2";
filename = "kamailio-mod-statistics-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-statistics-any" ];
sha256 = "72accaada1fbdb99d3a9c47a2c45c835b366aad23c382864b2163b3ba11efd3a";
};
kamailio-mod-statsc = {
version = "6.0.1-r2";
filename = "kamailio-mod-statsc-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-statsc-any" ];
sha256 = "490e460ff2c8b18063525a93ea189733283c3b1854d9cbce3e453f004b5179fc";
};
kamailio-mod-statsd = {
version = "6.0.1-r2";
filename = "kamailio-mod-statsd-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-statsd-any" ];
sha256 = "628c5c8ce8c4161d246b0bc7971a0744e5230341f299d19d9bb8a5d573642424";
};
kamailio-mod-stun = {
version = "6.0.1-r2";
filename = "kamailio-mod-stun-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-stun-any" ];
sha256 = "602493e874f0c14531bc5036b84f9e086aa06c475b5223dc27112098d39286f0";
};
kamailio-mod-tcpops = {
version = "6.0.1-r2";
filename = "kamailio-mod-tcpops-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-tcpops-any" ];
sha256 = "d205e561c35d83e2b2ab29a555aa24dd3f16fcb173e0198a639341658a083f99";
};
kamailio-mod-textops = {
version = "6.0.1-r2";
filename = "kamailio-mod-textops-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-textops-any" ];
sha256 = "490c50b13880ac9d4f65eefd42fbec92354236911d4d526aa48158e618555556";
};
kamailio-mod-textopsx = {
version = "6.0.1-r2";
filename = "kamailio-mod-textopsx-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-textopsx-any" ];
sha256 = "fd0970215627a82ab11f743b6ef016335604ef9999b12ca71b3e51d405529ad7";
};
kamailio-mod-timer = {
version = "6.0.1-r2";
filename = "kamailio-mod-timer-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-timer-any" ];
sha256 = "1b55964209b5883080a0db0fa1e6046197a17c289b21f506239b217127ada75d";
};
kamailio-mod-tls = {
version = "6.0.1-r2";
filename = "kamailio-mod-tls-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libopenssl3" ];
provides = [ "kamailio-mod-tls-any" ];
sha256 = "1d5c5fc7d1b53ffd6e32b21d47f1eda9b81cb0f42bbdb5ffa9932ef2cc1804dc";
};
kamailio-mod-tm = {
version = "6.0.1-r2";
filename = "kamailio-mod-tm-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-tm-any" ];
sha256 = "048008e6543282f465723a737fb5ed5521bf8233f30e6a86c6ee221186dbb9f5";
};
kamailio-mod-tmrec = {
version = "6.0.1-r2";
filename = "kamailio-mod-tmrec-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-tmrec-any" ];
sha256 = "1d953cec768fc3bc2f16e89eae51ea86529ab107b62122c33e15b3b38ca350d1";
};
kamailio-mod-tmx = {
version = "6.0.1-r2";
filename = "kamailio-mod-tmx-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-tmx-any" ];
sha256 = "717dcd693cc149fe2a74f49ca4fa14c3988b713131c80b53661ab64ae8210714";
};
kamailio-mod-topoh = {
version = "6.0.1-r2";
filename = "kamailio-mod-topoh-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-rr" "libc" ];
provides = [ "kamailio-mod-topoh-any" ];
sha256 = "9a4e89dfda1fcd08d83f72d43094629873b8b080e6bda7aca102c49b40b17f46";
};
kamailio-mod-topos = {
version = "6.0.1-r2";
filename = "kamailio-mod-topos-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-rr" "libc" ];
provides = [ "kamailio-mod-topos-any" ];
sha256 = "8c5eafc72a7cfd28c556cce3ea65c17f14dbdb7275f3662b5f9c4fded5b32fa4";
};
kamailio-mod-topos-htable = {
version = "6.0.1-r2";
filename = "kamailio-mod-topos-htable-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-htable" "kamailio-mod-topos" "libc" ];
provides = [ "kamailio-mod-topos-htable-any" ];
sha256 = "aa7a9ac50e58d5935ff072b238c4e39c08487d8a7673c2ab70aa6cb66e95b867";
};
kamailio-mod-topos-redis = {
version = "6.0.1-r2";
filename = "kamailio-mod-topos-redis-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-ndb-redis" "kamailio-mod-topos" "libc" ];
provides = [ "kamailio-mod-topos-redis-any" ];
sha256 = "d700faa8e7eeb8f49e7950236920383f68c6138b5e6652c933e8ffd750647eb0";
};
kamailio-mod-tsilo = {
version = "6.0.1-r2";
filename = "kamailio-mod-tsilo-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-registrar" "kamailio-mod-sl" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-tsilo-any" ];
sha256 = "6099333209d6e5ed0028a8f8e52abf1b027a9ad6d648bfeefb521cc03f73ab84";
};
kamailio-mod-uac = {
version = "6.0.1-r2";
filename = "kamailio-mod-uac-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-uac-any" ];
sha256 = "4f9d3dcb767d1899be680426ff7d262b450d0e630df1830e9b441f76d8a1edf1";
};
kamailio-mod-uac-redirect = {
version = "6.0.1-r2";
filename = "kamailio-mod-uac-redirect-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-uac-redirect-any" ];
sha256 = "c11b46f5e1e725f2895d873366b38e964f99a07a23a50e6d43c59f47698dc453";
};
kamailio-mod-uid-auth-db = {
version = "6.0.1-r2";
filename = "kamailio-mod-uid-auth-db-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-auth" "libc" ];
provides = [ "kamailio-mod-uid-auth-db-any" ];
sha256 = "ee52e23b5045bdef43ab16c6b93ef8cb2bb73db8e97eec78debd64f978858c0e";
};
kamailio-mod-uid-avp-db = {
version = "6.0.1-r2";
filename = "kamailio-mod-uid-avp-db-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-uid-avp-db-any" ];
sha256 = "a0e2ad2abfc9fac873a118af2a0efaf69797b7fc2045ac045445129cd018ad9b";
};
kamailio-mod-uid-domain = {
version = "6.0.1-r2";
filename = "kamailio-mod-uid-domain-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-uid-domain-any" ];
sha256 = "5838d9cd3a0372f1d6d050992b5ba41d22311604b41e25719ba1bc4fa973d93e";
};
kamailio-mod-uid-gflags = {
version = "6.0.1-r2";
filename = "kamailio-mod-uid-gflags-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-uid-gflags-any" ];
sha256 = "e87874b775c42c159831d598ca3c4e428caecbfe622f3a78e0198f6e78305a5b";
};
kamailio-mod-uid-uri-db = {
version = "6.0.1-r2";
filename = "kamailio-mod-uid-uri-db-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-uid-uri-db-any" ];
sha256 = "de1b4064496d03e524481018b023df6b9c84a72f0978daed67d7fa48dc52160a";
};
kamailio-mod-uri-db = {
version = "6.0.1-r2";
filename = "kamailio-mod-uri-db-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-uri-db-any" ];
sha256 = "2becb0450ca98c78d646775dde659ec6f8a1114bc9df6511b3159a8cf2ba4af3";
};
kamailio-mod-userblocklist = {
version = "6.0.1-r2";
filename = "kamailio-mod-userblocklist-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-userblocklist-any" ];
sha256 = "824db792461d4364c5f96600a7ac1f5cdf53f2f330a78763f7315327969d6e0b";
};
kamailio-mod-usrloc = {
version = "6.0.1-r2";
filename = "kamailio-mod-usrloc-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-usrloc-any" ];
sha256 = "e87b21a0925049b4f0e264a795fab5361a0ebf5c2720468d165f05104a65e917";
};
kamailio-mod-utils = {
version = "6.0.1-r2";
filename = "kamailio-mod-utils-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libcurl4" ];
provides = [ "kamailio-mod-utils-any" ];
sha256 = "c273a83017f0d9cdb580a06a50cf081860788739e483e069d5d1f92ab4496c59";
};
kamailio-mod-uuid = {
version = "6.0.1-r2";
filename = "kamailio-mod-uuid-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libuuid1" ];
provides = [ "kamailio-mod-uuid-any" ];
sha256 = "b4f9f009f39c84be4626337d8b9f69ca322876b21263fd2f9149f82d174a29ab";
};
kamailio-mod-websocket = {
version = "6.0.1-r2";
filename = "kamailio-mod-websocket-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-sl" "kamailio-mod-tm" "libc" "libopenssl3" "libunistring" ];
provides = [ "kamailio-mod-websocket-any" ];
sha256 = "a0c3429c381e29e06d9f172ffe1d01027ee51da3eb8a2b174cd56e494f7681ba";
};
kamailio-mod-xcap-client = {
version = "6.0.1-r2";
filename = "kamailio-mod-xcap-client-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libcurl4" ];
provides = [ "kamailio-mod-xcap-client-any" ];
sha256 = "0e6f8cab320a6eef07374d5b633c51afe54e1e992aee7f6aa84eff245f118473";
};
kamailio-mod-xcap-server = {
version = "6.0.1-r2";
filename = "kamailio-mod-xcap-server-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-sl" "kamailio-mod-xhttp" "libc" ];
provides = [ "kamailio-mod-xcap-server-any" ];
sha256 = "5d9a3fd37a8d6666f1fe9b4395221b8e6c9e05ffaf264536ffbb54dc30f56d04";
};
kamailio-mod-xhttp = {
version = "6.0.1-r2";
filename = "kamailio-mod-xhttp-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-sl" "libc" ];
provides = [ "kamailio-mod-xhttp-any" ];
sha256 = "adb90f03a568e113c45b24130b55fc61548bd97360de9e6c69b1ec4ba6bc8dce";
};
kamailio-mod-xhttp-pi = {
version = "6.0.1-r2";
filename = "kamailio-mod-xhttp-pi-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-xhttp" "libc" ];
provides = [ "kamailio-mod-xhttp-pi-any" ];
sha256 = "f71811189489423eaf436ec38128a721beb9cc6abb72e44b8f264ae8ba582f6d";
};
kamailio-mod-xhttp-prom = {
version = "6.0.1-r2";
filename = "kamailio-mod-xhttp-prom-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-xhttp" "libc" ];
provides = [ "kamailio-mod-xhttp-prom-any" ];
sha256 = "bcffa1ab25593b0dd17d59f2bdde332b13432fc4bf4d8533e2895d5cf89534b2";
};
kamailio-mod-xhttp-rpc = {
version = "6.0.1-r2";
filename = "kamailio-mod-xhttp-rpc-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-xhttp" "libc" ];
provides = [ "kamailio-mod-xhttp-rpc-any" ];
sha256 = "21f55e23f0d9cfad06008bdf9ea0c4e031752f5ef04aaa5530b2da5c0677368d";
};
kamailio-mod-xlog = {
version = "6.0.1-r2";
filename = "kamailio-mod-xlog-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-xlog-any" ];
sha256 = "55cf07b578ca018aa38d4c9b4e6817c6816d459fa9872ce9f46701bc988fec8e";
};
kamailio-mod-xmlops = {
version = "6.0.1-r2";
filename = "kamailio-mod-xmlops-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-xmlops-any" ];
sha256 = "bf47801087b52ade3ec5a8594a22bf5ab7166ce48a54f903bc9a1e038e37a4bc";
};
kamailio-mod-xmlrpc = {
version = "6.0.1-r2";
filename = "kamailio-mod-xmlrpc-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-xmlrpc-any" ];
sha256 = "75816c8f620701fe04e25f4f111a8b9c8ac36987365274542203c981c06eb915";
};
kamailio-mod-xmpp = {
version = "6.0.1-r2";
filename = "kamailio-mod-xmpp-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "libc" "libexpat" ];
provides = [ "kamailio-mod-xmpp-any" ];
sha256 = "9f0865ca75f4412da473df7165a0c4ab9236df6aa5250e1a69517ab843da75a3";
};
kamailio-mod-xprint = {
version = "6.0.1-r2";
filename = "kamailio-mod-xprint-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-xprint-any" ];
sha256 = "9cc494918f4dc930a68c0430f044472c621882181f01e6e2ae30a42db83b1bd9";
};
kamailio-util-kambdb-recover = {
version = "6.0.1-r2";
filename = "kamailio-util-kambdb-recover-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-db-berkeley" "libc" ];
provides = [ "kamailio-util-kambdb-recover-any" ];
sha256 = "81c44e9ee916a98c7fefb2304dbef4b3fcdb3ca43a0354ed69dae530dda25c07";
};
libctb = {
version = "0.16-r3";
filename = "libctb-0.16-r3.apk";
depends = [ "libc" "libstdcpp6" ];
provides = [ "libctb-any" ];
sha256 = "c4e86e11420ef466b32273dd4291ad5d12ede35d9a6b816cde5685fcad92d38c";
};
libfreetdm = {
version = "2021.08.30~8918ee1c-r3";
filename = "libfreetdm-2021.08.30~8918ee1c-r3.apk";
depends = [ "libc" ];
provides = [ "libfreetdm-any" ];
sha256 = "fffcba6497798e06028a1b2b95f53ed9fdff63bb02d17a0b23f028f80c06fc56";
};
libfreetdm-ftmod-analog = {
version = "2021.08.30~8918ee1c-r3";
filename = "libfreetdm-ftmod-analog-2021.08.30~8918ee1c-r3.apk";
depends = [ "libc" "libfreetdm" ];
provides = [ "libfreetdm-ftmod-analog-any" ];
sha256 = "9e8ea9d10ca84aebad2f1b1014558a7a3596be94f59c39557d62fce9e6d68cc9";
};
libfreetdm-ftmod-analog-em = {
version = "2021.08.30~8918ee1c-r3";
filename = "libfreetdm-ftmod-analog-em-2021.08.30~8918ee1c-r3.apk";
depends = [ "libc" "libfreetdm" ];
provides = [ "libfreetdm-ftmod-analog-em-any" ];
sha256 = "5758fb2c6cf8b52daa4b656be907cfd5dbcf49c123ff65f156095a212f84710a";
};
libfreetdm-ftmod-libpri = {
version = "2021.08.30~8918ee1c-r3";
filename = "libfreetdm-ftmod-libpri-2021.08.30~8918ee1c-r3.apk";
depends = [ "libc" "libfreetdm" "libpri" ];
provides = [ "libfreetdm-ftmod-libpri-any" ];
sha256 = "d28397aabb04dd80d0e3531d0327244ab7cc90406e9ddfe93cff6797659c5ba4";
};
libfreetdm-ftmod-skel = {
version = "2021.08.30~8918ee1c-r3";
filename = "libfreetdm-ftmod-skel-2021.08.30~8918ee1c-r3.apk";
depends = [ "libc" "libfreetdm" ];
provides = [ "libfreetdm-ftmod-skel-any" ];
sha256 = "78ce3c05672948f55b7e7fcaf8cf35fe28ad3d1c9d7d4adc9e0295059dacbe10";
};
libfreetdm-ftmod-zt = {
version = "2021.08.30~8918ee1c-r3";
filename = "libfreetdm-ftmod-zt-2021.08.30~8918ee1c-r3.apk";
depends = [ "libc" "libfreetdm" ];
provides = [ "libfreetdm-ftmod-zt-any" ];
sha256 = "6c6fb3669468f065ed125d5bd7c43ab04cba2633ed43c652207caabaa9c75679";
};
libiksemel = {
version = "1.4-r2";
filename = "libiksemel-1.4-r2.apk";
depends = [ "libc" "libgnutls" ];
provides = [ "libiksemel-any" ];
sha256 = "a82fb6edd3a578e81072c42906ca19809b0bedafc40643546dbc43e58033d842";
};
libks2 = {
version = "2.0.6-r1";
filename = "libks2-2.0.6-r1.apk";
depends = [ "libatomic1" "libc" "libopenssl3" "libuuid1" ];
provides = [ "libks" "libks-any" ];
sha256 = "1b39d7cdbfecbd98c501d1ccb3c23229fd13c58e2853a4f18c06cd8a5202af15";
};
libosip2-15 = {
version = "5.3.1-r1";
filename = "libosip2-15-5.3.1-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "libosip2" "libosip2-any" ];
sha256 = "5fabe4af8418a57809ed8e97c2093b780b0ce135712dd00e94ed971b42ebf2f9";
};
libpj = {
version = "2.15.1-r1";
filename = "libpj-2.15.1-r1.apk";
depends = [ "libc" "libopenssl3" "libpthread" "librt" "libstdcpp6" "libuuid1" ];
provides = [ "libpj-any" ];
sha256 = "61baa0e33452420805292a499396ce150f7422b4a378850ad7878fde29522814";
};
libpjlib-util = {
version = "2.15.1-r1";
filename = "libpjlib-util-2.15.1-r1.apk";
depends = [ "libc" "libopenssl3" "libpj" "libpthread" "librt" "libstdcpp6" "libuuid1" ];
provides = [ "libpjlib-util-any" ];
sha256 = "71bd545e0cd73e7a44e4ded90f454fd19ac9c51be7586e4390bcba9b501ec9a7";
};
libpjmedia = {
version = "2.15.1-r1";
filename = "libpjmedia-2.15.1-r1.apk";
depends = [ "libc" "libopenssl3" "libpj" "libpjlib-util" "libpjnath" "libpthread" "librt" "libstdcpp6" "libuuid1" ];
provides = [ "libpjmedia-any" ];
sha256 = "e352d41800b62d6a47e1468be6c7141046727c631eabbf29d64129a09fe5531a";
};
libpjnath = {
version = "2.15.1-r1";
filename = "libpjnath-2.15.1-r1.apk";
depends = [ "libc" "libopenssl3" "libpj" "libpjlib-util" "libpthread" "librt" "libstdcpp6" "libuuid1" ];
provides = [ "libpjnath-any" ];
sha256 = "08e8ff980150925437eae736e9a7da54bd0d2ff86517e06e0dad0f7e6a1d961c";
};
libpjsip = {
version = "2.15.1-r1";
filename = "libpjsip-2.15.1-r1.apk";
depends = [ "libc" "libopenssl3" "libpj" "libpjlib-util" "libpthread" "librt" "libstdcpp6" "libuuid1" ];
provides = [ "libpjsip-any" ];
sha256 = "d3c857db893d3f612a3e5fe3ce7b3cfd99fccf9540fddbd5cba055d2569bdc5d";
};
libpjsip-simple = {
version = "2.15.1-r1";
filename = "libpjsip-simple-2.15.1-r1.apk";
depends = [ "libc" "libopenssl3" "libpj" "libpjlib-util" "libpjsip" "libpthread" "librt" "libstdcpp6" "libuuid1" ];
provides = [ "libpjsip-simple-any" ];
sha256 = "07f769b885e555b5c5f8edc08579eff501d5b914586f7eb12f2cf31e75fe126d";
};
libpjsip-ua = {
version = "2.15.1-r1";
filename = "libpjsip-ua-2.15.1-r1.apk";
depends = [ "libc" "libopenssl3" "libpj" "libpjlib-util" "libpjmedia" "libpjsip" "libpjsip-simple" "libpthread" "librt" "libstdcpp6" "libuuid1" ];
provides = [ "libpjsip-ua-any" ];
sha256 = "2b493a51f181979d675a29c036ceca17b3d6fc0af7e755b49fddcf15485dcbef";
};
libpjsua = {
version = "2.15.1-r1";
filename = "libpjsua-2.15.1-r1.apk";
depends = [ "libc" "libopenssl3" "libpj" "libpjlib-util" "libpjmedia" "libpjnath" "libpjsip" "libpjsip-simple" "libpjsip-ua" "libpthread" "librt" "libstdcpp6" "libuuid1" ];
provides = [ "libpjsua-any" ];
sha256 = "4dfef555355770b731f679612e41663e34ff3a3eaa6f8717d6bef8b556da2f42";
};
libpjsua2 = {
version = "2.15.1-r1";
filename = "libpjsua2-2.15.1-r1.apk";
depends = [ "libc" "libopenssl3" "libpj" "libpjlib-util" "libpjmedia" "libpjnath" "libpjsip" "libpjsip-simple" "libpjsip-ua" "libpjsua" "libpthread" "librt" "libstdcpp6" "libuuid1" ];
provides = [ "libpjsua2-any" ];
sha256 = "40dae56fe70fc231fd6ac83396f6c0e8ac8af5eae05c30dadb14a62f0040c917";
};
libpri = {
version = "1.6.1-r1";
filename = "libpri-1.6.1-r1.apk";
depends = [ "dahdi-tools-libtonezone" "libc" ];
provides = [ "libpri-any" ];
sha256 = "188976bfabe90991041733c8f889fdfb7be9e5cff690d0d7d62f909aa0aa45df";
};
libre2 = {
version = "3.16.0-r1";
filename = "libre2-3.16.0-r1.apk";
depends = [ "libc" "libopenssl3" "zlib" ];
provides = [ "libre" "libre-any" ];
sha256 = "352947ac3e504dc4a29545ab17ce191ddb076ae4ba901214d75f4bfa187a4a75";
};
libspandsp = {
version = "0.0.6-r4";
filename = "libspandsp-0.0.6-r4.apk";
depends = [ "libc" "libtiff6" ];
provides = [ "libspandsp-any" ];
sha256 = "27af53564526a54476efc02dda911f91e6646d5f9260ade5330aec7ed2995675";
};
libspandsp3-3 = {
version = "2025.07.07~79776016-r1";
filename = "libspandsp3-3-2025.07.07~79776016-r1.apk";
depends = [ "libc" "libjpeg-turbo" "libtiff6" ];
provides = [ "libspandsp3" "libspandsp3-any" ];
sha256 = "8be7f0ce625a44dc6ccf87ae962fbd04f99d9f324b224a496ecdbfc5201621f5";
};
libsrtp2-1 = {
version = "2.6.0-r1";
filename = "libsrtp2-1-2.6.0-r1.apk";
depends = [ "libc" "libopenssl3" ];
provides = [ "libsrtp2" "libsrtp2-any" ];
sha256 = "7943e93a761bb722453f5098db21d5dfc2bdca888578a3fe84a16a864f9aa33d";
};
miax = {
version = "1.4-r4";
filename = "miax-1.4-r4.apk";
depends = [ "libc" "libpthread" ];
provides = [ "miax-any" ];
sha256 = "d7f267285841696db409a173cedff60029dad2178b0d623496f1bf0bb0c4d93a";
};
pcapsipdump = {
version = "2020.03.03~157-r1";
filename = "pcapsipdump-2020.03.03~157-r1.apk";
depends = [ "libc" "libpcap1" "libstdcpp6" ];
provides = [ "pcapsipdump-any" ];
sha256 = "9ea9ed2e3032e4b26d945a42aae770c966c8d1212473628ae582443a55b4f36b";
};
rtpengine = {
version = "11.5.1.49-r1";
filename = "rtpengine-11.5.1.49-r1.apk";
depends = [ "bcg729" "glib2" "json-glib0" "libc" "libevent2-7" "libevent2-pthreads7" "libffmpeg-full" "libhiredis" "libip4tc2" "libip6tc2" "libmariadb3" "libmosquitto" "libopenssl3" "libopus" "libpcap1" "libpcre2" "libspandsp3-3" "libwebsockets-openssl" "xmlrpc-c" "xmlrpc-c-client" "zlib" ];
provides = [ "rtpengine-any" ];
sha256 = "29bbddbc6a8c34a11879b36951d427533f8bac49f8748841bc5492352325d6f2";
};
rtpengine-no-transcode = {
version = "11.5.1.49-r1";
filename = "rtpengine-no-transcode-11.5.1.49-r1.apk";
depends = [ "glib2" "json-glib0" "libc" "libevent2-7" "libevent2-pthreads7" "libhiredis" "libip4tc2" "libip6tc2" "libmosquitto" "libopenssl3" "libopus" "libpcap1" "libpcre2" "libwebsockets-openssl" "xmlrpc-c" "xmlrpc-c-client" "zlib" ];
provides = [ "rtpengine-no-transcode-any" ];
sha256 = "36b1fb4a27413ad85a947dd5b44ffc94c3b0534fffffa671cb98fb41a48676b0";
};
rtpengine-recording = {
version = "11.5.1.49-r1";
filename = "rtpengine-recording-11.5.1.49-r1.apk";
depends = [ "bcg729" "glib2" "libc" "libcurl4" "libffmpeg-full" "libmariadb3" "libopenssl3" ];
provides = [ "rtpengine-recording-any" ];
sha256 = "acb94c23e31c8882336d496db412a2d53c2ebce713b997cb89195b4e0fb6a9fb";
};
rtpproxy = {
version = "2025.11.04~4909e7b7-r1";
filename = "rtpproxy-2025.11.04~4909e7b7-r1.apk";
depends = [ "libatomic1" "libc" "libpthread" "librt" "libsrtp2-1" ];
provides = [ "rtpproxy-any" ];
sha256 = "4f17b4fcd03e078c62218a52de70fbfcfc264e025644e12a2065b75f0ae8fd4f";
};
rtpproxy-mod-acct-csv = {
version = "2025.11.04~4909e7b7-r1";
filename = "rtpproxy-mod-acct-csv-2025.11.04~4909e7b7-r1.apk";
depends = [ "libc" "rtpproxy" ];
provides = [ "rtpproxy-mod-acct-csv-any" ];
sha256 = "60f359ad2c8d9d4fdf7e3b30aeeed734779285b308c02d82dfad5cefa4992613";
};
rtpproxy-mod-acct-rtcp-hep = {
version = "2025.11.04~4909e7b7-r1";
filename = "rtpproxy-mod-acct-rtcp-hep-2025.11.04~4909e7b7-r1.apk";
depends = [ "libc" "rtpproxy" ];
provides = [ "rtpproxy-mod-acct-rtcp-hep-any" ];
sha256 = "5a3ad3e3831e4ec6bde12f72f696445270a077e76bbd78bdd603c087b82516d3";
};
rtpproxy-util-extractaudio = {
version = "2025.11.04~4909e7b7-r1";
filename = "rtpproxy-util-extractaudio-2025.11.04~4909e7b7-r1.apk";
depends = [ "bcg729" "libc" "libsndfile" "libsrtp2-1" "rtpproxy" ];
provides = [ "rtpproxy-util-extractaudio-any" ];
sha256 = "a2fb4fed84cfc9a0f0e55a6896ea2466efff6727b6139e1d1c81e2495913b43c";
};
rtpproxy-util-makeann = {
version = "2025.11.04~4909e7b7-r1";
filename = "rtpproxy-util-makeann-2025.11.04~4909e7b7-r1.apk";
depends = [ "bcg729" "libc" "rtpproxy" ];
provides = [ "rtpproxy-util-makeann-any" ];
sha256 = "da37952ac6bdcb094bf15336dbf0df8d10a5c52ffe90884b0df6945220cb5a41";
};
signalwire-client-c2 = {
version = "2.0.3-r1";
filename = "signalwire-client-c2-2.0.3-r1.apk";
depends = [ "libatomic1" "libc" "libks2" "libopenssl3" ];
provides = [ "signalwire-client-c" "signalwire-client-c-any" ];
sha256 = "51d5fec96172419ce99bdafecb9b4ab292ea9d323915951bf830d771ed6b8b60";
};
sipgrep = {
version = "2.2.0-r2";
filename = "sipgrep-2.2.0-r2.apk";
depends = [ "libc" "libpcap1" "libpcre2" ];
provides = [ "sipgrep-any" ];
sha256 = "ca20ee7d6a43130664a8a9309582e9da9a5010e4c10fba03d9326671eb02e2cd";
};
sipp = {
version = "3.7.5-r1";
filename = "sipp-3.7.5-r1.apk";
depends = [ "libc" "libncurses6" "libpcap1" "libpthread" "libstdcpp6" ];
provides = [ "sipp-any" ];
sha256 = "fdb2f85608069b1b371862ea5cded305b99f84456e3c4107eb2fd2645a509fc8";
};
siproxd = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "libltdl7" "libosip2-15" "libpthread" ];
provides = [ "siproxd-any" ];
sha256 = "889919f00bc685a4e13065d5d172ca2d46724444092e281224c3d11ce9671828";
};
siproxd-mod-blacklist = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-blacklist-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "libsqlite3-0" "siproxd" ];
provides = [ "siproxd-mod-blacklist-any" ];
sha256 = "14b9bbb0d47e2594264c2516218201ca4ee62c5267cd74100f9846b6a390fbf2";
};
siproxd-mod-codecfilter = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-codecfilter-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-codecfilter-any" ];
sha256 = "d7217a46a5e21bc96d1fdbcb5e9d0180c93fbc23e107641281f79a1c8a272e9e";
};
siproxd-mod-defaulttarget = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-defaulttarget-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-defaulttarget-any" ];
sha256 = "97fc1b921b092c9ea14158da558770c5c41fff902277b66e01e48a6742bcf9ac";
};
siproxd-mod-demo = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-demo-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-demo-any" ];
sha256 = "798f3c89972115e33bb9a7564da1c0f9bf8bc6ad4c21fdc21f5d199197ef6b21";
};
siproxd-mod-fix-DTAG = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-fix-DTAG-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-fix-DTAG-any" ];
sha256 = "94bd1c19476884ee43636ddf7169806ebf096904c6f450aef24a94d42329a613";
};
siproxd-mod-fix-bogus-via = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-fix-bogus-via-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-fix-bogus-via-any" ];
sha256 = "d8144f7aaf5a698d566efa2662e48e9a26e14a9f228f66e63d9a58d99e73269a";
};
siproxd-mod-fix-fbox-anoncall = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-fix-fbox-anoncall-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-fix-fbox-anoncall-any" ];
sha256 = "96826caa345e808bcdd2f4b37cdfae65eb5ec75f9ede9bf8a5439b2a92292166";
};
siproxd-mod-logcall = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-logcall-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-logcall-any" ];
sha256 = "4be4bcfe2e95cacf6bee1f03d1e54089feaec4a18cd3d5a77798a9544e83e7b2";
};
siproxd-mod-prefix = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-prefix-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-prefix-any" ];
sha256 = "175b3b4fdb6aedd95f7af9efc39599e254627be2423fcae35be4fb64380f1b23";
};
siproxd-mod-regex = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-regex-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-regex-any" ];
sha256 = "ae3f1d4b949ac0fae0b342839d0f796d68d7f68f187219f972449f949424993a";
};
siproxd-mod-shortdial = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-shortdial-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-shortdial-any" ];
sha256 = "2e228da7645f2d47ce89fbd07668c16ab2cc32c16916f86063893018ddda62e7";
};
siproxd-mod-siptrunk = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-siptrunk-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-siptrunk-any" ];
sha256 = "8409aa876b6083ed8f0890593b7fb7a203cd43441164222d7e9569e4c91423d2";
};
siproxd-mod-stats = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-stats-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-stats-any" ];
sha256 = "6322d7e01ebe75370b3cf75137372771a4cb6bc1768ad56071a178bbeb8bab68";
};
siproxd-mod-stripheader = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-stripheader-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-stripheader-any" ];
sha256 = "d59be04094ebfd2d745994d587d4c6bca283b8e9f3c32926b1777af563a47d90";
};
siproxd-mod-stun = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-stun-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-stun-any" ];
sha256 = "8873ee2d2d50a41df794e4631f59713dc70524b0bafb9068b91e8eef17f1b14f";
};
sngrep = {
version = "1.6.0-r1";
filename = "sngrep-1.6.0-r1.apk";
depends = [ "libc" "libncursesw6" "libopenssl3" "libpcap1" "libpcre2" "zlib" ];
provides = [ "sngrep-any" ];
sha256 = "a5366ef6b00d62872d1ac5224094c3b1c37dffc32a953aeac99d37ecffe4defd";
};
sofia-sip0 = {
version = "1.13.17-r2";
filename = "sofia-sip0-1.13.17-r2.apk";
depends = [ "libc" "libopenssl3" "zlib" ];
provides = [ "sofia-sip" "sofia-sip-any" ];
sha256 = "4f8dd6023c853ddc53e8b1275e412aaf41bcb6565f29460206fc5ccbb0b3653c";
};
yate = {
version = "2024.09.03~d009381e-r1";
filename = "yate-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "libpthread" "libstdcpp6" ];
provides = [ "yate-any" ];
sha256 = "72f6fa6a88ee3f2d3776b8a22eb008cd083c7d29c98c01a7a70b7936ef040079";
};
yate-mod-accfile = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-accfile-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-accfile-any" ];
sha256 = "20f2708720ab45a70ab761d2d370eec5d592d8ed1dd648eaa2484507599abe8d";
};
yate-mod-alsachan = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-alsachan-2024.09.03~d009381e-r1.apk";
depends = [ "alsa-lib" "libc" "yate" ];
provides = [ "yate-mod-alsachan-any" ];
sha256 = "3edcbfd6b24355c623fadc20eadeec695732097e5a831166d1aada1dd13235a7";
};
yate-mod-analog = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-analog-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-analog-any" ];
sha256 = "22708b8c61b50f4eef12f41fffd3e2c9c5f0e5acadc0022d3927197646c4f76d";
};
yate-mod-analogdetect = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-analogdetect-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-analogdetect-any" ];
sha256 = "c0e23e305cfdce0cd29d7faa3a8ef16e43074bbd33accd8b31c61837dc95e3ca";
};
yate-mod-analyzer = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-analyzer-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-analyzer-any" ];
sha256 = "e809d1b7ff25ad32f7d245441f45d1c3f948a04dcc5d8779401f2065a9cd29cb";
};
yate-mod-cache = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-cache-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-cache-any" ];
sha256 = "5a2ef157b350e14ec3d13a30b60a99b2644e6aa060c889087926f575a6f2ddff";
};
yate-mod-callcounters = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-callcounters-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-callcounters-any" ];
sha256 = "6c3ee16572bcccf762b3dc487573b4afe40b60f45d72648f003ef58e0c9f5d86";
};
yate-mod-callfork = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-callfork-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-callfork-any" ];
sha256 = "4aac51b8e20a0b55524b4104f5cd48df608716258dcd0544b44bac5037c9cb1a";
};
yate-mod-callgen = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-callgen-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-callgen-any" ];
sha256 = "92e01b0b65ceca09e212bda20a720bfb2d32e1e7fe88521df78e50a2ef4da599";
};
yate-mod-camel-map = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-camel-map-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-camel-map-any" ];
sha256 = "c9b7bbdf51a7e56bc9cd04395e7d326907f42b4b1be64d857639936b033bc307";
};
yate-mod-ccongestion = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-ccongestion-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-ccongestion-any" ];
sha256 = "cef88cb5e436ad0d83e87b68c2e708dea968a3c91d1229531575f617631f49b8";
};
yate-mod-cdrbuild = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-cdrbuild-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-cdrbuild-any" ];
sha256 = "7438254b8b773a6671b1fa00937b03de1d7be602cd31af19f112b37e062a680b";
};
yate-mod-cdrcombine = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-cdrcombine-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-cdrcombine-any" ];
sha256 = "0c560ec08bfa8ceda01399764062432be34d9b008da9c780f71b4eaa885f597c";
};
yate-mod-cdrfile = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-cdrfile-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-cdrfile-any" ];
sha256 = "326fd3c939c936dd0bb03bb2bc0f78700f636e830ff7544acd6600135ff3fc8e";
};
yate-mod-ciscosm = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-ciscosm-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-ciscosm-any" ];
sha256 = "e03556cc1cdce2ac0f63b47720b03fe5f4f765cd30010d89319f3bbdc8a768d5";
};
yate-mod-clustering = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-clustering-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-clustering-any" ];
sha256 = "b5b7bdbc93de634ce6d78f99eb3cd0078f1c2a14e6cee17629e32029f2943dbf";
};
yate-mod-conference = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-conference-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-conference-any" ];
sha256 = "209535164b17a2354eaff1cf373d0057ba5e9fe4a246bfc19656246d9f30c59e";
};
yate-mod-cpuload = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-cpuload-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-cpuload-any" ];
sha256 = "03405767e9e610d5a3310501f770f1852c4104026eac4813a72ddbf8db0e8d44";
};
yate-mod-dbpbx = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-dbpbx-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-dbpbx-any" ];
sha256 = "0cfad36f16ac15846fb71af4883567f3aa09f796d0a3539ac8f7ff1aa44a7612";
};
yate-mod-dbwave = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-dbwave-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" "yate-mod-wavefile" ];
provides = [ "yate-mod-dbwave-any" ];
sha256 = "baf57a758a7a75480d14279a14a6d05aff82c0683cc912bdf024be15bac4b4a2";
};
yate-mod-dumbchan = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-dumbchan-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-dumbchan-any" ];
sha256 = "78cda798c63c640eac061d8482e98f94b16c5961ad7aa3cf50316166ff61d1a9";
};
yate-mod-enumroute = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-enumroute-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-enumroute-any" ];
sha256 = "31942ba11816a8cd2011b52cd263bbbd146b46ba2421b82d741a921e81c60318";
};
yate-mod-eventlogs = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-eventlogs-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-eventlogs-any" ];
sha256 = "3ddc33a32166848457a4ffc093c95724919878a281ba017d572b27a1e5f00930";
};
yate-mod-extmodule = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-extmodule-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-extmodule-any" ];
sha256 = "742e002df9b0a996a32d6dd58691c4d4b74fc6dbc4bd16b5aa0d08e01c2bea8f";
};
yate-mod-faxchan = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-faxchan-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "libspandsp" "yate" ];
provides = [ "yate-mod-faxchan-any" ];
sha256 = "22bce5559ff81319dc961dac4b3dde4bd48c1293f320f80a1d73e4ad2eea399b";
};
yate-mod-fileinfo = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-fileinfo-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-fileinfo-any" ];
sha256 = "6dc84b30ce3cbcfdde0ed1894a3f25fc17d87d12a42eac9c4b6546cc8f302c24";
};
yate-mod-filetransfer = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-filetransfer-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-filetransfer-any" ];
sha256 = "23eda94f0a9c2e2bf5b14a470882534f12e660732147553c5879c532b887b651";
};
yate-mod-g722webrtc = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-g722webrtc-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-g722webrtc-any" ];
sha256 = "82fdecaa3bc0e5e1d40e43ba625aabdfaafb5eeb99e4efbb8d943b5befa50c3b";
};
yate-mod-gvoice = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-gvoice-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-gvoice-any" ];
sha256 = "9d5ad71993d94f36e72753a767033e12a75b1bfb6cdeb940ebfd1ad8e3e06c8a";
};
yate-mod-heartbeat = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-heartbeat-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-heartbeat-any" ];
sha256 = "66c1ec40abfa42285f11e29a75c09a52c40f26f35dfac89abaa6fbb169ac0421";
};
yate-mod-ilbccodec = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-ilbccodec-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-ilbccodec-any" ];
sha256 = "87b3f9b6de18be829488c1900f4fc74f80a6462030dd086ef3e94dfe356391f6";
};
yate-mod-ilbcwebrtc = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-ilbcwebrtc-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-ilbcwebrtc-any" ];
sha256 = "d2bad82a1112679f64955e477fa6ee6f56a187b5f1b3599cea01f5e2061e48b9";
};
yate-mod-isaccodec = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-isaccodec-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-isaccodec-any" ];
sha256 = "237913a69f5f120dad192b49280c33274f38f449073865e6d6ee8e05406e22a3";
};
yate-mod-isupmangler = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-isupmangler-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-isupmangler-any" ];
sha256 = "e1205b8ceb3281b25bd6fb1b7952115952f217d41160cce1570cd39df248bfeb";
};
yate-mod-jabberclient = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-jabberclient-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-jabberclient-any" ];
sha256 = "eab772fda2ecc46c2db80020d32320878f2ba422c24638a6a9ddaee8306c88ab";
};
yate-mod-jabberserver = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-jabberserver-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-jabberserver-any" ];
sha256 = "b2fbba526ac0192105e8bac5b80cb5581ab816bbbe02b5ab4674c54b4a8a5034";
};
yate-mod-javascript = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-javascript-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-javascript-any" ];
sha256 = "8928c9d791f71f559cdd80db7fded1ac8c477cf2b421a8d593c9682beae10b38";
};
yate-mod-jbfeatures = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-jbfeatures-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-jbfeatures-any" ];
sha256 = "6b074997ea685bab39e39ffbf2f221e53b27e17f840464ceb465ebdb9846e41d";
};
yate-mod-lateroute = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-lateroute-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-lateroute-any" ];
sha256 = "f9486f2aaa958616d9742010eb1079ca31be22f5c02c2e1c7576552e78498e46";
};
yate-mod-mgcpca = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-mgcpca-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-mgcpca-any" ];
sha256 = "6c40b71ea0401bbe812bae90c3deae09cdcc8ac6485ef160e54a3767bb09f92a";
};
yate-mod-mgcpgw = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-mgcpgw-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-mgcpgw-any" ];
sha256 = "c50fb611b01b978fc9c36d4627a3a880b2c2748ba28dd5cb752751ae19504635";
};
yate-mod-moh = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-moh-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-moh-any" ];
sha256 = "da3242651584d5491be5297f6787fce547ce7bf7d72ba9daa9576a86d9ec6431";
};
yate-mod-monitoring = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-monitoring-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-monitoring-any" ];
sha256 = "afe89ccf998e07c74109259443f0f0b9ceff0e17b69fc5fa5c7b8c2169d77c84";
};
yate-mod-mrcpspeech = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-mrcpspeech-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-mrcpspeech-any" ];
sha256 = "9ac7880ea21d67ec600d287024bba54083704d1183d143b4be3f45349390f83d";
};
yate-mod-msgsniff = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-msgsniff-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-msgsniff-any" ];
sha256 = "119160d9c91f54b51e7dc1d4e7724a1b292ce9ceccb16954622e8cdbbeb31146";
};
yate-mod-mux = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-mux-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-mux-any" ];
sha256 = "6a2a907baba7ef03cb101a16b647e950d0b92839381325793fb7789c0212495d";
};
yate-mod-mysqldb = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-mysqldb-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "libmysqlclient-r3" "yate" ];
provides = [ "yate-mod-mysqldb-any" ];
sha256 = "494951d921e1f1a4d93008bc8f86e20e04c802cde3cd46d3e11d7810138085de";
};
yate-mod-openssl = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-openssl-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "libopenssl3" "yate" ];
provides = [ "yate-mod-openssl-any" ];
sha256 = "456d7a009324d17df4e9f8726b9901a5ea5bac7558a77ca9e64cebafb5cb12e0";
};
yate-mod-osschan = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-osschan-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-osschan-any" ];
sha256 = "3695643cb8026d4886437524345d6ded7cf6426bb81011474ff7b028e1fefc00";
};
yate-mod-park = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-park-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-park-any" ];
sha256 = "4947beb861ee248d840b7a3270db29864f284b34fff49dce70c22997ee3f065e";
};
yate-mod-pbx = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-pbx-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-pbx-any" ];
sha256 = "bbafa855601f57b63e6921096d7f935b680d617863199f441560c461a4dd75bb";
};
yate-mod-pbxassist = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-pbxassist-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-pbxassist-any" ];
sha256 = "fa4cb6c6bdb2611e28ffaa4b4352b54f70c7037d4e7b9b26fbfd9ab907bf7920";
};
yate-mod-pgsqldb = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-pgsqldb-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "libpq" "yate" ];
provides = [ "yate-mod-pgsqldb-any" ];
sha256 = "2dac68f91159575f40f28bf41f80c453c8ead68d643b804b95ccf03af55cdc39";
};
yate-mod-presence = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-presence-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-presence-any" ];
sha256 = "7e241c0ac41f287a82b21c5ab24604261584528e001afaa064b469660bc76de2";
};
yate-mod-queues = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-queues-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-queues-any" ];
sha256 = "527a385c6e282458af6d234de5bc228bab53ee60a89dbbe68fa3ace06144cba4";
};
yate-mod-queuesnotify = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-queuesnotify-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-queuesnotify-any" ];
sha256 = "2f7fcdfe053366e882a671e6c83c964dea7ebd4e64b10749b9fd8a1b20f892bc";
};
yate-mod-regexroute = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-regexroute-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-regexroute-any" ];
sha256 = "8efac400857f9387bd3e82064533110b26b45b75ae26088af67bf27e936a758b";
};
yate-mod-regfile = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-regfile-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-regfile-any" ];
sha256 = "c50d7a6b401740254c4885167bbd8bb01ad12a46c38e8bc0b089969e778bb48d";
};
yate-mod-register = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-register-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-register-any" ];
sha256 = "b525f66c77a741d2042c512f55483e53f0f12ff066e3d9ee69e0d23c49edd2fd";
};
yate-mod-rmanager = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-rmanager-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-rmanager-any" ];
sha256 = "c734e599c41207ac775db4b8c7e7f6fadfa7ff31e29475a5c19b5ab77feb5cec";
};
yate-mod-sigtransport = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-sigtransport-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-sigtransport-any" ];
sha256 = "115c0bb6bcdf7deb73846f09ce31fda4e7b25cb4c7f14618d4c43ac060ff4157";
};
yate-mod-sip-cnam-lnp = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-sip-cnam-lnp-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-sip-cnam-lnp-any" ];
sha256 = "dc9a32d014ba67532f183ba969637b68523e3faf74930aa58e6eda30fbb274a8";
};
yate-mod-sipfeatures = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-sipfeatures-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-sipfeatures-any" ];
sha256 = "74d74bbf3b97283ca564d1d9ea6d914ace003279066f29099dc6024cbaa22863";
};
yate-mod-speexcodec = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-speexcodec-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "libspeex" "yate" ];
provides = [ "yate-mod-speexcodec-any" ];
sha256 = "52c169c618a26df52462df62a2ad769031b82e6daf0e2789e110b55cf0ff7c68";
};
yate-mod-sqlitedb = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-sqlitedb-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "libsqlite3-0" "yate" ];
provides = [ "yate-mod-sqlitedb-any" ];
sha256 = "13d2570de1c35b7b50e8749990cf08615e013f796dbb0b6eb7525b4fdd45aa80";
};
yate-mod-ss7-lnp-ansi = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-ss7-lnp-ansi-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-ss7-lnp-ansi-any" ];
sha256 = "07c2f6c297b494dde90de098d1bac802a3ec5245eaad91ff69837e73737d54a2";
};
yate-mod-subscription = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-subscription-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-subscription-any" ];
sha256 = "4e5882c8e6bdaa8acc39fd3fc54d9868168b1e3acb75a9a72f14db1efa0374b7";
};
yate-mod-tonedetect = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-tonedetect-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-tonedetect-any" ];
sha256 = "1ada483c315359aebbadde7952daa430782e3835b0c74387eb438946523a927e";
};
yate-mod-tonegen = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-tonegen-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-tonegen-any" ];
sha256 = "e388dc1d842bb2ed20cad350b5e133f1083ee1b77c855027cfd19de69304be80";
};
yate-mod-users = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-users-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-users-any" ];
sha256 = "dc0f6c6df5dfe82c44f02d66275f89bbea12b041c45cef835a7ae8a492818fac";
};
yate-mod-wavefile = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-wavefile-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-wavefile-any" ];
sha256 = "162e69c5bcd07553dd1d1606b716f6c505407b08e093a0102e1f0f5c5d8e2940";
};
yate-mod-wiresniff = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-wiresniff-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-wiresniff-any" ];
sha256 = "640e323851159bfe3e98916313065f92458521eb9e5ab91704c5aef42af8d192";
};
yate-mod-yiaxchan = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-yiaxchan-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-yiaxchan-any" ];
sha256 = "b69441690f6a199c2a065676a23d0ea853926115e7bf32a67ca56e9eda4ffe9c";
};
yate-mod-yjinglechan = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-yjinglechan-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-yjinglechan-any" ];
sha256 = "6d328631effa56a103f5f2707939b92a95130e0622bb484dd35df54f5a6f3cf1";
};
yate-mod-yradius = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-yradius-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-yradius-any" ];
sha256 = "bce4a0e10da54b7ea72375b9059c3b4ca53920578b9acd522b2938fbfc27b016";
};
yate-mod-yrtpchan = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-yrtpchan-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-yrtpchan-any" ];
sha256 = "ff511d84769565b885dd609cd40903fa8d1e09c19fcd89a26e110e17ca437202";
};
yate-mod-ysigchan = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-ysigchan-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-ysigchan-any" ];
sha256 = "fb3633fb50c00f912f4727006a19debf76f4f5f427a5899446d03447e7f74f4a";
};
yate-mod-ysipchan = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-ysipchan-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-ysipchan-any" ];
sha256 = "b695cbc8e58ba442c5c50434e7e812c38a62baf123ff71f985f08672ce1cc49b";
};
yate-mod-ysnmpagent = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-ysnmpagent-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-ysnmpagent-any" ];
sha256 = "ec827a44a44900a616a23fe05b52070270d1f40dfcdf7c4aeaab7140bdfb541f";
};
yate-mod-ysockschan = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-ysockschan-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-ysockschan-any" ];
sha256 = "eebe5acf570ffaf5134d9a653a3cf5638b3369c2dc92268884346c54f8dcccee";
};
yate-mod-ystunchan = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-ystunchan-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-ystunchan-any" ];
sha256 = "da93e4153f1ded5e562f33d9d9b9a6e8157c6afdd4b24126e5974c0b47043ebb";
};
yate-mod-zapcard = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-zapcard-2024.09.03~d009381e-r1.apk";
depends = [ "kmod-dahdi" "libc" "yate" ];
provides = [ "yate-mod-zapcard-any" ];
sha256 = "30f071ed6849cc280be352bf47cc360caccfd9858981c8da3842a87159c9181b";
};
yate-mod-zlibcompress = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-zlibcompress-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" "zlib" ];
provides = [ "yate-mod-zlibcompress-any" ];
sha256 = "dfcc96cb0b3da4900c023cd6c8c6cb795962d24dc04343f94fee771804bf7feb";
};
yate-scripts-perl = {
version = "2024.09.03~d009381e-r1";
filename = "yate-scripts-perl-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "perlbase-data" "yate" "yate-mod-extmodule" ];
provides = [ "yate-scripts-perl-any" ];
sha256 = "090adfd028374db69fa84ae8601b55d888e779ee3b9fdd4be4eb9a518dd7820b";
};
yate-sounds = {
version = "2024.09.03~d009381e-r1";
filename = "yate-sounds-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-sounds-any" ];
sha256 = "3c7346a6969159a8b733809f3361f24c1d22a1b149fb79528aaf1a398da47af6";
};
}
