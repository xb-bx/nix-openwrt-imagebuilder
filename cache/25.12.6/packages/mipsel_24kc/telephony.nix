{
asterisk = {
version = "23.1.0-r1";
filename = "asterisk-23.1.0-r1.apk";
depends = [ "jansson4" "libc" "libcap" "libedit" "libopenssl3" "libsqlite3-0" "libstdcpp6" "libuuid1" "libxml2-16" "zlib" ];
provides = [ "asterisk-any" ];
sha256 = "4950b51341e2e7846921cedf5e383329ffa7a64316115289dafdf8accffded00";
};
asterisk-app-adsiprog = {
version = "23.1.0-r1";
filename = "asterisk-app-adsiprog-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-adsi" "libc" ];
provides = [ "asterisk-app-adsiprog-any" ];
sha256 = "ea81c90a849c0769f0d5c75ed36bb7a1a5033967c83b198a99b5f8ad7a4038a8";
};
asterisk-app-agent-pool = {
version = "23.1.0-r1";
filename = "asterisk-app-agent-pool-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-agent-pool-any" ];
sha256 = "813c9c2f1d93f090c98c67404904efe34b1218d40632fa7a243d4b9727b2e284";
};
asterisk-app-alarmreceiver = {
version = "23.1.0-r1";
filename = "asterisk-app-alarmreceiver-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-alarmreceiver-any" ];
sha256 = "a71267a6fefb08363ef47083ace10b32e0bacfb78c67e7a3554d9805456f53cb";
};
asterisk-app-amd = {
version = "23.1.0-r1";
filename = "asterisk-app-amd-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-amd-any" ];
sha256 = "69eb79f7fa1d6857a1cda807711a6effbddefdee56c8c69a83eec5052f43cb63";
};
asterisk-app-attended-transfer = {
version = "23.1.0-r1";
filename = "asterisk-app-attended-transfer-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-attended-transfer-any" ];
sha256 = "a63add2bc2d6a58b54baab59f298a5756364bc3f18a6229d20e25f92fdae54db";
};
asterisk-app-audiosocket = {
version = "23.1.0-r1";
filename = "asterisk-app-audiosocket-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-audiosocket" "libc" ];
provides = [ "asterisk-app-audiosocket-any" ];
sha256 = "01fd05b5e3a882633c00eac5c0b1fb4de0f9ff6d01ab56b2fc13942c79bdc12e";
};
asterisk-app-authenticate = {
version = "23.1.0-r1";
filename = "asterisk-app-authenticate-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-authenticate-any" ];
sha256 = "84e6196e4b257377b7a2b55dc30fc8f510ad1eaded7e7177946b73bae6178920";
};
asterisk-app-blind-transfer = {
version = "23.1.0-r1";
filename = "asterisk-app-blind-transfer-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-blind-transfer-any" ];
sha256 = "98f0c9c98dc7946a25cb7ebd8e1d08aacc0ce62fe3bbb3527fa3320638a3a1c1";
};
asterisk-app-bridgeaddchan = {
version = "23.1.0-r1";
filename = "asterisk-app-bridgeaddchan-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-bridgeaddchan-any" ];
sha256 = "5837949787d24fd2e8238e7231bb0a79aa6ba171ca63ad6482f39389b23704b1";
};
asterisk-app-bridgewait = {
version = "23.1.0-r1";
filename = "asterisk-app-bridgewait-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-bridge-holding" "libc" ];
provides = [ "asterisk-app-bridgewait-any" ];
sha256 = "c38588ac4cf3ad45ff5f169635af325223af1c3cd95ef160c2b53b59183e5051";
};
asterisk-app-broadcast = {
version = "23.1.0-r1";
filename = "asterisk-app-broadcast-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-broadcast-any" ];
sha256 = "46c08858520e9d61a45935f325503a7db7c987fda6775dda767bc39ea5cb9df1";
};
asterisk-app-celgenuserevent = {
version = "23.1.0-r1";
filename = "asterisk-app-celgenuserevent-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-celgenuserevent-any" ];
sha256 = "41f521e2ded751559501808405ea4dabab39dc027987885d4e2ce4080b158f58";
};
asterisk-app-chanisavail = {
version = "23.1.0-r1";
filename = "asterisk-app-chanisavail-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-chanisavail-any" ];
sha256 = "16613d9923827a3c24406888938f01175a92b9b48b59c419d9f5ecfb81dbf9e0";
};
asterisk-app-channelredirect = {
version = "23.1.0-r1";
filename = "asterisk-app-channelredirect-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-channelredirect-any" ];
sha256 = "eb70e109c55f059073eeace96f071271031d2fe9b8dddc9c969e8b8e38ce2b4f";
};
asterisk-app-chanspy = {
version = "23.1.0-r1";
filename = "asterisk-app-chanspy-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-chanspy-any" ];
sha256 = "06305f0d9e2634cdf59950fa34848d2703241a8036cc6c4489697198a7d2b0ec";
};
asterisk-app-confbridge = {
version = "23.1.0-r1";
filename = "asterisk-app-confbridge-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-bridge-builtin-features" "asterisk-bridge-simple" "asterisk-bridge-softmix" "libc" ];
provides = [ "asterisk-app-confbridge-any" ];
sha256 = "a9f58c9c171507ffc56797db8b663b69593739fbcbf1cf2fcb9bfba36528d570";
};
asterisk-app-controlplayback = {
version = "23.1.0-r1";
filename = "asterisk-app-controlplayback-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-controlplayback-any" ];
sha256 = "f706bc394ab33c5bc40d993536e632b99071771efd0ee855d202a4ff19861a8d";
};
asterisk-app-dictate = {
version = "23.1.0-r1";
filename = "asterisk-app-dictate-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-dictate-any" ];
sha256 = "b49560b2542588745fbd06f47618397b3a069cff42e39dabaf3156534a994ad2";
};
asterisk-app-directed-pickup = {
version = "23.1.0-r1";
filename = "asterisk-app-directed-pickup-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-directed-pickup-any" ];
sha256 = "c70e1f6568bd0713d3f3097f03f07f4b68985022a76803998246a6e24709a3d9";
};
asterisk-app-directory = {
version = "23.1.0-r1";
filename = "asterisk-app-directory-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-directory-any" ];
sha256 = "5451356418c922b1636d654c8ea72c4ad2424e2512dc62af6860b7ce73317b05";
};
asterisk-app-disa = {
version = "23.1.0-r1";
filename = "asterisk-app-disa-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-disa-any" ];
sha256 = "9226799a2f5c9a18e18dbacbda45c4e61893d89cacebbb392eb885c5e980d7ff";
};
asterisk-app-dtmfstore = {
version = "23.1.0-r1";
filename = "asterisk-app-dtmfstore-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-dtmfstore-any" ];
sha256 = "ef5104ab7528969e3764cb90959927aad8e206797f2fc5363e2456507ec37c19";
};
asterisk-app-dumpchan = {
version = "23.1.0-r1";
filename = "asterisk-app-dumpchan-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-dumpchan-any" ];
sha256 = "9781dd1d5b6b223bc64f75f5612adf873af266bb21d2bd0a20d9695e34ce3b6c";
};
asterisk-app-exec = {
version = "23.1.0-r1";
filename = "asterisk-app-exec-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-exec-any" ];
sha256 = "5a2ac05443b03a0673a0177956d705a358d0d8cd9437567d778e6acb5b98e53f";
};
asterisk-app-externalivr = {
version = "23.1.0-r1";
filename = "asterisk-app-externalivr-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-externalivr-any" ];
sha256 = "0df9e08d7eed09ca2e092af3fba98db4096ccc536cfd52a162fe3d1ca35c9c9c";
};
asterisk-app-festival = {
version = "23.1.0-r1";
filename = "asterisk-app-festival-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-festival-any" ];
sha256 = "001ffae79dab791f8a0eecee8f8420743f6628df32c50841c3070b888e964dc7";
};
asterisk-app-flash = {
version = "23.1.0-r1";
filename = "asterisk-app-flash-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-chan-dahdi" "libc" ];
provides = [ "asterisk-app-flash-any" ];
sha256 = "0777da4ce75c2ee6d3945dd13ffb7177a563349dc35637605c41e8a43158cd34";
};
asterisk-app-followme = {
version = "23.1.0-r1";
filename = "asterisk-app-followme-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-followme-any" ];
sha256 = "04b53e92c42ef79522e4a5f800b289c400e4021c8cbd6ca7066b261f2aa8a473";
};
asterisk-app-getcpeid = {
version = "23.1.0-r1";
filename = "asterisk-app-getcpeid-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-adsi" "libc" ];
provides = [ "asterisk-app-getcpeid-any" ];
sha256 = "841fef58563d71cd207f0b9bdaad7ee4b141a8475765318544722be836456ae0";
};
asterisk-app-if = {
version = "23.1.0-r1";
filename = "asterisk-app-if-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-if-any" ];
sha256 = "308d8baa94cf152e9bbcea0aebac20195cdf24ea77e45cd575dc6468ea735f93";
};
asterisk-app-ivrdemo = {
version = "23.1.0-r1";
filename = "asterisk-app-ivrdemo-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-ivrdemo-any" ];
sha256 = "74d539a20e569924820d0c6715e182e77c2527c24044021b0ab8c0b423e72da7";
};
asterisk-app-mf = {
version = "23.1.0-r1";
filename = "asterisk-app-mf-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-mf-any" ];
sha256 = "5ae56e918a721c5158274fe4bfe5a542c0cdc7f2238d858f24485652a39eb533";
};
asterisk-app-milliwatt = {
version = "23.1.0-r1";
filename = "asterisk-app-milliwatt-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-milliwatt-any" ];
sha256 = "9d9d46a5fba7813d7be65dcee2820a20ffc86e9cf9e4a3a6b0f8ed6e56e32b18";
};
asterisk-app-minivm = {
version = "23.1.0-r1";
filename = "asterisk-app-minivm-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-minivm-any" ];
sha256 = "b17bc48b2875ecdb581b4970ce093aadd054514aaeffb529c9aad7b35f05f7c4";
};
asterisk-app-mixmonitor = {
version = "23.1.0-r1";
filename = "asterisk-app-mixmonitor-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-mixmonitor-any" ];
sha256 = "7e68d2d57eba94d68708d288b45588b98b861d8444bfef0a57f1cf65bb0082fc";
};
asterisk-app-morsecode = {
version = "23.1.0-r1";
filename = "asterisk-app-morsecode-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-morsecode-any" ];
sha256 = "852bc94a0942d40128945349b4aaf1151d5898560586a05f058d7a63a0f4a613";
};
asterisk-app-mp3 = {
version = "23.1.0-r1";
filename = "asterisk-app-mp3-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "mpg123" ];
provides = [ "asterisk-app-mp3-any" ];
sha256 = "95c75d2a027aeac79c1ceb74695d0893e2989375c59fa9c259e5dbd864ecc8d6";
};
asterisk-app-originate = {
version = "23.1.0-r1";
filename = "asterisk-app-originate-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-originate-any" ];
sha256 = "6c861c62e0d83108404f1b75088d2722d34d31a6c37e9e814f1e7171261c0158";
};
asterisk-app-page = {
version = "23.1.0-r1";
filename = "asterisk-app-page-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-app-confbridge" "libc" ];
provides = [ "asterisk-app-page-any" ];
sha256 = "a777264fe7f6247903b1a801dc957f1406b29a9a8a4074f160cf7d318eb085b2";
};
asterisk-app-playtones = {
version = "23.1.0-r1";
filename = "asterisk-app-playtones-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-playtones-any" ];
sha256 = "60060f181e751251192f5d82c3f2d352f79f0751aec1c28ee60b6ec41eaeff1b";
};
asterisk-app-privacy = {
version = "23.1.0-r1";
filename = "asterisk-app-privacy-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-privacy-any" ];
sha256 = "455180697b2260247c1ccda3a112b5d3591b91b471f71985db291aeca8ec61d4";
};
asterisk-app-queue = {
version = "23.1.0-r1";
filename = "asterisk-app-queue-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-queue-any" ];
sha256 = "e4b8e2b0cd5d65be4bc60b89ceca4af03780a5b233d8bb848e85a8aa731f74d5";
};
asterisk-app-read = {
version = "23.1.0-r1";
filename = "asterisk-app-read-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-read-any" ];
sha256 = "4547eb5826f3d15c996ad2b803abfc9d5eba5826bdfda8c9a9a0ce83aa7ae25f";
};
asterisk-app-readexten = {
version = "23.1.0-r1";
filename = "asterisk-app-readexten-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-readexten-any" ];
sha256 = "0aad14b4c29e8074e0d5c24751a66edf0182e439685b11adbceb0bef03421960";
};
asterisk-app-record = {
version = "23.1.0-r1";
filename = "asterisk-app-record-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-record-any" ];
sha256 = "a26c68207db1a89276f5d339a850f701885ca900776a4dcfd3e9fef4d5dfd35f";
};
asterisk-app-reload = {
version = "23.1.0-r1";
filename = "asterisk-app-reload-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-reload-any" ];
sha256 = "3293f19fbfc9cfede502707fc5c99e7d7c77fc031caa31a5061a629c2d536a19";
};
asterisk-app-saycounted = {
version = "23.1.0-r1";
filename = "asterisk-app-saycounted-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-saycounted-any" ];
sha256 = "50b99ebd162eb62bdfe782e95502553c58739f6cc3a4e624186597f496a3ad29";
};
asterisk-app-sayunixtime = {
version = "23.1.0-r1";
filename = "asterisk-app-sayunixtime-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-sayunixtime-any" ];
sha256 = "8f00c0777a520a6414ec6a4dcb59263347d70224f7a680ab40e3a07fda6fc686";
};
asterisk-app-senddtmf = {
version = "23.1.0-r1";
filename = "asterisk-app-senddtmf-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-senddtmf-any" ];
sha256 = "1080a61d2f02087f703bf04d9cf42e67435121c2b686557fc39e72f40742c6d5";
};
asterisk-app-sendtext = {
version = "23.1.0-r1";
filename = "asterisk-app-sendtext-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-sendtext-any" ];
sha256 = "199b158e9c40d4a7858554d44608dbe63780a28b01221c94abd37a775078cfcc";
};
asterisk-app-sf = {
version = "23.1.0-r1";
filename = "asterisk-app-sf-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-sf-any" ];
sha256 = "69fab1d81502490e38145c6d0b6c623fc571f3c76b5ea0349b812470b33752e2";
};
asterisk-app-signal = {
version = "23.1.0-r1";
filename = "asterisk-app-signal-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-signal-any" ];
sha256 = "c1d684f79edf6dd4e9aaedd09f27f20c3d70b255300ce126319a79bd5311bed3";
};
asterisk-app-skel = {
version = "23.1.0-r1";
filename = "asterisk-app-skel-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-skel-any" ];
sha256 = "d58ef07d9cd7ff6a2b945c3f4066a90dc68332a7b049b9ae9d36cb54ab4de600";
};
asterisk-app-sms = {
version = "23.1.0-r1";
filename = "asterisk-app-sms-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-sms-any" ];
sha256 = "91e543fc5c6b29463095541efa052bd793999b3e07c542c451ffed16421562e3";
};
asterisk-app-softhangup = {
version = "23.1.0-r1";
filename = "asterisk-app-softhangup-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-softhangup-any" ];
sha256 = "6cb67d50c68ca606c2278b157229c58d47add5367a647d13f6317cbd0f1eae59";
};
asterisk-app-speech = {
version = "23.1.0-r1";
filename = "asterisk-app-speech-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-speech" "libc" ];
provides = [ "asterisk-app-speech-any" ];
sha256 = "4b0703c9f7ea21751c2e6c06cab7a0d21c02763d4e3821f44dbb9981e3ee699b";
};
asterisk-app-stack = {
version = "23.1.0-r1";
filename = "asterisk-app-stack-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-agi" "libc" ];
provides = [ "asterisk-app-stack-any" ];
sha256 = "d45d8ffcbc130ff7057dbfe4fdd09f4fbe5d640ccc9414980196a21f7699e270";
};
asterisk-app-stasis = {
version = "23.1.0-r1";
filename = "asterisk-app-stasis-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-stasis" "libc" ];
provides = [ "asterisk-app-stasis-any" ];
sha256 = "e869566824d6a9034fca65ef760f9449e4eb6e76472a482524e4199a4fd10462";
};
asterisk-app-statsd = {
version = "23.1.0-r1";
filename = "asterisk-app-statsd-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-statsd" "libc" ];
provides = [ "asterisk-app-statsd-any" ];
sha256 = "0524bd18446d99ea6975c3b41a4b7cd3d575040f0e0e6cc358a1fed0ca55df90";
};
asterisk-app-stream-echo = {
version = "23.1.0-r1";
filename = "asterisk-app-stream-echo-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-stream-echo-any" ];
sha256 = "cd9ff0c425a262b75f6c12209982f93e78d94ac0c5bee6678eb70e6df9ed5555";
};
asterisk-app-system = {
version = "23.1.0-r1";
filename = "asterisk-app-system-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-system-any" ];
sha256 = "dd8d0d35243dfddad976859a67ba00325b950cf7a57a4596f4df01dc64b1a761";
};
asterisk-app-talkdetect = {
version = "23.1.0-r1";
filename = "asterisk-app-talkdetect-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-talkdetect-any" ];
sha256 = "6e3b80373f92826d4a56759df32663ebb3c90ce67624882c225ec6ac715ce4bc";
};
asterisk-app-test = {
version = "23.1.0-r1";
filename = "asterisk-app-test-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-test-any" ];
sha256 = "38ae1970692ece9ba011697b36cdf112cb164839c799613eea614eb832f6e4b7";
};
asterisk-app-transfer = {
version = "23.1.0-r1";
filename = "asterisk-app-transfer-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-transfer-any" ];
sha256 = "7ccdae5de922a8546aa0be22a0bb504f4c542ef2b8a7c6b94800d82deeb77da0";
};
asterisk-app-userevent = {
version = "23.1.0-r1";
filename = "asterisk-app-userevent-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-userevent-any" ];
sha256 = "2f839eb428c5d7efb26d1b1bfe6759a0e0b49d649dfc1d5bccf8421f5a092cfa";
};
asterisk-app-verbose = {
version = "23.1.0-r1";
filename = "asterisk-app-verbose-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-verbose-any" ];
sha256 = "becfe8b2d7b22dea3d8e4c3df3e53d462f64d82b981436db5b30964c34dba18b";
};
asterisk-app-voicemail = {
version = "23.1.0-r1";
filename = "asterisk-app-voicemail-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-voicemail-any" ];
sha256 = "a2864acde64809eca1717ff35e75455766e784b64f4a166044ae6e99a55f7af1";
};
asterisk-app-voicemail-odbc = {
version = "23.1.0-r1";
filename = "asterisk-app-voicemail-odbc-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "unixodbc" ];
provides = [ "asterisk-app-voicemail-odbc-any" ];
sha256 = "26eb5273e91c1082dc61313e5089bb46ca1521d0161b40e27ba473b6172375fb";
};
asterisk-app-waitforcond = {
version = "23.1.0-r1";
filename = "asterisk-app-waitforcond-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-waitforcond-any" ];
sha256 = "f099856147fe8096782ec4e50810d974fb478a593f8e18a323f58797be077401";
};
asterisk-app-waitforring = {
version = "23.1.0-r1";
filename = "asterisk-app-waitforring-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-waitforring-any" ];
sha256 = "45681c615414fb37d3cb5694024c86a84bcd4aa233ebdf976002c4df615e381e";
};
asterisk-app-waitforsilence = {
version = "23.1.0-r1";
filename = "asterisk-app-waitforsilence-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-waitforsilence-any" ];
sha256 = "14da87a343ff299b834b552f7662b8c9f310fe4cd663f70be96632a24bdc8e05";
};
asterisk-app-waituntil = {
version = "23.1.0-r1";
filename = "asterisk-app-waituntil-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-waituntil-any" ];
sha256 = "5319415dd5150b920b360b2b9618d2c10254e13dc7362d680bdb9b4de776a1e7";
};
asterisk-app-while = {
version = "23.1.0-r1";
filename = "asterisk-app-while-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-while-any" ];
sha256 = "bd40248e4d6fa28c5a8f728b6ff887e6006d6403abc565fb02b8bb7de40861d6";
};
asterisk-app-zapateller = {
version = "23.1.0-r1";
filename = "asterisk-app-zapateller-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-app-zapateller-any" ];
sha256 = "a60ec491e7039b65489758ccd6fa25d3e06d3b20eea38bcb848047a444afba30";
};
asterisk-bridge-builtin-features = {
version = "23.1.0-r1";
filename = "asterisk-bridge-builtin-features-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-bridge-builtin-features-any" ];
sha256 = "a393d3a7e655dbd42cd17c1051fa8bfff9b97a3201c8b95ddb3afc4d4d756081";
};
asterisk-bridge-builtin-interval-features = {
version = "23.1.0-r1";
filename = "asterisk-bridge-builtin-interval-features-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-bridge-builtin-interval-features-any" ];
sha256 = "61688262562d11039abc0e235faa7fa84347d40acee9950e71939f3ba1ac6a2c";
};
asterisk-bridge-holding = {
version = "23.1.0-r1";
filename = "asterisk-bridge-holding-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-bridge-holding-any" ];
sha256 = "c0521072875c564742ebc51207d379a118638ab1ae08ef1cd56b77f49db28b0b";
};
asterisk-bridge-native-rtp = {
version = "23.1.0-r1";
filename = "asterisk-bridge-native-rtp-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-bridge-native-rtp-any" ];
sha256 = "91078eafc2d7cf916ac9cf8ff74e593ea7c5d226e54ea1c16c0f49eb5535dc7e";
};
asterisk-bridge-simple = {
version = "23.1.0-r1";
filename = "asterisk-bridge-simple-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-bridge-simple-any" ];
sha256 = "8a088aceb175443d1d6f2e60c1a29613c7c8fbc9f5ed45728f9a121103efad0c";
};
asterisk-bridge-softmix = {
version = "23.1.0-r1";
filename = "asterisk-bridge-softmix-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-bridge-softmix-any" ];
sha256 = "b3dc03452221f5b297491f664da9be1438e788ae905f94a6cb566e698abd2c65";
};
asterisk-cdr = {
version = "23.1.0-r1";
filename = "asterisk-cdr-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-cdr-any" ];
sha256 = "9b35f94f66bbb26edc5aeaf82ef663a80d867909ce42dbab1a32efaa44d40696";
};
asterisk-cdr-csv = {
version = "23.1.0-r1";
filename = "asterisk-cdr-csv-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-cdr-csv-any" ];
sha256 = "0bf8154c379c3fe03995eda14a14eb324be7c950dda216793e099378af5ec845";
};
asterisk-cdr-sqlite3 = {
version = "23.1.0-r1";
filename = "asterisk-cdr-sqlite3-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libsqlite3-0" ];
provides = [ "asterisk-cdr-sqlite3-any" ];
sha256 = "f59440229b53d9556041ba1332d980c725089d0d59a3a5193ab1832a77658a1b";
};
asterisk-cel-custom = {
version = "23.1.0-r1";
filename = "asterisk-cel-custom-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-cel-custom-any" ];
sha256 = "0c44e65576eb2fe3dcb0e3168dae9ad5202b074998a9879f72fcfc38a34a2a90";
};
asterisk-cel-manager = {
version = "23.1.0-r1";
filename = "asterisk-cel-manager-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-cel-manager-any" ];
sha256 = "91c6cf0d6047221300531a852cd519775766a59de33edbfe6a1cf9eea5d1eb2e";
};
asterisk-cel-sqlite3-custom = {
version = "23.1.0-r1";
filename = "asterisk-cel-sqlite3-custom-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-cel-sqlite3-custom-any" ];
sha256 = "350ae6fd1c95543cf7086cae1c3621f416f4b93c51b6e39957d32a7f7e76c7b5";
};
asterisk-chan-audiosocket = {
version = "23.1.0-r1";
filename = "asterisk-chan-audiosocket-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-audiosocket" "libc" ];
provides = [ "asterisk-chan-audiosocket-any" ];
sha256 = "bb8ddf014b660731555485d78db6cc3f4a3682017cb25b3ec60c21d55440a662";
};
asterisk-chan-bridge-media = {
version = "23.1.0-r1";
filename = "asterisk-chan-bridge-media-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-chan-bridge-media-any" ];
sha256 = "6c74b0f46ed245adf1250014a4ce4ebabb83f8a9e903eb56a52743e6974ef0c9";
};
asterisk-chan-console = {
version = "23.1.0-r1";
filename = "asterisk-chan-console-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "portaudio" ];
provides = [ "asterisk-chan-console-any" ];
sha256 = "918bbdd6d5925f51c80862eb3d34e19892ba4c62643f0cf3585154801a927f54";
};
asterisk-chan-dahdi = {
version = "23.1.0-r1";
filename = "asterisk-chan-dahdi-23.1.0-r1.apk";
depends = [ "asterisk" "dahdi-tools-libtonezone" "kmod-dahdi" "libc" "libpri" ];
provides = [ "asterisk-chan-dahdi-any" ];
sha256 = "8b29587a15e1e84cddbc731f1fbc579863eb3a485443ac1f57e041ca000baa9c";
};
asterisk-chan-dongle = {
version = "2022.11.04~503dba87-r1";
filename = "asterisk-chan-dongle-2022.11.04~503dba87-r1.apk";
depends = [ "asterisk" "libc" "libsqlite3-0" ];
provides = [ "asterisk-chan-dongle-any" ];
sha256 = "a20b3cc1573035096250c2a5f761ddc39acb069de5cea7347440cbf8a85ebecc";
};
asterisk-chan-iax2 = {
version = "23.1.0-r1";
filename = "asterisk-chan-iax2-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-chan-iax2-any" ];
sha256 = "b1a0b2bf0979bc20c85ffb99a888d0830cb8db4d45f2fff6a6172dd7427fd915";
};
asterisk-chan-mobile = {
version = "23.1.0-r1";
filename = "asterisk-chan-mobile-23.1.0-r1.apk";
depends = [ "asterisk" "bluez-libs" "libc" ];
provides = [ "asterisk-chan-mobile-any" ];
sha256 = "3f6f9bfc01bd89350231c56b0b32c3fbf90fcca6554650e3708292af6864af97";
};
asterisk-chan-motif = {
version = "23.1.0-r1";
filename = "asterisk-chan-motif-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-xmpp" "libc" ];
provides = [ "asterisk-chan-motif-any" ];
sha256 = "5a4f3dbdaa50adf6d609dd650131f951548bd0e44a9a0ba455e713cfba05d99b";
};
asterisk-chan-ooh323 = {
version = "23.1.0-r1";
filename = "asterisk-chan-ooh323-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-chan-ooh323-any" ];
sha256 = "91f5485d701f31cfbe88ac64ed822223a50c3c3dbcb6973e6767a1559c6c3fa7";
};
asterisk-chan-rtp = {
version = "23.1.0-r1";
filename = "asterisk-chan-rtp-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-rtp-multicast" "libc" ];
provides = [ "asterisk-chan-rtp-any" ];
sha256 = "6038e2697d2639e7032913ceffbb2e0cbcf851ea2b95a24583b240ef81849c7d";
};
asterisk-chan-unistim = {
version = "23.1.0-r1";
filename = "asterisk-chan-unistim-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-chan-unistim-any" ];
sha256 = "912505afaa464b0936275b5206ec03369dfb8fbf3810472bfed160b7c6d0d491";
};
asterisk-codec-a-mu = {
version = "23.1.0-r1";
filename = "asterisk-codec-a-mu-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-codec-a-mu-any" ];
sha256 = "e399b95b6573dc12657c89e2009f463b4e00746561511409573d9cd89d11ba45";
};
asterisk-codec-adpcm = {
version = "23.1.0-r1";
filename = "asterisk-codec-adpcm-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-codec-adpcm-any" ];
sha256 = "b8fb2e8254167aad34ededae8fd7a543bfb9b2126c1703ccd08adb55d6c8aac4";
};
asterisk-codec-alaw = {
version = "23.1.0-r1";
filename = "asterisk-codec-alaw-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-codec-alaw-any" ];
sha256 = "db16f6849b44adf0fc2818a26e18e9e3cf6cf57c4f6b11f014de4bccebfbdd84";
};
asterisk-codec-dahdi = {
version = "23.1.0-r1";
filename = "asterisk-codec-dahdi-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-chan-dahdi" "libc" ];
provides = [ "asterisk-codec-dahdi-any" ];
sha256 = "48b0e117240650862184c5660908a223dd5cecda02d43d3e9344c2755df24e0f";
};
asterisk-codec-g722 = {
version = "23.1.0-r1";
filename = "asterisk-codec-g722-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-codec-g722-any" ];
sha256 = "e9ab7b02e704076f6b807199d1a10a4c12b9ce84dd0bd446de54ca90883e233a";
};
asterisk-codec-g726 = {
version = "23.1.0-r1";
filename = "asterisk-codec-g726-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-codec-g726-any" ];
sha256 = "3c4e8647391bb8819636ddc53dd3a4b94394886da31f6b3f0256fda659ed8dbd";
};
asterisk-codec-g729 = {
version = "1.4.3-r1";
filename = "asterisk-codec-g729-1.4.3-r1.apk";
depends = [ "asterisk" "bcg729" "libc" ];
provides = [ "asterisk-codec-g729-any" ];
sha256 = "baabb4581bcc53a5737783e8e19a5334b5ae6a5b0533299f8ce84f69c8159bc7";
};
asterisk-codec-gsm = {
version = "23.1.0-r1";
filename = "asterisk-codec-gsm-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-codec-gsm-any" ];
sha256 = "d845175cc9279ca4de1adbfadb32f6cf7187061f2f3b8dbffb837d03482ca9e7";
};
asterisk-codec-ilbc = {
version = "23.1.0-r1";
filename = "asterisk-codec-ilbc-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-codec-ilbc-any" ];
sha256 = "8d9b08f74a4e91e9ca5e6de090aeb3be37734a811e0ad88c918a1c2965d3a5b9";
};
asterisk-codec-lpc10 = {
version = "23.1.0-r1";
filename = "asterisk-codec-lpc10-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-codec-lpc10-any" ];
sha256 = "bc543be6ab8f471f5ba8e9dabfd22f8f3187173c04ee8016c00a51f93b4a5efd";
};
asterisk-codec-opus = {
version = "2021.11.01~20522fbc-r2";
filename = "asterisk-codec-opus-2021.11.01~20522fbc-r2.apk";
depends = [ "asterisk" "libc" "libopus" ];
provides = [ "asterisk-codec-opus-any" ];
sha256 = "f92cf8f5c99658113eaa8c8ef48946b6bcfd6cc822304be67ee822bf995bf520";
};
asterisk-codec-resample = {
version = "23.1.0-r1";
filename = "asterisk-codec-resample-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-codec-resample-any" ];
sha256 = "039b9c7df17896e5dabb977c3cbb86aa9706806062a35f59611482c7571c67a9";
};
asterisk-codec-ulaw = {
version = "23.1.0-r1";
filename = "asterisk-codec-ulaw-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-codec-ulaw-any" ];
sha256 = "2336d8c80c01d08ffadc9eaf623f1c815166232e5d20fa4ab02e2c1de7ece487";
};
asterisk-curl = {
version = "23.1.0-r1";
filename = "asterisk-curl-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libcurl4" ];
provides = [ "asterisk-curl-any" ];
sha256 = "68cbe8c5f2ecb1ccb35654e794939b4e29ebf18e0b1a75770611b32c1ea4948b";
};
asterisk-format-g719 = {
version = "23.1.0-r1";
filename = "asterisk-format-g719-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-g719-any" ];
sha256 = "6050d261f966d4676f692f83b886f03199920d991529022de2ea85b768056e7d";
};
asterisk-format-g723 = {
version = "23.1.0-r1";
filename = "asterisk-format-g723-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-g723-any" ];
sha256 = "80e349170b275b2b4fad8c20afb3a2627af08088895b225536db369447314edd";
};
asterisk-format-g726 = {
version = "23.1.0-r1";
filename = "asterisk-format-g726-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-g726-any" ];
sha256 = "984e758f1c39f5091a540f981b886951e31502a836f0a713f5bfa900f4d292df";
};
asterisk-format-g729 = {
version = "23.1.0-r1";
filename = "asterisk-format-g729-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-g729-any" ];
sha256 = "0b4415af3357ee2bb107ea5270861328e94fc909e18f459ab889483d50e5a72b";
};
asterisk-format-gsm = {
version = "23.1.0-r1";
filename = "asterisk-format-gsm-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-gsm-any" ];
sha256 = "486833ebcd9ff49419a42f2358914427ca9943a2afd3936bdac022ecadb2ae54";
};
asterisk-format-h263 = {
version = "23.1.0-r1";
filename = "asterisk-format-h263-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-h263-any" ];
sha256 = "42ea348ae75d7f3d5290b4acf4859b9d3ea4214feca40b91da91cba88fa5989f";
};
asterisk-format-h264 = {
version = "23.1.0-r1";
filename = "asterisk-format-h264-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-h264-any" ];
sha256 = "68186b86911fe22c796038b4123e84509d796fe127224b24985856c5fe8e41cd";
};
asterisk-format-ilbc = {
version = "23.1.0-r1";
filename = "asterisk-format-ilbc-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-ilbc-any" ];
sha256 = "d2f3dface9408ffdf60860829aa995d0d6591a0f62320f9acc0c49dcc0fc36c2";
};
asterisk-format-ogg-opus = {
version = "2021.11.01~20522fbc-r2";
filename = "asterisk-format-ogg-opus-2021.11.01~20522fbc-r2.apk";
depends = [ "asterisk" "libc" "libopus" "libopusenc" "libopusfile" ];
provides = [ "asterisk-format-ogg-opus-any" ];
sha256 = "f8926b238666a1e231dc8f546fa2d24a8a488307b5d9fbb9e72a54477bfbf2ac";
};
asterisk-format-ogg-vorbis = {
version = "23.1.0-r1";
filename = "asterisk-format-ogg-vorbis-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libvorbis" ];
provides = [ "asterisk-format-ogg-vorbis-any" ];
sha256 = "ef72311fa9af2e67b1e4fe094b412e0c4586b8cc13e151fd55640ad4266bbffb";
};
asterisk-format-pcm = {
version = "23.1.0-r1";
filename = "asterisk-format-pcm-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-pcm-any" ];
sha256 = "7cb0199ddb85c87cdd00ac4f9c94593bf0b01c8e9859df94ab70ebfc449eb829";
};
asterisk-format-siren14 = {
version = "23.1.0-r1";
filename = "asterisk-format-siren14-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-siren14-any" ];
sha256 = "93cb18f2e8e58630572d9543fe88b031e2ad613489d804a53aa237d8810f58e4";
};
asterisk-format-siren7 = {
version = "23.1.0-r1";
filename = "asterisk-format-siren7-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-siren7-any" ];
sha256 = "f0867486bc409d325d818b1fd3a8cfd6e1db3d4fc73ae84724284779e722df22";
};
asterisk-format-sln = {
version = "23.1.0-r1";
filename = "asterisk-format-sln-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-sln-any" ];
sha256 = "fc325dd4f07b67c4f8b373d361670409f3598674d71b99a9002234aedfca50a9";
};
asterisk-format-vox = {
version = "23.1.0-r1";
filename = "asterisk-format-vox-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-vox-any" ];
sha256 = "4725c87c124ba546c558bbce78780c9f4aa7a538b1be1365ba6b0a7cd6c4dace";
};
asterisk-format-wav = {
version = "23.1.0-r1";
filename = "asterisk-format-wav-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-wav-any" ];
sha256 = "f4d803189d1c9e1bd12f75f3bd851e95f2c55838fc7c2ac880694f36acaac13c";
};
asterisk-format-wav-gsm = {
version = "23.1.0-r1";
filename = "asterisk-format-wav-gsm-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-format-wav-gsm-any" ];
sha256 = "afcc6e54f5d3ae6b1b59802c38ebb7cdb304fd8d4a189fbb9e75e4f2976ff5d1";
};
asterisk-func-aes = {
version = "23.1.0-r1";
filename = "asterisk-func-aes-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-aes-any" ];
sha256 = "12d5802ad81b7186c346938824e45872dd15181bbea157dc8c4f8d95513c068e";
};
asterisk-func-base64 = {
version = "23.1.0-r1";
filename = "asterisk-func-base64-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-base64-any" ];
sha256 = "2cf09ef7133d61171a60c02d8dbba949e64bb901892c2e7ad05611be0285c992";
};
asterisk-func-blacklist = {
version = "23.1.0-r1";
filename = "asterisk-func-blacklist-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-blacklist-any" ];
sha256 = "85497253332d89dfbaceffbf15b03df6a3c83b1785f7703150a757286314f7bc";
};
asterisk-func-callcompletion = {
version = "23.1.0-r1";
filename = "asterisk-func-callcompletion-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-callcompletion-any" ];
sha256 = "f48326da4046c1e1c316cef935ef1fed23ca0cf5f2eb54a804a08a20e6efc59b";
};
asterisk-func-channel = {
version = "23.1.0-r1";
filename = "asterisk-func-channel-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-channel-any" ];
sha256 = "7493ceff7733ee05f9d643bb0b2524008d2ea62f8a52290d46c8b46048296dcf";
};
asterisk-func-config = {
version = "23.1.0-r1";
filename = "asterisk-func-config-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-config-any" ];
sha256 = "80a85cd705ec93e3bc08d7f550758781fef7cc07519280e67a346e414285cb16";
};
asterisk-func-cut = {
version = "23.1.0-r1";
filename = "asterisk-func-cut-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-cut-any" ];
sha256 = "9b2196a05d1456052eea3e0d3776b57df2aa1e2810cecf2827674058b323ce11";
};
asterisk-func-db = {
version = "23.1.0-r1";
filename = "asterisk-func-db-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-db-any" ];
sha256 = "5e735520ee8ea6471933342f7c6cfd945b8e66fbe69354b5d2ad602b5543cc22";
};
asterisk-func-devstate = {
version = "23.1.0-r1";
filename = "asterisk-func-devstate-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-devstate-any" ];
sha256 = "b51348d2034452ea9f44257d819503367e1cf9b79f2e1470579ae4e51ba9a54e";
};
asterisk-func-dialgroup = {
version = "23.1.0-r1";
filename = "asterisk-func-dialgroup-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-dialgroup-any" ];
sha256 = "e7e912ec26250ce54a239626be47f0187e6661226e4387c523ada94e15a57976";
};
asterisk-func-dialplan = {
version = "23.1.0-r1";
filename = "asterisk-func-dialplan-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-dialplan-any" ];
sha256 = "583b2150b5e9d1035a629e6ae091144238f763eb019b535407a72df3ef168388";
};
asterisk-func-enum = {
version = "23.1.0-r1";
filename = "asterisk-func-enum-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-enum-any" ];
sha256 = "8608e33834bc875434a63fdcecdd6f7454c34be6f8388b9f0253631c888be0bc";
};
asterisk-func-env = {
version = "23.1.0-r1";
filename = "asterisk-func-env-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-env-any" ];
sha256 = "d0fb9b60042b811982e8a8b038602aded3d70ea21dddce2be30e036015adebb1";
};
asterisk-func-evalexten = {
version = "23.1.0-r1";
filename = "asterisk-func-evalexten-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-evalexten-any" ];
sha256 = "66a2f6452cecd938450cb97a16cfd2e54e07b9de60e3707c1a1b5bfaf40244fa";
};
asterisk-func-export = {
version = "23.1.0-r1";
filename = "asterisk-func-export-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-export-any" ];
sha256 = "072b08fe4ecd302ec0b7cc4ac55bae4d7bb7b0c5bc149d1b8fdd172a35e1adf5";
};
asterisk-func-extstate = {
version = "23.1.0-r1";
filename = "asterisk-func-extstate-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-extstate-any" ];
sha256 = "2fe89b4d5002a2a90c187db14521f58d84d87d3888d8e90374316a6610af8f8e";
};
asterisk-func-frame-drop = {
version = "23.1.0-r1";
filename = "asterisk-func-frame-drop-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-frame-drop-any" ];
sha256 = "fa54144cac98b1c89a2a87a1e84eb3049d06cda4afb4d06ad1e070ac28c158f1";
};
asterisk-func-frame-trace = {
version = "23.1.0-r1";
filename = "asterisk-func-frame-trace-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-frame-trace-any" ];
sha256 = "6619b844d1e119e0205128fe780b19790cb3f906a1b3b33309c92cca3342f3d7";
};
asterisk-func-global = {
version = "23.1.0-r1";
filename = "asterisk-func-global-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-global-any" ];
sha256 = "fd526cc687a09fd4c1ea5b13e29ee27f4ccecbd8499c8f08ed951bb181e08251";
};
asterisk-func-groupcount = {
version = "23.1.0-r1";
filename = "asterisk-func-groupcount-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-groupcount-any" ];
sha256 = "fc9b0971b7b33604e0db7afb02887d21ae3eb39eb4c392b675c4091c41e74cd2";
};
asterisk-func-hangupcause = {
version = "23.1.0-r1";
filename = "asterisk-func-hangupcause-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-hangupcause-any" ];
sha256 = "cc6471067c77aa0361cdcd795ac5e001d309537b23f80377388bcfe0f5d53a2d";
};
asterisk-func-holdintercept = {
version = "23.1.0-r1";
filename = "asterisk-func-holdintercept-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-holdintercept-any" ];
sha256 = "e34fcf8e4a678d27c91b96a97167a569ff9aef02d9bf6b22c5e067adf87bc3e3";
};
asterisk-func-iconv = {
version = "23.1.0-r1";
filename = "asterisk-func-iconv-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-iconv-any" ];
sha256 = "51e9452176e7e98c23af560ca265686315dfc74acf78f6849d053adc025caf49";
};
asterisk-func-jitterbuffer = {
version = "23.1.0-r1";
filename = "asterisk-func-jitterbuffer-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-jitterbuffer-any" ];
sha256 = "a160073507375db69acbc4312c4b40caa5e2d09fbe8fd6dd65fdd6a691e66723";
};
asterisk-func-json = {
version = "23.1.0-r1";
filename = "asterisk-func-json-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-json-any" ];
sha256 = "31bbeab789bd10083159674b027b2ae8a6c80a4c0c62dddc7772b483995a744e";
};
asterisk-func-lock = {
version = "23.1.0-r1";
filename = "asterisk-func-lock-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-lock-any" ];
sha256 = "61d401ee6e9a986230291d80ecd7e7e06b1d27a9d5ebe7be4e978bcdb3914aaf";
};
asterisk-func-math = {
version = "23.1.0-r1";
filename = "asterisk-func-math-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-math-any" ];
sha256 = "6ca2e8d9eb6f00f5d7eccf9fa94714d3e4b51ad95f42d1de8e7be6e6f30e915c";
};
asterisk-func-md5 = {
version = "23.1.0-r1";
filename = "asterisk-func-md5-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-md5-any" ];
sha256 = "84ed2fec359e5eaea2b290cc2d0a1b371d41a0b03343f3ca9324143b906aa536";
};
asterisk-func-module = {
version = "23.1.0-r1";
filename = "asterisk-func-module-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-module-any" ];
sha256 = "e9830fafa7f128283f9c04f8929bc15076b9fc67b109dc0f42ae581d0d2ad196";
};
asterisk-func-periodic-hook = {
version = "23.1.0-r1";
filename = "asterisk-func-periodic-hook-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-app-chanspy" "asterisk-func-cut" "asterisk-func-groupcount" "asterisk-func-uri" "libc" ];
provides = [ "asterisk-func-periodic-hook-any" ];
sha256 = "c3f025042f49fd67fcecc5bb1625e0d08fe06d73197571b99342309db192556d";
};
asterisk-func-pitchshift = {
version = "23.1.0-r1";
filename = "asterisk-func-pitchshift-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-pitchshift-any" ];
sha256 = "131bde062b25f2955d4b8b307d5dddb45dca2e6ac1d7a48292f69822c2572183";
};
asterisk-func-presencestate = {
version = "23.1.0-r1";
filename = "asterisk-func-presencestate-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-presencestate-any" ];
sha256 = "fbec7f92a4cbda9c8acd93b01dbf8d405a92961cf67c4961d847fbe4a327dd52";
};
asterisk-func-rand = {
version = "23.1.0-r1";
filename = "asterisk-func-rand-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-rand-any" ];
sha256 = "1c19195d17aa573c0cd1f223b33b24dc40becfdfa8bb73765e78ee75720a131a";
};
asterisk-func-realtime = {
version = "23.1.0-r1";
filename = "asterisk-func-realtime-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-realtime-any" ];
sha256 = "cd7d2e0f724b8d002a886a202bdddbe621f2940c9eb246a6b5d311c6b2014237";
};
asterisk-func-sayfiles = {
version = "23.1.0-r1";
filename = "asterisk-func-sayfiles-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-sayfiles-any" ];
sha256 = "c3ecadf3abe3f7f0f78b46e23a796f50bce39e4ea1d012381df94d183ca23810";
};
asterisk-func-scramble = {
version = "23.1.0-r1";
filename = "asterisk-func-scramble-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-scramble-any" ];
sha256 = "02b77fdfdfc6ed71209a9a71ede4d96c9cb3c47640a6f5e9ec1c803df011c149";
};
asterisk-func-sha1 = {
version = "23.1.0-r1";
filename = "asterisk-func-sha1-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-sha1-any" ];
sha256 = "870bf7f4fa753c2b4bbd084b4996c233ac9f7435e6958fb689ab2ffb13a4096d";
};
asterisk-func-shell = {
version = "23.1.0-r1";
filename = "asterisk-func-shell-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-shell-any" ];
sha256 = "994df7d726e05298af91b12688ee0b25181cc49b17a12115028cd270958fce37";
};
asterisk-func-sorcery = {
version = "23.1.0-r1";
filename = "asterisk-func-sorcery-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-sorcery-any" ];
sha256 = "64a867a974ed7c3d89129e1d6278331c5763f8dcc7041273476ebee73048723e";
};
asterisk-func-sprintf = {
version = "23.1.0-r1";
filename = "asterisk-func-sprintf-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-sprintf-any" ];
sha256 = "f61b534b631e2654d28a79597c3479cef532629888f4b2fc71ff8f0b515cb647";
};
asterisk-func-srv = {
version = "23.1.0-r1";
filename = "asterisk-func-srv-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-srv-any" ];
sha256 = "aea252b0b5ca06285657395137c393e722e0d6a8a52246d81b0615b8f8cf9b3a";
};
asterisk-func-sysinfo = {
version = "23.1.0-r1";
filename = "asterisk-func-sysinfo-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-sysinfo-any" ];
sha256 = "7a1c25a00c00803b14cd3d03a9e2ecfed6574c9dd9056a7e30a2ec345d494bbb";
};
asterisk-func-talkdetect = {
version = "23.1.0-r1";
filename = "asterisk-func-talkdetect-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-talkdetect-any" ];
sha256 = "8ca36622d6e71cbbbd6a28fa72302c87ea3e2d4989fc8a587bb518cef9752406";
};
asterisk-func-uri = {
version = "23.1.0-r1";
filename = "asterisk-func-uri-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-uri-any" ];
sha256 = "35758f6b1fe75671d23925fa50df584ea7349d557e583acf8676cc0833ca81d0";
};
asterisk-func-version = {
version = "23.1.0-r1";
filename = "asterisk-func-version-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-version-any" ];
sha256 = "d0dcd05cc34deeeb8906a97476fcaf3243a75eaa5a705a18db0f0e114bb31f62";
};
asterisk-func-vmcount = {
version = "23.1.0-r1";
filename = "asterisk-func-vmcount-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-vmcount-any" ];
sha256 = "eac38a6d17c0c96cce6c15dfaac8545b4a3c42d13f14db992a6bafbba25e8741";
};
asterisk-func-volume = {
version = "23.1.0-r1";
filename = "asterisk-func-volume-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-func-volume-any" ];
sha256 = "b73c3132196ec73faa2325309062a8ae0a887020d70719c3be2b6c0f462dd91c";
};
asterisk-odbc = {
version = "23.1.0-r1";
filename = "asterisk-odbc-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libpthread" "unixodbc" ];
provides = [ "asterisk-odbc-any" ];
sha256 = "30bd005919fa0013bad238200b9788c3691a6593eb9915f4bc5a011fcf4fdd00";
};
asterisk-pbx-ael = {
version = "23.1.0-r1";
filename = "asterisk-pbx-ael-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-ael-share" "libc" ];
provides = [ "asterisk-pbx-ael-any" ];
sha256 = "a293a286084039a2d2f2818e70b13580a8cf4276a23537d41b311efdbf546907";
};
asterisk-pbx-dundi = {
version = "23.1.0-r1";
filename = "asterisk-pbx-dundi-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-pbx-dundi-any" ];
sha256 = "90f37cd6435756e2143ca5692f72abe440fcb72b270afe1bf8b0ca4d33e0d7b5";
};
asterisk-pbx-loopback = {
version = "23.1.0-r1";
filename = "asterisk-pbx-loopback-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-pbx-loopback-any" ];
sha256 = "b7471f63e5c619a6f179e20fac33d4f2a2a482e252fcf91ee0097e7f4a2830c8";
};
asterisk-pbx-lua = {
version = "23.1.0-r1";
filename = "asterisk-pbx-lua-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "liblua5.1.5" ];
provides = [ "asterisk-pbx-lua-any" ];
sha256 = "56b83386e03532088f0715c152e917f31fd5b7a1b50e6dcfb46778974f3a3240";
};
asterisk-pbx-realtime = {
version = "23.1.0-r1";
filename = "asterisk-pbx-realtime-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-pbx-realtime-any" ];
sha256 = "a2295d8315295e2cfd3704088899c8d93335b27fbeda825781cbb329dd3c8442";
};
asterisk-pbx-spool = {
version = "23.1.0-r1";
filename = "asterisk-pbx-spool-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-pbx-spool-any" ];
sha256 = "968e97c1419817b3ae820a5443bce61722de2ca6764e1c274abb0e2259b79fa2";
};
asterisk-pgsql = {
version = "23.1.0-r1";
filename = "asterisk-pgsql-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libpq" ];
provides = [ "asterisk-pgsql-any" ];
sha256 = "4ac8c47f2224059f935575f46385b296a4ce4907f5bac6725e45c3f14404c0af";
};
asterisk-pjsip = {
version = "23.1.0-r1";
filename = "asterisk-pjsip-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-http-websocket" "asterisk-res-pjproject" "asterisk-res-sorcery" "libc" "libpjmedia" "libpjnath" "libpjsip" "libpjsip-simple" "libpjsip-ua" "libpjsua" "libpjsua2" ];
provides = [ "asterisk-pjsip-any" ];
sha256 = "56c0f8513584cda32b1a98720e91dc8f02f4a8e26967196e0584821fb1ff4158";
};
asterisk-res-adsi = {
version = "23.1.0-r1";
filename = "asterisk-res-adsi-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-adsi-any" ];
sha256 = "4c81275893ef2e8a3c8269189237260728e0602385b5eb90b69e677e35ca3488";
};
asterisk-res-aeap = {
version = "23.1.0-r1";
filename = "asterisk-res-aeap-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-http-websocket" "libc" ];
provides = [ "asterisk-res-aeap-any" ];
sha256 = "bd361e58f6b96ef29e5e60291a7e692ecb59c73fff62d9766c13052b5c6fef39";
};
asterisk-res-ael-share = {
version = "23.1.0-r1";
filename = "asterisk-res-ael-share-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-ael-share-any" ];
sha256 = "c03164c46286b96272dd1b58d3a2cc96578f4446fd421d407607ac9569c16f76";
};
asterisk-res-agi = {
version = "23.1.0-r1";
filename = "asterisk-res-agi-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-speech" "libc" ];
provides = [ "asterisk-res-agi-any" ];
sha256 = "182b71453640cb52a9fe54770296156b964a415fd0c5d30605b103ab4557bae9";
};
asterisk-res-ari = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-http-websocket" "libc" ];
provides = [ "asterisk-res-ari-any" ];
sha256 = "adba5211c560e015da1e1883e25bdcd28e5d125aad804e341e2480648904026c";
};
asterisk-res-ari-applications = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-applications-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-ari" "asterisk-res-ari-model" "asterisk-res-stasis" "libc" ];
provides = [ "asterisk-res-ari-applications-any" ];
sha256 = "6be612d671c2825a47634fd17ddd2c4c3603177ca223f76d13834ed0d8756457";
};
asterisk-res-ari-asterisk = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-asterisk-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-ari" "asterisk-res-ari-model" "asterisk-res-stasis" "libc" ];
provides = [ "asterisk-res-ari-asterisk-any" ];
sha256 = "19f491042623a705d005553968d9523bd07f49e2a008c60b3ad4e06734720499";
};
asterisk-res-ari-bridges = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-bridges-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-ari" "asterisk-res-ari-model" "asterisk-res-stasis-playback" "libc" ];
provides = [ "asterisk-res-ari-bridges-any" ];
sha256 = "d40aab181b615df558b00ab643bbbb30647070a6407eeba1da6b7e2068888ae4";
};
asterisk-res-ari-channels = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-channels-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-ari" "asterisk-res-ari-model" "asterisk-res-stasis-answer" "asterisk-res-stasis-playback" "asterisk-res-stasis-snoop" "libc" ];
provides = [ "asterisk-res-ari-channels-any" ];
sha256 = "d070bba3157f8254fb2eef6779c0c14c9887cbee2168fae11a1380e440ffbf14";
};
asterisk-res-ari-device-states = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-device-states-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-ari" "asterisk-res-ari-model" "asterisk-res-stasis-device-state" "libc" ];
provides = [ "asterisk-res-ari-device-states-any" ];
sha256 = "52063ce3ff1fd76d6b2acf7bb24a1ac10367c18778b2c1b98e07412122b45f8c";
};
asterisk-res-ari-endpoints = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-endpoints-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-ari" "asterisk-res-ari-model" "asterisk-res-stasis" "libc" ];
provides = [ "asterisk-res-ari-endpoints-any" ];
sha256 = "2ae00a1ba430225c7f24246407792a3a06d539fe9d2009330f3731450c6b8ed6";
};
asterisk-res-ari-events = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-events-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-ari" "asterisk-res-ari-model" "asterisk-res-stasis" "libc" ];
provides = [ "asterisk-res-ari-events-any" ];
sha256 = "4bdeda79fd2da87ae8a8421fabdafd5ad08d8534d1bf08facce7487eb8db70ae";
};
asterisk-res-ari-mailboxes = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-mailboxes-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-ari" "asterisk-res-ari-model" "asterisk-res-stasis-mailbox" "libc" ];
provides = [ "asterisk-res-ari-mailboxes-any" ];
sha256 = "25f45efb97e6882a2071922e285bbcdac7eef3ac11531792405c14c033a1d786";
};
asterisk-res-ari-model = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-model-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-ari-model-any" ];
sha256 = "040dae3bed73ce26fe030cceff7f5c9c50317234d2b17f2185c6b2fd1c4f72c8";
};
asterisk-res-ari-playbacks = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-playbacks-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-ari" "asterisk-res-ari-model" "asterisk-res-stasis-playback" "libc" ];
provides = [ "asterisk-res-ari-playbacks-any" ];
sha256 = "642d2d01b5f61ed4ac358730ca10bd4628e0fd8d1bc1eae06d2d33e12bcc6e0d";
};
asterisk-res-ari-recordings = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-recordings-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-ari" "asterisk-res-ari-model" "asterisk-res-stasis-recording" "libc" ];
provides = [ "asterisk-res-ari-recordings-any" ];
sha256 = "f9b72ac66dea7859dd0ef472cd5f3645cdf0e66e4f5702728af30ae50a5e7421";
};
asterisk-res-ari-sounds = {
version = "23.1.0-r1";
filename = "asterisk-res-ari-sounds-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-ari" "asterisk-res-ari-model" "asterisk-res-stasis" "libc" ];
provides = [ "asterisk-res-ari-sounds-any" ];
sha256 = "e59fe888a1a728f51b46143fc9a6a403f5a23dfb484ae49d07896a052ddce643";
};
asterisk-res-audiosocket = {
version = "23.1.0-r1";
filename = "asterisk-res-audiosocket-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-audiosocket-any" ];
sha256 = "c28e4b91853ffd0e3176d2ff98cf31a243f726fe6d54d257129ef921d0e150dc";
};
asterisk-res-calendar = {
version = "23.1.0-r1";
filename = "asterisk-res-calendar-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-calendar-any" ];
sha256 = "1d8fc291031c0bb37caf1cb684a4e38d0dfacf0a1692d43704d7a60c8cb5a69b";
};
asterisk-res-calendar-caldav = {
version = "23.1.0-r1";
filename = "asterisk-res-calendar-caldav-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-calendar" "libc" "libical" "libneon" ];
provides = [ "asterisk-res-calendar-caldav-any" ];
sha256 = "2bbca936b4915cf75fd78f27a152f53b41a42478b3c89e5e14e4f3465cdd64cf";
};
asterisk-res-calendar-ews = {
version = "23.1.0-r1";
filename = "asterisk-res-calendar-ews-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-calendar" "libc" "libneon" ];
provides = [ "asterisk-res-calendar-ews-any" ];
sha256 = "80308d62770cafac40d54831575e92b4cfeb04c79daa666fb684c97366252b11";
};
asterisk-res-calendar-exchange = {
version = "23.1.0-r1";
filename = "asterisk-res-calendar-exchange-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-calendar" "libc" "libical" "libiksemel" "libneon" ];
provides = [ "asterisk-res-calendar-exchange-any" ];
sha256 = "80c8c7b2e0ecdc857bde774ada89b73461c595b5c7e99fc5e834efe28c6b72af";
};
asterisk-res-calendar-icalendar = {
version = "23.1.0-r1";
filename = "asterisk-res-calendar-icalendar-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-calendar" "libc" "libical" "libneon" ];
provides = [ "asterisk-res-calendar-icalendar-any" ];
sha256 = "5dc703cc9ab6da289cf3d08eec3d75a7505ce0582888d857b36062c43867dee4";
};
asterisk-res-chan-stats = {
version = "23.1.0-r1";
filename = "asterisk-res-chan-stats-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-statsd" "libc" ];
provides = [ "asterisk-res-chan-stats-any" ];
sha256 = "47ed5ab3299652db06d66cfdddb349d38628edc1ca9ff6d882c1f7b2c272836c";
};
asterisk-res-clialiases = {
version = "23.1.0-r1";
filename = "asterisk-res-clialiases-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-clialiases-any" ];
sha256 = "3f34e6cc3b5f3c5538b6fba7cd4cec0af56d6e217477d537b1ce773ff98d10bd";
};
asterisk-res-cliexec = {
version = "23.1.0-r1";
filename = "asterisk-res-cliexec-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-cliexec-any" ];
sha256 = "a92666ab729de41e71b155eb702b67c86f7238c9cc9dd77e7d9943974b6b13a6";
};
asterisk-res-clioriginate = {
version = "23.1.0-r1";
filename = "asterisk-res-clioriginate-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-clioriginate-any" ];
sha256 = "16f41bb14f374a9c6120218539e164c5c587534d1d820c6b12c135402260d6ff";
};
asterisk-res-config-ldap = {
version = "23.1.0-r1";
filename = "asterisk-res-config-ldap-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libopenldap" ];
provides = [ "asterisk-res-config-ldap-any" ];
sha256 = "374eb1c68c30b64a20eb17e426c862989fde574bdf3b8a1d1d5e615bdd86b5b7";
};
asterisk-res-config-mysql = {
version = "23.1.0-r1";
filename = "asterisk-res-config-mysql-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libmysqlclient3" ];
provides = [ "asterisk-res-config-mysql-any" ];
sha256 = "597246561a61939c04e96c8d3be321d4e1c3c5ddc048ba0001d268bb9dba134c";
};
asterisk-res-config-sqlite3 = {
version = "23.1.0-r1";
filename = "asterisk-res-config-sqlite3-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-config-sqlite3-any" ];
sha256 = "2eb9f09ea2544e024c6bd5c24c782b6e409f21df4bc1ac1d2b9951ee38be729b";
};
asterisk-res-convert = {
version = "23.1.0-r1";
filename = "asterisk-res-convert-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-convert-any" ];
sha256 = "8b27a1403ac418ba8208385570c8d64f6ea3df9463bb46b7235e8a4c55fd35e6";
};
asterisk-res-endpoint-stats = {
version = "23.1.0-r1";
filename = "asterisk-res-endpoint-stats-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-statsd" "libc" ];
provides = [ "asterisk-res-endpoint-stats-any" ];
sha256 = "75a8a88f8c69fd458bceaf2e52d655661c020d535f6c0617fb7f0cf345758ee0";
};
asterisk-res-fax = {
version = "23.1.0-r1";
filename = "asterisk-res-fax-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-fax-any" ];
sha256 = "43b7e7f9d76c2d20a16bb1d46c7cbf087c010a0f6da95246b1c04fbde2d6f9d3";
};
asterisk-res-fax-spandsp = {
version = "23.1.0-r1";
filename = "asterisk-res-fax-spandsp-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-fax" "libc" "libspandsp" "libtiff6" ];
provides = [ "asterisk-res-fax-spandsp-any" ];
sha256 = "1396791e1965a4eb47ff7e3c3c7fc897d4081c0a45fa582151be8a3bb91101f3";
};
asterisk-res-format-attr-celt = {
version = "23.1.0-r1";
filename = "asterisk-res-format-attr-celt-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-format-attr-celt-any" ];
sha256 = "bd286ddc5ca09ad900da405d625dc9508d0fcd066c65e925a810194d397d67b3";
};
asterisk-res-format-attr-g729 = {
version = "23.1.0-r1";
filename = "asterisk-res-format-attr-g729-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-format-attr-g729-any" ];
sha256 = "1bf71f95e44f113c5ee06f0643aa21bd22d2a12d946ecb240746d64979a427c4";
};
asterisk-res-format-attr-h263 = {
version = "23.1.0-r1";
filename = "asterisk-res-format-attr-h263-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-format-attr-h263-any" ];
sha256 = "8f8e8685b7aecbe840461beb13a9c057ebb0a1d664448ba9423a220076f9311a";
};
asterisk-res-format-attr-h264 = {
version = "23.1.0-r1";
filename = "asterisk-res-format-attr-h264-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-format-attr-h264-any" ];
sha256 = "5cc4c83c97f65f5e04765ac0769df15922241d6c61454ed5fc575ea6f8e7d29c";
};
asterisk-res-format-attr-ilbc = {
version = "23.1.0-r1";
filename = "asterisk-res-format-attr-ilbc-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-format-attr-ilbc-any" ];
sha256 = "b806e93a9a4a66d96ddb2e131bbb42d6dcc796acd2effa80a8d215880248526c";
};
asterisk-res-format-attr-opus = {
version = "23.1.0-r1";
filename = "asterisk-res-format-attr-opus-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-format-attr-opus-any" ];
sha256 = "0ead23eacebd84832615e375fbd711028594f97f594a4947cf0eecf8588d751d";
};
asterisk-res-format-attr-silk = {
version = "23.1.0-r1";
filename = "asterisk-res-format-attr-silk-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-format-attr-silk-any" ];
sha256 = "441be76d4142cfecf19bf676e7e5f99054516d3a3f5671db616a375773aad0ce";
};
asterisk-res-format-attr-siren14 = {
version = "23.1.0-r1";
filename = "asterisk-res-format-attr-siren14-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-format-attr-siren14-any" ];
sha256 = "aba0ba328e590bb92b45d6776fec30f8e7fa4df0ac26dbf6691ed371a8ee54d6";
};
asterisk-res-format-attr-siren7 = {
version = "23.1.0-r1";
filename = "asterisk-res-format-attr-siren7-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-format-attr-siren7-any" ];
sha256 = "e2b73faad64a269235b3bdc8437f29f501f4ca7175038319d946e57388f314e6";
};
asterisk-res-format-attr-vp8 = {
version = "23.1.0-r1";
filename = "asterisk-res-format-attr-vp8-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-format-attr-vp8-any" ];
sha256 = "31db6e4ccf88c81213ac20fbe7e8a89f3208c40d02e5e5df24499ab6071a39f0";
};
asterisk-res-hep = {
version = "23.1.0-r1";
filename = "asterisk-res-hep-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-hep-any" ];
sha256 = "c9ebb8504347e7abcc9e1ae7aed9a2462f15c0ad7d881dc1d482acfcabd4876a";
};
asterisk-res-hep-pjsip = {
version = "23.1.0-r1";
filename = "asterisk-res-hep-pjsip-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-pjsip" "asterisk-res-hep" "libc" ];
provides = [ "asterisk-res-hep-pjsip-any" ];
sha256 = "ee0d53f0a037b3e4d6c06cd964f32877afacc9cb226b23b6810807a3937ca8c2";
};
asterisk-res-hep-rtcp = {
version = "23.1.0-r1";
filename = "asterisk-res-hep-rtcp-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-hep" "libc" ];
provides = [ "asterisk-res-hep-rtcp-any" ];
sha256 = "002a0e89bdaf1a6ba005f722f11d8d185156fe938049a60b9bdf08e353a669cc";
};
asterisk-res-http-media-cache = {
version = "23.1.0-r1";
filename = "asterisk-res-http-media-cache-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-curl" "libc" ];
provides = [ "asterisk-res-http-media-cache-any" ];
sha256 = "58e6465281ec09f207a00d2fa18a7a3a44b17d1a616c981a35ce9c411426adad";
};
asterisk-res-http-websocket = {
version = "23.1.0-r1";
filename = "asterisk-res-http-websocket-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-http-websocket-any" ];
sha256 = "bc019ebb905237242a4c14803674699ce8b8e2d23ba6e46482933b1fadca72b7";
};
asterisk-res-limit = {
version = "23.1.0-r1";
filename = "asterisk-res-limit-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-limit-any" ];
sha256 = "64799b90d04c20437ce657dc10c3536bad34c713dd8adc0ebac682ddb1ac0adb";
};
asterisk-res-manager-devicestate = {
version = "23.1.0-r1";
filename = "asterisk-res-manager-devicestate-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-manager-devicestate-any" ];
sha256 = "b4c0ecd495d76ba701f62be466ac77c63d5c5252464f37963e0c2a201ae7a8b2";
};
asterisk-res-manager-presencestate = {
version = "23.1.0-r1";
filename = "asterisk-res-manager-presencestate-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-manager-presencestate-any" ];
sha256 = "d6030d374a26a5c2e541d16c7182720a979b5229f712ff25d9ab5c75b2d09099";
};
asterisk-res-musiconhold = {
version = "23.1.0-r1";
filename = "asterisk-res-musiconhold-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-musiconhold-any" ];
sha256 = "6f128c69995528795408ef05177dc054fc97d7f2fb2754ebe42d0028230d8aa9";
};
asterisk-res-mutestream = {
version = "23.1.0-r1";
filename = "asterisk-res-mutestream-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-mutestream-any" ];
sha256 = "1462263a2723f8dbac446f0d8fa744030d887cb7644faf45414bfe07d72ed64b";
};
asterisk-res-mwi-devstate = {
version = "23.1.0-r1";
filename = "asterisk-res-mwi-devstate-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-mwi-devstate-any" ];
sha256 = "8e95077b7858a12bd0f8fd57841b6e81af327117d2220192ba42bf843036ccc5";
};
asterisk-res-mwi-external = {
version = "23.1.0-r1";
filename = "asterisk-res-mwi-external-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-mwi-external-any" ];
sha256 = "4e4fa9b647e5855930d52e832cc9da51479964eac7ed8beb9fbca0c0d935dbae";
};
asterisk-res-mwi-external-ami = {
version = "23.1.0-r1";
filename = "asterisk-res-mwi-external-ami-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-mwi-external" "libc" ];
provides = [ "asterisk-res-mwi-external-ami-any" ];
sha256 = "310ffd41e2998298adf0f2e93b6f048dcc18bff44ddb4c40446c37e0699696dc";
};
asterisk-res-parking = {
version = "23.1.0-r1";
filename = "asterisk-res-parking-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-bridge-holding" "libc" ];
provides = [ "asterisk-res-parking-any" ];
sha256 = "8f1e6ded1070eb42e94d8e936bcbb213bf53632aacb5c27c09cfcbb207352aa7";
};
asterisk-res-phoneprov = {
version = "23.1.0-r1";
filename = "asterisk-res-phoneprov-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-phoneprov-any" ];
sha256 = "dabeece5d6602d3d58ec12a16c3259d63e27c6dc10292c3d1da0fbb765829431";
};
asterisk-res-pjproject = {
version = "23.1.0-r1";
filename = "asterisk-res-pjproject-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-sorcery" "libc" "libpj" "libpjlib-util" "libpjmedia" "libpjnath" "libpjsip" "libpjsip-simple" "libpjsip-ua" "libpjsua" "libpjsua2" ];
provides = [ "asterisk-res-pjproject-any" ];
sha256 = "ac1930e0568814b3738dfaa8397629ef6a9ae478fc9d24336ae371a25d203984";
};
asterisk-res-pjsip-aoc = {
version = "23.1.0-r1";
filename = "asterisk-res-pjsip-aoc-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-pjsip" "asterisk-res-pjproject" "libc" ];
provides = [ "asterisk-res-pjsip-aoc-any" ];
sha256 = "e809fce0cf0e26a7137c52089311d78c0962704519fa5ce86c721c4cd19d41f8";
};
asterisk-res-pjsip-phoneprov = {
version = "23.1.0-r1";
filename = "asterisk-res-pjsip-phoneprov-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-pjsip" "asterisk-res-phoneprov" "libc" ];
provides = [ "asterisk-res-pjsip-phoneprov-any" ];
sha256 = "4e54234651222622f89ff3b14a58eb8904b13e8d8102b54082a385cd31f2c5cf";
};
asterisk-res-pjsip-rfc3329 = {
version = "23.1.0-r1";
filename = "asterisk-res-pjsip-rfc3329-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-pjsip" "asterisk-res-pjproject" "libc" ];
provides = [ "asterisk-res-pjsip-rfc3329-any" ];
sha256 = "54f0bf8f4ef8635b046a74b04939a9359a61868b5360387114e92c18b2d2900c";
};
asterisk-res-pjsip-stir-shaken = {
version = "23.1.0-r1";
filename = "asterisk-res-pjsip-stir-shaken-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-pjsip" "asterisk-res-stir-shaken" "libc" ];
provides = [ "asterisk-res-pjsip-stir-shaken-any" ];
sha256 = "6c8a17935c15034b64f7617a5f1dc94e80a8e136c7f40aab62be7fa982bdd617";
};
asterisk-res-prometheus = {
version = "23.1.0-r1";
filename = "asterisk-res-prometheus-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libpjmedia" "libpjnath" "libpjsip" "libpjsip-simple" "libpjsip-ua" "libpjsua" "libpjsua2" ];
provides = [ "asterisk-res-prometheus-any" ];
sha256 = "969b096079e30448d3d1e2d18d59425cd5b2ca8d9ea6a5f2dc57bd92a9d6a3e4";
};
asterisk-res-realtime = {
version = "23.1.0-r1";
filename = "asterisk-res-realtime-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-realtime-any" ];
sha256 = "a61c3bef750588af0e8773f62e09fc088b62cf9337d18452e8d444cd03519cd2";
};
asterisk-res-remb-modifier = {
version = "23.1.0-r1";
filename = "asterisk-res-remb-modifier-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-remb-modifier-any" ];
sha256 = "7757200a94ccb598c6c9ab6050cfbd77c83b477d9057529e353ef187037d928c";
};
asterisk-res-resolver-unbound = {
version = "23.1.0-r1";
filename = "asterisk-res-resolver-unbound-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libunbound" ];
provides = [ "asterisk-res-resolver-unbound-any" ];
sha256 = "9202878eda793b099434f6385fa9773fab72c76f88c48cc6fd5257dda504a500";
};
asterisk-res-rtp-asterisk = {
version = "23.1.0-r1";
filename = "asterisk-res-rtp-asterisk-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libpjmedia" "libpjnath" "libpjsip" "libpjsip-simple" "libpjsip-ua" "libpjsua" "libpjsua2" ];
provides = [ "asterisk-res-rtp-asterisk-any" ];
sha256 = "023e4de528b5b965020232ceb5ff0c802c1be9d81d6ee3447e828a126ae88cd1";
};
asterisk-res-rtp-multicast = {
version = "23.1.0-r1";
filename = "asterisk-res-rtp-multicast-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-rtp-multicast-any" ];
sha256 = "581ad294be7b3a0f84370b8a48025cb5223cdd8d3bbbcb964252f999fbafcf5e";
};
asterisk-res-security-log = {
version = "23.1.0-r1";
filename = "asterisk-res-security-log-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-security-log-any" ];
sha256 = "2c956d58adafd5105b6bfb042b6d07d5554c293f1364b531e110ebb93930450c";
};
asterisk-res-smdi = {
version = "23.1.0-r1";
filename = "asterisk-res-smdi-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-smdi-any" ];
sha256 = "bccccc91d4ff9cfaa2f5071108f8ea8ef72cb4d8fc68bd26cd2a01cc95ec57d0";
};
asterisk-res-snmp = {
version = "23.1.0-r1";
filename = "asterisk-res-snmp-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libnetsnmp" ];
provides = [ "asterisk-res-snmp-any" ];
sha256 = "7dee3a8f8e1e09431ed120cbc9085050b8027dd66eec2bda3ea092ffaaefd71d";
};
asterisk-res-sorcery = {
version = "23.1.0-r1";
filename = "asterisk-res-sorcery-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-sorcery-any" ];
sha256 = "0dda170bbdb4787d8409d306eac0686c85895298b312212223fbe9f3944fc123";
};
asterisk-res-sorcery-memory-cache = {
version = "23.1.0-r1";
filename = "asterisk-res-sorcery-memory-cache-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-sorcery-memory-cache-any" ];
sha256 = "78ea3474aa50c0156968e5fc5b02e778ba73c1fa87bfb6b92bd4edd89155fc4b";
};
asterisk-res-speech = {
version = "23.1.0-r1";
filename = "asterisk-res-speech-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-speech-any" ];
sha256 = "135da8fa59aca105c9858ae46d8f8e0970340f09c91f00ff6ab09e3a1818d5a3";
};
asterisk-res-speech-aeap = {
version = "23.1.0-r1";
filename = "asterisk-res-speech-aeap-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-aeap" "asterisk-res-speech" "libc" ];
provides = [ "asterisk-res-speech-aeap-any" ];
sha256 = "e8098f2c02b2e7bd28289720cd0973f6a9d659e11c4ab4af2b17005da42a25f7";
};
asterisk-res-srtp = {
version = "23.1.0-r1";
filename = "asterisk-res-srtp-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libsrtp2-1" ];
provides = [ "asterisk-res-srtp-any" ];
sha256 = "a7b8a61ed27dab9503d4d5a7e89f59a9568426898345d5bb3e83ffac5b4c9401";
};
asterisk-res-stasis = {
version = "23.1.0-r1";
filename = "asterisk-res-stasis-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-stasis-any" ];
sha256 = "9fb5a26418c18db76505e39f01d0e966504c02279166d212c0fac705fb8e818b";
};
asterisk-res-stasis-answer = {
version = "23.1.0-r1";
filename = "asterisk-res-stasis-answer-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-stasis" "libc" ];
provides = [ "asterisk-res-stasis-answer-any" ];
sha256 = "043dc19ea87b07bfcd7865aad093138185f3b2289810d436c26c498443253752";
};
asterisk-res-stasis-device-state = {
version = "23.1.0-r1";
filename = "asterisk-res-stasis-device-state-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-stasis" "libc" ];
provides = [ "asterisk-res-stasis-device-state-any" ];
sha256 = "56153d3a242202d0f43edda2cb56915fe9154bf565e5fd6a5e0af6a4b7aad1be";
};
asterisk-res-stasis-mailbox = {
version = "23.1.0-r1";
filename = "asterisk-res-stasis-mailbox-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-mwi-external" "asterisk-res-stasis" "libc" ];
provides = [ "asterisk-res-stasis-mailbox-any" ];
sha256 = "9b2ea9195a4da4bbf1579c8769a928fa6983a832f2e33c677b8da17ba8c099b3";
};
asterisk-res-stasis-playback = {
version = "23.1.0-r1";
filename = "asterisk-res-stasis-playback-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-stasis-recording" "libc" ];
provides = [ "asterisk-res-stasis-playback-any" ];
sha256 = "352d62c737550b5a736feef45b58ebb599be9e66bed5492f29a35d8526ecb64b";
};
asterisk-res-stasis-recording = {
version = "23.1.0-r1";
filename = "asterisk-res-stasis-recording-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-stasis" "libc" ];
provides = [ "asterisk-res-stasis-recording-any" ];
sha256 = "c2a9c868af416d4ce79be4714fa3c36670e06e85b7167602072967d3417107fa";
};
asterisk-res-stasis-snoop = {
version = "23.1.0-r1";
filename = "asterisk-res-stasis-snoop-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-res-stasis-recording" "libc" ];
provides = [ "asterisk-res-stasis-snoop-any" ];
sha256 = "a2bb02f7b8eeb908e8b46407f5bf828ff64359cfcd0bffdb62d519e626d27950";
};
asterisk-res-statsd = {
version = "23.1.0-r1";
filename = "asterisk-res-statsd-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-statsd-any" ];
sha256 = "4b8bf29c765614f93ef68c53b6fa1b5e8147766e8f4ad9187ec5793e2a09ac4d";
};
asterisk-res-stir-shaken = {
version = "23.1.0-r1";
filename = "asterisk-res-stir-shaken-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-curl" "libc" "libjwt0" ];
provides = [ "asterisk-res-stir-shaken-any" ];
sha256 = "6ad1ffa67b437179f7fb5981c9ac55a226fd6ae668e35ff115e2cd82f8aa7a72";
};
asterisk-res-stun-monitor = {
version = "23.1.0-r1";
filename = "asterisk-res-stun-monitor-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-stun-monitor-any" ];
sha256 = "557d76d268add6ccd5b39382a8359607390cf44bbe1485469cb19d85def88eb2";
};
asterisk-res-timing-dahdi = {
version = "23.1.0-r1";
filename = "asterisk-res-timing-dahdi-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-chan-dahdi" "libc" ];
provides = [ "asterisk-res-timing-dahdi-any" ];
sha256 = "3f1e15d83e99360c4c30ef96b674cb26dd0ca5bd08277ff81b568855d112e130";
};
asterisk-res-timing-pthread = {
version = "23.1.0-r1";
filename = "asterisk-res-timing-pthread-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-timing-pthread-any" ];
sha256 = "c9dadf1c7f0e09dedd4cc9dae4e35c5abd52d35ba710d6144444fbd43e5cbaf6";
};
asterisk-res-timing-timerfd = {
version = "23.1.0-r1";
filename = "asterisk-res-timing-timerfd-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-timing-timerfd-any" ];
sha256 = "1253174227c935b38344d23bdec679b4063fc04465336133f7a7cbe93fc208ba";
};
asterisk-res-tonedetect = {
version = "23.1.0-r1";
filename = "asterisk-res-tonedetect-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-tonedetect-any" ];
sha256 = "3d675d18918734e419bcbc839898d732c3145017e79cda2dbfdbc5229ef4086c";
};
asterisk-res-websocket-client = {
version = "23.1.0-r1";
filename = "asterisk-res-websocket-client-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-res-websocket-client-any" ];
sha256 = "c68ae67f46a37495c85776df61efe0c69d09856b4688c31a65971f2a29a428a0";
};
asterisk-res-xmpp = {
version = "23.1.0-r1";
filename = "asterisk-res-xmpp-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libiksemel" "libopenssl3" ];
provides = [ "asterisk-res-xmpp-any" ];
sha256 = "0e2b2bc1799a78d914e516d68a00c8d87eeaddafd4798cd283a9ab94f4547b35";
};
asterisk-sounds = {
version = "23.1.0-r1";
filename = "asterisk-sounds-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-sounds-any" ];
sha256 = "68ca36682678466c9485b0ac437df270baf33b0762ada717397fbebece30642a";
};
asterisk-util-aelparse = {
version = "23.1.0-r1";
filename = "asterisk-util-aelparse-23.1.0-r1.apk";
depends = [ "asterisk" "asterisk-pbx-ael" "libc" ];
provides = [ "asterisk-util-aelparse-any" ];
sha256 = "6fdfcf1cda4afab8b43de3eaa39dd11b229f016e7f8a89f18b499f1eb2b51864";
};
asterisk-util-astcanary = {
version = "23.1.0-r1";
filename = "asterisk-util-astcanary-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-util-astcanary-any" ];
sha256 = "7ab2fc2dffa50ac1d1781c1e6dedf4eef1aff46ca320d78526f046fd53549db7";
};
asterisk-util-check-expr = {
version = "23.1.0-r1";
filename = "asterisk-util-check-expr-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-util-check-expr-any" ];
sha256 = "a389468a86bc7c080fe3448ff29f833eccbaabe5c11b9c35d284e9e181026b2e";
};
asterisk-util-check-expr2 = {
version = "23.1.0-r1";
filename = "asterisk-util-check-expr2-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-util-check-expr2-any" ];
sha256 = "7006bb1e781cdbce7c9a63ff319247023c8f56a5f22ae967193f68a05aa81d3a";
};
asterisk-util-smsq = {
version = "23.1.0-r1";
filename = "asterisk-util-smsq-23.1.0-r1.apk";
depends = [ "asterisk" "libc" "libpopt0" ];
provides = [ "asterisk-util-smsq-any" ];
sha256 = "c941bc8ddae0ef4c3784ab65871150eb50ce13a3598739146971f79c2d3648d7";
};
asterisk-util-stereorize = {
version = "23.1.0-r1";
filename = "asterisk-util-stereorize-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-util-stereorize-any" ];
sha256 = "aa3cad4d29ab2a0a15454eafe2895df6d78c438ad53f8896434da97d05b4d354";
};
asterisk-util-streamplayer = {
version = "23.1.0-r1";
filename = "asterisk-util-streamplayer-23.1.0-r1.apk";
depends = [ "asterisk" "libc" ];
provides = [ "asterisk-util-streamplayer-any" ];
sha256 = "0dbb76dddbf1e3c31c95b8fb59ad8eabe2144aec41162f1669df2cf218935603";
};
baresip = {
version = "3.16.0-r3";
filename = "baresip-3.16.0-r3.apk";
depends = [ "libc" "libre2" ];
provides = [ "baresip-any" ];
sha256 = "f8219b1f0a1707fde74b4abd9aa6a36d21d6373cfcaea7b7f72c5b45c447b9ce";
};
baresip-app-auloop = {
version = "0~0b25d612-r1";
filename = "baresip-app-auloop-0~0b25d612-r1.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-app-auloop-any" ];
sha256 = "b9fd40dd1f2a8a57c8494d27714fe48a0f8b1e8970e9f527031e40c4b719baec";
};
baresip-app-autotest = {
version = "0~0b25d612-r1";
filename = "baresip-app-autotest-0~0b25d612-r1.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-app-autotest-any" ];
sha256 = "5ad806ac93785fd95feff0c20af983a6369aa3085eb66ea9a02a6c18371b04a5";
};
baresip-app-b2bua = {
version = "0~0b25d612-r1";
filename = "baresip-app-b2bua-0~0b25d612-r1.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-app-b2bua-any" ];
sha256 = "6b55f58575e962c29385e7b7f819b750e0fe55226cb2248d813636e483697ca3";
};
baresip-app-intercom = {
version = "0~0b25d612-r1";
filename = "baresip-app-intercom-0~0b25d612-r1.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-app-intercom-any" ];
sha256 = "5806b5f9b8f0098982b7dab69afb2b78caf7276b52c8f65c4eb20060398e3138";
};
baresip-app-kaoptions = {
version = "0~0b25d612-r1";
filename = "baresip-app-kaoptions-0~0b25d612-r1.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-app-kaoptions-any" ];
sha256 = "3becabb0ce3d2b4ddba72f4819bf67d0feba947242accb8a9d04b7cdd10a382b";
};
baresip-app-multicast = {
version = "0~0b25d612-r1";
filename = "baresip-app-multicast-0~0b25d612-r1.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-app-multicast-any" ];
sha256 = "ee16d1cad77fd5949c8de4e40a158b976e6489e5175becddbc24c5688e9524ef";
};
baresip-app-parcall = {
version = "0~0b25d612-r1";
filename = "baresip-app-parcall-0~0b25d612-r1.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-app-parcall-any" ];
sha256 = "99234ba1746ba2439acccda0ba8738f1558e7f7b3c98009e1821aed5eb244755";
};
baresip-app-qualify = {
version = "0~0b25d612-r1";
filename = "baresip-app-qualify-0~0b25d612-r1.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-app-qualify-any" ];
sha256 = "23ed10e5291508c5794782dff2be50030f53fff9df3678a6c59b98cedab4a870";
};
baresip-app-vidloop = {
version = "0~0b25d612-r1";
filename = "baresip-app-vidloop-0~0b25d612-r1.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-app-vidloop-any" ];
sha256 = "2b6264158793d01e73692074bcd7cb2d3344850b2b131747dc4c0dca246238ec";
};
baresip-mod-aac = {
version = "3.16.0-r3";
filename = "baresip-mod-aac-3.16.0-r3.apk";
depends = [ "baresip" "fdk-aac" "libc" ];
provides = [ "baresip-mod-aac-any" ];
sha256 = "99742f73f13b727a7bf42eca164b11d09edd7be6b816b7c82fa1e5659e5a7db4";
};
baresip-mod-alsa = {
version = "3.16.0-r3";
filename = "baresip-mod-alsa-3.16.0-r3.apk";
depends = [ "alsa-lib" "baresip" "libc" ];
provides = [ "baresip-mod-alsa-any" ];
sha256 = "6836bfd8c6a6656970f2d9284db31cb6d9339798cc6609fc418857154dc028a8";
};
baresip-mod-aubridge = {
version = "3.16.0-r3";
filename = "baresip-mod-aubridge-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-aubridge-any" ];
sha256 = "b48d6f9f351464a22209b3f3d4f912cd67e0e70e2bf2aa9848b2b324f152cbca";
};
baresip-mod-auconv = {
version = "3.16.0-r3";
filename = "baresip-mod-auconv-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-auconv-any" ];
sha256 = "377ae50ee879d00fd3be7b7ee80918887d3b40ec00a10abfde1429c46b218820";
};
baresip-mod-aufile = {
version = "3.16.0-r3";
filename = "baresip-mod-aufile-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-aufile-any" ];
sha256 = "db580fb601a7129538647c54bccec2f5538894605c19f8b70729b90c213a0470";
};
baresip-mod-auresamp = {
version = "3.16.0-r3";
filename = "baresip-mod-auresamp-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-auresamp-any" ];
sha256 = "12db753afb2fb40e8bdebddf8b58dcd958cb3a64f5fa026b56407a7220ed7b66";
};
baresip-mod-ausine = {
version = "3.16.0-r3";
filename = "baresip-mod-ausine-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-ausine-any" ];
sha256 = "d41d1e99e614cd7591e5dbb5a6455cc1b7767301c7f126b64f9f6532dcbef2e5";
};
baresip-mod-avcodec = {
version = "3.16.0-r3";
filename = "baresip-mod-avcodec-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libffmpeg-full" ];
provides = [ "baresip-mod-avcodec-any" ];
sha256 = "ad69c1d3fb34eb15001f9303c2fa02cb57bc132ab36607ec630616a73106f611";
};
baresip-mod-avfilter = {
version = "3.16.0-r3";
filename = "baresip-mod-avfilter-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libffmpeg-full" ];
provides = [ "baresip-mod-avfilter-any" ];
sha256 = "78578ec18e8e4f1cbc1a58aad1426d49dab02aa8184b29967263f0855398b077";
};
baresip-mod-avformat = {
version = "3.16.0-r3";
filename = "baresip-mod-avformat-3.16.0-r3.apk";
depends = [ "baresip" "baresip-mod-avcodec" "libc" ];
provides = [ "baresip-mod-avformat-any" ];
sha256 = "5a6e3b9e4c2a230db17d17d84dca65408d51a338cc0f9a11871a398e324be1ef";
};
baresip-mod-cons = {
version = "3.16.0-r3";
filename = "baresip-mod-cons-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-cons-any" ];
sha256 = "0be0cacb383543233c660bf5a3e6b6fa3561d13ab3e980d892f34acf8a1395f4";
};
baresip-mod-ctrl_dbus = {
version = "3.16.0-r3";
filename = "baresip-mod-ctrl_dbus-3.16.0-r3.apk";
depends = [ "baresip" "glib2" "libc" ];
provides = [ "baresip-mod-ctrl_dbus-any" ];
sha256 = "294b1c2504305e8ae25a05ca7ab2fe888aaa392f89f24c02647340252c889026";
};
baresip-mod-ctrl_tcp = {
version = "3.16.0-r3";
filename = "baresip-mod-ctrl_tcp-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-ctrl_tcp-any" ];
sha256 = "3de9b32da454d7d7821c9bf4d0704b8b6d07b4b801c48976eca104d6165f5005";
};
baresip-mod-debug_cmd = {
version = "3.16.0-r3";
filename = "baresip-mod-debug_cmd-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-debug_cmd-any" ];
sha256 = "df77a7a32abd0575915446412a6d270085b98456d9eb3cee49e7564b51043ce4";
};
baresip-mod-dtls_srtp = {
version = "3.16.0-r3";
filename = "baresip-mod-dtls_srtp-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-dtls_srtp-any" ];
sha256 = "e00f6f714a3ec923dc3fb4233c3c008c8325574fe376c1edb4dee83ec93a6e52";
};
baresip-mod-ebuacip = {
version = "3.16.0-r3";
filename = "baresip-mod-ebuacip-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-ebuacip-any" ];
sha256 = "3018c1b87a1b88ec14c9ffad6c8c2ddd3919d8a6493cc152b3ceece132896917";
};
baresip-mod-echo = {
version = "3.16.0-r3";
filename = "baresip-mod-echo-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-echo-any" ];
sha256 = "c589d728533584a137829666c8293e85e49590074c81c38edeedc427fa59eec2";
};
baresip-mod-evdev = {
version = "3.16.0-r3";
filename = "baresip-mod-evdev-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-evdev-any" ];
sha256 = "2df09d0410c167649e7f5b8e1c42db9af7f71320cee0efd67310398f85062fb6";
};
baresip-mod-fakevideo = {
version = "3.16.0-r3";
filename = "baresip-mod-fakevideo-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-fakevideo-any" ];
sha256 = "dd93b1dbcc7a37dbcc5209b4e538ff1436bd4d1d354eac6e7a56c27bd6e0a1b7";
};
baresip-mod-g711 = {
version = "3.16.0-r3";
filename = "baresip-mod-g711-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-g711-any" ];
sha256 = "6c866709dadcf388933fa8506dabbd84b12b90bace7dc683a46866b6cb0146c2";
};
baresip-mod-g722 = {
version = "3.16.0-r3";
filename = "baresip-mod-g722-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libspandsp" ];
provides = [ "baresip-mod-g722-any" ];
sha256 = "adff3b6b46930148eb5d00b0240aeb5afd136964090e1d1dbf28387e8403e4eb";
};
baresip-mod-g726 = {
version = "3.16.0-r3";
filename = "baresip-mod-g726-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libspandsp" ];
provides = [ "baresip-mod-g726-any" ];
sha256 = "1d767fd2ef0d499bc5ee374ced4bc462b6a40201a9cf9f50264522a5e126c86f";
};
baresip-mod-gst = {
version = "3.16.0-r3";
filename = "baresip-mod-gst-3.16.0-r3.apk";
depends = [ "baresip" "glib2" "libc" "libgstreamer1" ];
provides = [ "baresip-mod-gst-any" ];
sha256 = "ef2972f7ee43860c663171e970b4f8c9888b3778da8d50c14d05dd007340b08c";
};
baresip-mod-httpd = {
version = "3.16.0-r3";
filename = "baresip-mod-httpd-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-httpd-any" ];
sha256 = "07c92b5eaeed99e820987e8a2b630473ca7c938270f7b8bb2861b1d11fac2a3f";
};
baresip-mod-httpreq = {
version = "3.16.0-r3";
filename = "baresip-mod-httpreq-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-httpreq-any" ];
sha256 = "55822b18d19d1f72c98cf89df7172fb1467baff649b19b00165149617e38a701";
};
baresip-mod-l16 = {
version = "3.16.0-r3";
filename = "baresip-mod-l16-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-l16-any" ];
sha256 = "c9f9a396f6f5d460a4fd4cd10cb10b220e800a5dab3e6bbf5a217d1e75fa5c34";
};
baresip-mod-mixausrc = {
version = "3.16.0-r3";
filename = "baresip-mod-mixausrc-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-mixausrc-any" ];
sha256 = "35ba18a7665a1e070a427ea11b36168d8a98f5daac03596995544c9404de86ba";
};
baresip-mod-mixminus = {
version = "3.16.0-r3";
filename = "baresip-mod-mixminus-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-mixminus-any" ];
sha256 = "94957e04aad15b4fb48df75fd6a62e5883e90ccd3ae1c728d69db301143515b4";
};
baresip-mod-mqtt = {
version = "3.16.0-r3";
filename = "baresip-mod-mqtt-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libmosquitto" ];
provides = [ "baresip-mod-mqtt-any" ];
sha256 = "900b614aa763b02f7facc5dd8bc728e6715f04cd429c2adfe4330f373622ddf7";
};
baresip-mod-mwi = {
version = "3.16.0-r3";
filename = "baresip-mod-mwi-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-mwi-any" ];
sha256 = "da47dbd83c075885c79e88536cb64dc792a68c8665a9e3c92043adb7a1b81f81";
};
baresip-mod-natpmp = {
version = "3.16.0-r3";
filename = "baresip-mod-natpmp-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-natpmp-any" ];
sha256 = "409cddc1a126873546d0c12574b27f66493fd6089415a546413d60784cc517c4";
};
baresip-mod-netroam = {
version = "3.16.0-r3";
filename = "baresip-mod-netroam-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-netroam-any" ];
sha256 = "d892bf84820c4638e54d2124c5e47a16467eee253d448bfb47f5febb88749b6a";
};
baresip-mod-opus = {
version = "3.16.0-r3";
filename = "baresip-mod-opus-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libopus" ];
provides = [ "baresip-mod-opus-any" ];
sha256 = "86a6132d9107125eb0a06bf7e2e9686de41a0ce6f127c1d32d5ee69a38d32665";
};
baresip-mod-opus_multistream = {
version = "3.16.0-r3";
filename = "baresip-mod-opus_multistream-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libopus" ];
provides = [ "baresip-mod-opus_multistream-any" ];
sha256 = "a4976d468cc4b00726ff7a63546196bc74ff13c79ffa9ef72b04745dc4aa7dc1";
};
baresip-mod-pcp = {
version = "3.16.0-r3";
filename = "baresip-mod-pcp-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-pcp-any" ];
sha256 = "1def8f3812d5f524e99926a08e43f53e10b7c11b8e053083421fe1fe0334a8e2";
};
baresip-mod-plc = {
version = "3.16.0-r3";
filename = "baresip-mod-plc-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libspandsp" ];
provides = [ "baresip-mod-plc-any" ];
sha256 = "514e3c79be883316b17a2ece579c08265338df434c9b27d8450c3a00effc0237";
};
baresip-mod-portaudio = {
version = "3.16.0-r3";
filename = "baresip-mod-portaudio-3.16.0-r3.apk";
depends = [ "baresip" "libc" "portaudio" ];
provides = [ "baresip-mod-portaudio-any" ];
sha256 = "ae8bc72814bead2a25978fdcb957c17bc0a19345dc90774e1df2c5aefa415f65";
};
baresip-mod-presence = {
version = "3.16.0-r3";
filename = "baresip-mod-presence-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-presence-any" ];
sha256 = "97a165278af19967b265080982072c499baec2982f56388861df12fcbb3816eb";
};
baresip-mod-pulse = {
version = "3.16.0-r3";
filename = "baresip-mod-pulse-3.16.0-r3.apk";
depends = [ "baresip" "libc" "pulseaudio" ];
provides = [ "baresip-mod-pulse-any" ];
sha256 = "713d208a1509dd2a804addba63b134f910f57d834bd1e6b52f3e0b29282e74ff";
};
baresip-mod-rtcpsummary = {
version = "3.16.0-r3";
filename = "baresip-mod-rtcpsummary-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-rtcpsummary-any" ];
sha256 = "6985c9ad9da0e4f0ffab656d8e300e0e6198da1e0810560d003ec4dfcc815cc3";
};
baresip-mod-selfview = {
version = "3.16.0-r3";
filename = "baresip-mod-selfview-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-selfview-any" ];
sha256 = "2d5ead184ebbcf208a7aaa757bd6b9d6556791fa5f0f58df922e90b2ef965b43";
};
baresip-mod-serreg = {
version = "3.16.0-r3";
filename = "baresip-mod-serreg-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-serreg-any" ];
sha256 = "b4b354763f53998db943a3335572cfa53b0587799237614b5fcd1dcbfa384b6b";
};
baresip-mod-snapshot = {
version = "3.16.0-r3";
filename = "baresip-mod-snapshot-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libpng" ];
provides = [ "baresip-mod-snapshot-any" ];
sha256 = "32404a43f2070c32a17ffce7a35e408d11e585ccb3e0d1b63037edd31e89687a";
};
baresip-mod-sndfile = {
version = "3.16.0-r3";
filename = "baresip-mod-sndfile-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libsndfile" ];
provides = [ "baresip-mod-sndfile-any" ];
sha256 = "09669f9d0b839e5195214a1da45f805f34ce6b4f5dc052cda015455569695e46";
};
baresip-mod-srtp = {
version = "3.16.0-r3";
filename = "baresip-mod-srtp-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-srtp-any" ];
sha256 = "382c7a068ed0358945df7b0b67ae6bde052636e7a5ee5b1d5359eedf591a8f7f";
};
baresip-mod-stdio = {
version = "3.16.0-r3";
filename = "baresip-mod-stdio-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-stdio-any" ];
sha256 = "9c6a93d32bb3129b3742693e21cce0589f2e6195d68b9bdc44df00e29b8db6a2";
};
baresip-mod-swscale = {
version = "3.16.0-r3";
filename = "baresip-mod-swscale-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libffmpeg-full" ];
provides = [ "baresip-mod-swscale-any" ];
sha256 = "f093c26145d337af27819bf000b6e10a9d59a5a944dbb28ebda0228782a2a121";
};
baresip-mod-syslog = {
version = "3.16.0-r3";
filename = "baresip-mod-syslog-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-syslog-any" ];
sha256 = "e8b71af2cbaaa668b31c372a4826a1aee5ec188fbfd41a16d8a0d41a4fc93620";
};
baresip-mod-uuid = {
version = "3.16.0-r3";
filename = "baresip-mod-uuid-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-uuid-any" ];
sha256 = "94040c8a869dab7b058471ccd7dd01875e4b5d5517c729059af4c4ab9e4256d7";
};
baresip-mod-v4l2 = {
version = "3.16.0-r3";
filename = "baresip-mod-v4l2-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libv4l" ];
provides = [ "baresip-mod-v4l2-any" ];
sha256 = "aa3389b7ebcb3b87ac901c2a46652de5f13929e25782178ca0e9231b20a53b31";
};
baresip-mod-vidbridge = {
version = "3.16.0-r3";
filename = "baresip-mod-vidbridge-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-vidbridge-any" ];
sha256 = "371b47e661aa29a3d9995289bd3dfea9784616aa180375b0a6380f6113228078";
};
baresip-mod-vidinfo = {
version = "3.16.0-r3";
filename = "baresip-mod-vidinfo-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-vidinfo-any" ];
sha256 = "5811006d61a410bb32cad293d00ed1909db8ee823969c914b934d2aae4b17228";
};
baresip-mod-vp8 = {
version = "3.16.0-r3";
filename = "baresip-mod-vp8-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libvpx1.14" ];
provides = [ "baresip-mod-vp8-any" ];
sha256 = "31c3ccb95a18a176832b51710bceeeb1c52099267aacb142e4a6a1eba979041a";
};
baresip-mod-vp9 = {
version = "3.16.0-r3";
filename = "baresip-mod-vp9-3.16.0-r3.apk";
depends = [ "baresip" "libc" "libvpx1.14" ];
provides = [ "baresip-mod-vp9-any" ];
sha256 = "042372bd2bc4b63952449d127e8cc29a1717a21b89131988d4cfa8fc93239405";
};
baresip-mod-vumeter = {
version = "3.16.0-r3";
filename = "baresip-mod-vumeter-3.16.0-r3.apk";
depends = [ "baresip" "libc" ];
provides = [ "baresip-mod-vumeter-any" ];
sha256 = "f31103221fb4c8ced993b1e5a6e03a2d4e6d128d4664379391f32be572a5a43d";
};
bcg729 = {
version = "1.1.1-r1";
filename = "bcg729-1.1.1-r1.apk";
depends = [ "libc" ];
provides = [ "bcg729-any" ];
sha256 = "e589cdd2d428b8431bc693a786d38629f20f9d896e9a17355f154057ba54ca4a";
};
coturn = {
version = "4.6.2-r1";
filename = "coturn-4.6.2-r1.apk";
depends = [ "libc" "libevent2-7" "libevent2-extra7" "libevent2-openssl7" "libevent2-pthreads7" "libopenssl3" "libsqlite3-0" ];
provides = [ "coturn-any" ];
sha256 = "22c04738b7c283e707e4bacfbfbf90fd4681901ec754cb45dfa3640ce60a1488";
};
dahdi-cfg = {
version = "3.4.0-r3";
filename = "dahdi-cfg-3.4.0-r3.apk";
depends = [ "dahdi-tools-libtonezone" "kmod-dahdi" "libc" "libpthread" ];
provides = [ "dahdi-cfg-any" ];
sha256 = "029a94ec77bec10d549f70d192559b0ac6a455e06325df49279fc7d4cf1974dc";
};
dahdi-monitor = {
version = "3.4.0-r3";
filename = "dahdi-monitor-3.4.0-r3.apk";
depends = [ "kmod-dahdi" "libc" ];
provides = [ "dahdi-monitor-any" ];
sha256 = "53c480091915d05bfb0f741fa9430277c0c55b7c62a9eb51a8c4795558bc4e50";
};
dahdi-tools-libtonezone = {
version = "3.4.0-r3";
filename = "dahdi-tools-libtonezone-3.4.0-r3.apk";
depends = [ "kmod-dahdi" "libc" ];
provides = [ "dahdi-tools-libtonezone-any" ];
sha256 = "23c308b4c619c5ecf71810f6fac59e6e5b297fe23ae7c17cb9d077d3e027bfe5";
};
freeswitch = {
version = "1.10.12-r3";
filename = "freeswitch-1.10.12-r3.apk";
depends = [ "libc" "libcurl4" "libedit" "libopenssl3" "libpcre2" "libpthread" "librt" "libspandsp3-3" "libspeex" "libspeexdsp" "libsqlite3-0" "libstdcpp6" "libuuid1" "shadow-su" "shadow-utils" "sofia-sip0" "zlib" ];
provides = [ "freeswitch-any" ];
sha256 = "397139ca8b81a12fb1bfb9431c3354624c1fe5a6ccd3a8aed254b033b5613bd3";
};
freeswitch-example-curl = {
version = "1.10.12-r3";
filename = "freeswitch-example-curl-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-example-curl-any" ];
sha256 = "a69508ecccc5ababa3cb9f93a691ec60518f7671103cc2fc9de7432d60a5dc22";
};
freeswitch-example-insideout = {
version = "1.10.12-r3";
filename = "freeswitch-example-insideout-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-example-insideout-any" ];
sha256 = "edaf07a83903a165bea86a1759d952606b47826b9419de4cc20e6186f5ab7b96";
};
freeswitch-example-minimal = {
version = "1.10.12-r3";
filename = "freeswitch-example-minimal-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-example-minimal-any" ];
sha256 = "35ef20472d49ee003469ad770d744e5f59b1dbc0b818e33f5b39b456ea30a01f";
};
freeswitch-example-rayo = {
version = "1.10.12-r3";
filename = "freeswitch-example-rayo-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-example-rayo-any" ];
sha256 = "811b13b90732010126a951e2ffacb3bd3ab25dc6b5f2f57f49b137e5478faceb";
};
freeswitch-example-sbc = {
version = "1.10.12-r3";
filename = "freeswitch-example-sbc-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-example-sbc-any" ];
sha256 = "3b7cbdde3fccf9aad4af8ffce521a3a00c92511fd488aa26a53804c69a90e5a0";
};
freeswitch-example-softphone = {
version = "1.10.12-r3";
filename = "freeswitch-example-softphone-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-example-softphone-any" ];
sha256 = "1e934c33f0a882c294f81d0cf9849419a2d5a604aeaab00f473e914f7784e8f6";
};
freeswitch-example-testing = {
version = "1.10.12-r3";
filename = "freeswitch-example-testing-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-example-testing-any" ];
sha256 = "3451efcc14ffa8f23fa57883dcf84e54bf39a203cdb6954196e0ca7e555aabb2";
};
freeswitch-example-vanilla = {
version = "1.10.12-r3";
filename = "freeswitch-example-vanilla-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-example-vanilla-any" ];
sha256 = "6e435722d854b14f9afdd22bb149ad9689b3103ece6c0291248ec0d8bfa1f95d";
};
freeswitch-lang-de = {
version = "1.10.12-r3";
filename = "freeswitch-lang-de-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-lang-de-any" ];
sha256 = "55f036bd02c4ff1444863556ac01d48de365e02772a22f26a25b63bc13a5f79a";
};
freeswitch-lang-en = {
version = "1.10.12-r3";
filename = "freeswitch-lang-en-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-lang-en-any" ];
sha256 = "228ec22cc9ddb748dd3961ca08d691ebb1451f1a4978db49ad1b187f2c46e990";
};
freeswitch-lang-es = {
version = "1.10.12-r3";
filename = "freeswitch-lang-es-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-lang-es-any" ];
sha256 = "4de58cb8c708db6bc255d668ae37e0488cbe09bc475f7acdcc20a39a1e6d6e11";
};
freeswitch-lang-fr = {
version = "1.10.12-r3";
filename = "freeswitch-lang-fr-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-lang-fr-any" ];
sha256 = "fecf22ec772b3ccfa0e28198f19f194bb3e7b31f79d0da632340328f19718098";
};
freeswitch-lang-he = {
version = "1.10.12-r3";
filename = "freeswitch-lang-he-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-lang-he-any" ];
sha256 = "0f16e657a83848b5143c8cb2338a78cf6aa8dda35e5826160ddd6c062831ca28";
};
freeswitch-lang-pt = {
version = "1.10.12-r3";
filename = "freeswitch-lang-pt-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-lang-pt-any" ];
sha256 = "626d7d357038201e22fc486e39415c617346f3bb6574ee13e259e18d2f290ffd";
};
freeswitch-lang-ru = {
version = "1.10.12-r3";
filename = "freeswitch-lang-ru-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-lang-ru-any" ];
sha256 = "b22f70347572ad80f3faf01585704978ab2407c2e7ba758a531e0524c40938c7";
};
freeswitch-lang-sv = {
version = "1.10.12-r3";
filename = "freeswitch-lang-sv-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-lang-sv-any" ];
sha256 = "8fa74dfaef20c8998bd5d2c1393c101f3f5df7569080a4036a177b2685e7e369";
};
freeswitch-misc-fonts = {
version = "1.10.12-r3";
filename = "freeswitch-misc-fonts-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-misc-fonts-any" ];
sha256 = "f1d6a6098a1afad8eafdc73259d637dfa04fed4b38e11f0e17ac4f9ee84b1768";
};
freeswitch-misc-grammar = {
version = "1.10.12-r3";
filename = "freeswitch-misc-grammar-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-misc-grammar-any" ];
sha256 = "6a17b54be71b33a547432405d94fca10f848bb00ff608586b1b59f0f701a8056";
};
freeswitch-misc-images = {
version = "1.10.12-r3";
filename = "freeswitch-misc-images-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-misc-images-any" ];
sha256 = "f62b8cef883bfb83be43166ce74c464a0296810cf26543f69695d476969ab1b6";
};
freeswitch-misc-perl-esl = {
version = "1.10.12-r3";
filename = "freeswitch-misc-perl-esl-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "perlbase-autoloader" "perlbase-data" "perlbase-dynaloader" ];
provides = [ "freeswitch-misc-perl-esl-any" ];
sha256 = "34d449405f2ee0412a3022d652287e53bf82cb7ba784bfbef77016896c77f47e";
};
freeswitch-misc-python3-esl = {
version = "1.10.12-r3";
filename = "freeswitch-misc-python3-esl-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "python3-light" ];
provides = [ "freeswitch-misc-python3-esl-any" ];
sha256 = "e02a50308a06f833c3c4cee6ad6429dda6a4277a2de45ff985a866176416541c";
};
freeswitch-misc-timezones = {
version = "1.10.12-r3";
filename = "freeswitch-misc-timezones-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-misc-timezones-any" ];
sha256 = "4142b731c06b9dcdd8969bc103f10e5028a675ea4cb57145f0eb5dcedace4d86";
};
freeswitch-mod-abstraction = {
version = "1.10.12-r3";
filename = "freeswitch-mod-abstraction-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-abstraction-any" ];
sha256 = "1c9397b5f0d2745b7ffebfc7a394ada0703c86364e5137a1d15727a7add49b20";
};
freeswitch-mod-alsa = {
version = "1.10.12-r3";
filename = "freeswitch-mod-alsa-1.10.12-r3.apk";
depends = [ "alsa-lib" "freeswitch" "libc" ];
provides = [ "freeswitch-mod-alsa-any" ];
sha256 = "d8fc8737372d5028b5186026a7c9929a87f15d40e39f92d87544ea036626ee64";
};
freeswitch-mod-amr = {
version = "1.10.12-r3";
filename = "freeswitch-mod-amr-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-amr-any" ];
sha256 = "353a07f709a890b65bb8a1e3a1ab4b388f73cd2961045be1c87e92f04aed42f4";
};
freeswitch-mod-amrwb = {
version = "1.10.12-r3";
filename = "freeswitch-mod-amrwb-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-amrwb-any" ];
sha256 = "943181bc3d35554a06bd36acfe340159a3403bd5370a1275e441e31d89a78bb3";
};
freeswitch-mod-avmd = {
version = "1.10.12-r3";
filename = "freeswitch-mod-avmd-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-avmd-any" ];
sha256 = "7220f3d799e9f6857bea9c8456dc3910eeb16b587090864bbd032e63ba92cd18";
};
freeswitch-mod-b64 = {
version = "1.10.12-r3";
filename = "freeswitch-mod-b64-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-b64-any" ];
sha256 = "f8a9b8d0f65b3cfbacc581e99dc5ab34601d9eaa6a8a2e11206876802667935c";
};
freeswitch-mod-basic = {
version = "1.10.12-r3";
filename = "freeswitch-mod-basic-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-basic-any" ];
sha256 = "7896ecbe7de8e6f52a2f42c12a4cc7af3aa6923c62856401cd6cd29cc2d1333c";
};
freeswitch-mod-bcg729 = {
version = "2017.06.29~686eb06d-r1";
filename = "freeswitch-mod-bcg729-2017.06.29~686eb06d-r1.apk";
depends = [ "bcg729" "freeswitch" "libc" ];
provides = [ "freeswitch-mod-bcg729-any" ];
sha256 = "182ef9ce690ad3c602a6bb43b923472e87ecac10a344d204d295ca3839c3b84d";
};
freeswitch-mod-bert = {
version = "1.10.12-r3";
filename = "freeswitch-mod-bert-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-bert-any" ];
sha256 = "e4befa9942d474e6a143ea0786d4e4659e61c619d94a99fcea185cdf23bcfe6b";
};
freeswitch-mod-blacklist = {
version = "1.10.12-r3";
filename = "freeswitch-mod-blacklist-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-blacklist-any" ];
sha256 = "e0dba629a122b4eb306de21e6eca2bdcf94e7c6880271388808d9369130e7731";
};
freeswitch-mod-callcenter = {
version = "1.10.12-r3";
filename = "freeswitch-mod-callcenter-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-callcenter-any" ];
sha256 = "7c35042bbd8e66506e25e2858075c61ac0f0ec9757ab6520f2e88282c097564d";
};
freeswitch-mod-cdr-csv = {
version = "1.10.12-r3";
filename = "freeswitch-mod-cdr-csv-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-cdr-csv-any" ];
sha256 = "90f86b377287c28a19a5c323ba1d6e276cd242420e9bde5d45ebc012bd51bb3c";
};
freeswitch-mod-cdr-mongodb = {
version = "1.10.12-r3";
filename = "freeswitch-mod-cdr-mongodb-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-cdr-mongodb-any" ];
sha256 = "283fbcc9ab605b2dcf8b4a0951035edee7926457a430124f71be750864e8eb00";
};
freeswitch-mod-cdr-pg-csv = {
version = "1.10.12-r3";
filename = "freeswitch-mod-cdr-pg-csv-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libpq" ];
provides = [ "freeswitch-mod-cdr-pg-csv-any" ];
sha256 = "760f29c8d8f134c6e0a7322e1c2bbe151a1c00a485cde8093f78e8647c131fcf";
};
freeswitch-mod-cdr-sqlite = {
version = "1.10.12-r3";
filename = "freeswitch-mod-cdr-sqlite-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-cdr-sqlite-any" ];
sha256 = "9c652f67141a9c2e4eb3cec6dbb1a423c789edf643e7ac94896da70348e64811";
};
freeswitch-mod-cidlookup = {
version = "1.10.12-r3";
filename = "freeswitch-mod-cidlookup-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-cidlookup-any" ];
sha256 = "13ea0c303f7765132e05ceb14de87ec0f8850214bb12ea0bc5671005acf67f88";
};
freeswitch-mod-clearmode = {
version = "1.10.12-r3";
filename = "freeswitch-mod-clearmode-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-clearmode-any" ];
sha256 = "d819221592709c7d09d791bb75fc78035e95e3d43fc300ddcd5ce70e4d1629cb";
};
freeswitch-mod-cluechoo = {
version = "1.10.12-r3";
filename = "freeswitch-mod-cluechoo-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libncurses6" ];
provides = [ "freeswitch-mod-cluechoo-any" ];
sha256 = "b00f41640bc072fcfa6f9571f0f4d2bc33b0f0acb7a3bf09abfc138ef4a1818b";
};
freeswitch-mod-commands = {
version = "1.10.12-r3";
filename = "freeswitch-mod-commands-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-commands-any" ];
sha256 = "46c3507d06db16c59f335bf778522595f80889f892b0508f66a78057194bf3e4";
};
freeswitch-mod-conference = {
version = "1.10.12-r3";
filename = "freeswitch-mod-conference-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "openal-soft" ];
provides = [ "freeswitch-mod-conference-any" ];
sha256 = "0e5151c5d5b806eb534b17985d2820f900a0921d2a3611d2f18c65dd325ee9d4";
};
freeswitch-mod-console = {
version = "1.10.12-r3";
filename = "freeswitch-mod-console-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-console-any" ];
sha256 = "4f7da81ddbc7aa77e9fcdfb3c9ff3abff3ca3094600f14fb504bd05e71166ede";
};
freeswitch-mod-curl = {
version = "1.10.12-r3";
filename = "freeswitch-mod-curl-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-curl-any" ];
sha256 = "be810076363729aaa2b79dab81ce722cf37547b087ce4d567cc0fa0c59389f84";
};
freeswitch-mod-dahdi-codec = {
version = "1.10.12-r3";
filename = "freeswitch-mod-dahdi-codec-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-dahdi-codec-any" ];
sha256 = "bd29ad5ccf62d36f875d983654c9374de0e58de7a4fa0c5d844b3c4b6392cc55";
};
freeswitch-mod-db = {
version = "1.10.12-r3";
filename = "freeswitch-mod-db-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-db-any" ];
sha256 = "723d87cbbede2e86a49cc177771bf3eeaccb2902d51b15e97f9e4d6de4842519";
};
freeswitch-mod-dialplan-asterisk = {
version = "1.10.12-r3";
filename = "freeswitch-mod-dialplan-asterisk-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-dialplan-asterisk-any" ];
sha256 = "3096cee1095c7cc8f6b246eb4d5a97b595c8565227780ef36f270bc30b5beddb";
};
freeswitch-mod-dialplan-directory = {
version = "1.10.12-r3";
filename = "freeswitch-mod-dialplan-directory-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-dialplan-directory-any" ];
sha256 = "40adefd1f43b4e4481e794e6df963f29a8941ddcd3742b7424d92e65790f0ff9";
};
freeswitch-mod-dialplan-xml = {
version = "1.10.12-r3";
filename = "freeswitch-mod-dialplan-xml-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-dialplan-xml-any" ];
sha256 = "84e493b5ba0cedb99773c3941b7dafd7764ee5372d3a893591d8ac13fe19cc19";
};
freeswitch-mod-directory = {
version = "1.10.12-r3";
filename = "freeswitch-mod-directory-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-directory-any" ];
sha256 = "11f843dcf224a407bc80e82553140d782e46b9728895077c5401d33266eb698d";
};
freeswitch-mod-distributor = {
version = "1.10.12-r3";
filename = "freeswitch-mod-distributor-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-distributor-any" ];
sha256 = "5f6b8ff6fee03e88f2ac785d3e642f163734016041db383bfb2ada71cd06aa3c";
};
freeswitch-mod-dptools = {
version = "1.10.12-r3";
filename = "freeswitch-mod-dptools-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-dptools-any" ];
sha256 = "f2a59a2559018a1dd1496a91cd7e6532015601ec6273e769a991fcf223ebcc8a";
};
freeswitch-mod-easyroute = {
version = "1.10.12-r3";
filename = "freeswitch-mod-easyroute-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-easyroute-any" ];
sha256 = "b8912fd23311ce773b86327f66c2b75fa0f932c3a50011d569c1a2e5e24dff9b";
};
freeswitch-mod-enum = {
version = "1.10.12-r3";
filename = "freeswitch-mod-enum-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libldns" ];
provides = [ "freeswitch-mod-enum-any" ];
sha256 = "5df70c37b2bdb28585d97f372ef54b771c05a668ed788a440e0f1797a0e13458";
};
freeswitch-mod-erlang-event = {
version = "1.10.12-r3";
filename = "freeswitch-mod-erlang-event-1.10.12-r3.apk";
depends = [ "erlang" "freeswitch" "libc" ];
provides = [ "freeswitch-mod-erlang-event-any" ];
sha256 = "aa5149a73778b01c9769b1c2fc278ba507159d165367e76c2e7be747707b5efe";
};
freeswitch-mod-esf = {
version = "1.10.12-r3";
filename = "freeswitch-mod-esf-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-esf-any" ];
sha256 = "337079171bd23bb16567ee830387befaf57950e57340983e3da034571c499be9";
};
freeswitch-mod-esl = {
version = "1.10.12-r3";
filename = "freeswitch-mod-esl-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-esl-any" ];
sha256 = "620d5096c0d65af4be052e12be7351ebff95d5cc21117c45d454749693a9fd08";
};
freeswitch-mod-event-multicast = {
version = "1.10.12-r3";
filename = "freeswitch-mod-event-multicast-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-event-multicast-any" ];
sha256 = "6de7b868bfcb79301e123cdaa16d5a06a786ee326e5bccc54e839f3f6f499230";
};
freeswitch-mod-event-socket = {
version = "1.10.12-r3";
filename = "freeswitch-mod-event-socket-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-event-socket-any" ];
sha256 = "7a41cb7decd595e227283e12831628dbfa76a2762fd51951b29b3d67c797fcb6";
};
freeswitch-mod-event-test = {
version = "1.10.12-r3";
filename = "freeswitch-mod-event-test-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-event-test-any" ];
sha256 = "c560a7a757f178d019d498c5ac0b0d939204a51c223275dc0b1b71cdb72ddead";
};
freeswitch-mod-event-zmq = {
version = "1.10.12-r3";
filename = "freeswitch-mod-event-zmq-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-event-zmq-any" ];
sha256 = "36f1b2c2e19c11f06cc636dbb38affc786f30f64bcb6d986217870bcf362ea91";
};
freeswitch-mod-expr = {
version = "1.10.12-r3";
filename = "freeswitch-mod-expr-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-expr-any" ];
sha256 = "0b926160f6cdad83aa442b762aa11e1fab6e8234de8d6a6c772ebf08e99fb7c5";
};
freeswitch-mod-fail2ban = {
version = "1.10.12-r3";
filename = "freeswitch-mod-fail2ban-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-fail2ban-any" ];
sha256 = "2de8207b3a39b936e11a847292e46d2e74ec838bafad729a33468f027a70371c";
};
freeswitch-mod-fifo = {
version = "1.10.12-r3";
filename = "freeswitch-mod-fifo-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-fifo-any" ];
sha256 = "f2508ef699d8b2233fdfc10ff26f82e2bca48942c333452bb493bb0e8994e1a5";
};
freeswitch-mod-format-cdr = {
version = "1.10.12-r3";
filename = "freeswitch-mod-format-cdr-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-format-cdr-any" ];
sha256 = "f373100e2c9e5b6f1c5d788438e8f1c0030fab199138c15c1ec2b49d791bc6a6";
};
freeswitch-mod-freetdm = {
version = "2021.08.30~8918ee1c-r3";
filename = "freeswitch-mod-freetdm-2021.08.30~8918ee1c-r3.apk";
depends = [ "freeswitch" "libc" "libfreetdm" ];
provides = [ "freeswitch-mod-freetdm-any" ];
sha256 = "0b1c2e39203f81528c361de65bbdc04ba8692678aaf62870a0ac8850594a1869";
};
freeswitch-mod-fsk = {
version = "1.10.12-r3";
filename = "freeswitch-mod-fsk-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-fsk-any" ];
sha256 = "5a025d7b420f97d47e61f2143244a13cf706e1b5e5e0f822e64598ed280e14a5";
};
freeswitch-mod-fsv = {
version = "1.10.12-r3";
filename = "freeswitch-mod-fsv-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-fsv-any" ];
sha256 = "93649f1f3acb17763e1a4bc1871dfd811db71f8c10ce5389b8f540a97819ad37";
};
freeswitch-mod-g723-1 = {
version = "1.10.12-r3";
filename = "freeswitch-mod-g723-1-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-g723-1-any" ];
sha256 = "2ca7e1c45dac8f3da6bdea7dc845dee82f4744d80d0dcfee11b18a34fba73a1c";
};
freeswitch-mod-g729 = {
version = "1.10.12-r3";
filename = "freeswitch-mod-g729-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-g729-any" ];
sha256 = "b7d411c07529e400db4bd2d96f3380fc2705b3206c54d2044c0e1f15de47a7ce";
};
freeswitch-mod-graylog2 = {
version = "1.10.12-r3";
filename = "freeswitch-mod-graylog2-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-graylog2-any" ];
sha256 = "1607c21fa78b17c3044f93de652e0a9d7a2ceffffc07e7fe20f417784828e3d5";
};
freeswitch-mod-gsmopen = {
version = "1.10.12-r3";
filename = "freeswitch-mod-gsmopen-1.10.12-r3.apk";
depends = [ "freeswitch" "gsmlib" "libc" "libctb" "libjpeg-turbo" "libtiff6" ];
provides = [ "freeswitch-mod-gsmopen-any" ];
sha256 = "611e584e08f777055e776c68d187f4ae71fb8e01d34a80e83696b1480c84f8d1";
};
freeswitch-mod-h26x = {
version = "1.10.12-r3";
filename = "freeswitch-mod-h26x-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-h26x-any" ];
sha256 = "f064624d1ebd02a2d6d46977ff0e07a01be46848b185de3ed5bcaede5a2c029e";
};
freeswitch-mod-hash = {
version = "1.10.12-r3";
filename = "freeswitch-mod-hash-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-hash-any" ];
sha256 = "1fa10a5a54275e7119c801d3a9b68e22ff1e2d99838b76d0b097eadc06dbb5f5";
};
freeswitch-mod-hiredis = {
version = "1.10.12-r3";
filename = "freeswitch-mod-hiredis-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libhiredis" ];
provides = [ "freeswitch-mod-hiredis-any" ];
sha256 = "5ae2c7198d07749c7b47d0be129d6a2846ceab91020c839d4390d19bb10b2dbb";
};
freeswitch-mod-httapi = {
version = "1.10.12-r3";
filename = "freeswitch-mod-httapi-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-httapi-any" ];
sha256 = "00bc2f5b7dffb3edf3361de79ac726e487c3d7ef5917b6f5d4dd06913a82dd92";
};
freeswitch-mod-http-cache = {
version = "1.10.12-r3";
filename = "freeswitch-mod-http-cache-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-http-cache-any" ];
sha256 = "bf42db148c0a8c0323a0a9455111e48b77580ff6d1ed5ef46c1521b63ef0b5a0";
};
freeswitch-mod-isac = {
version = "1.10.12-r3";
filename = "freeswitch-mod-isac-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-isac-any" ];
sha256 = "c2145735f38b23feadba73922658ae24e3c5efbf09e2988ff57b6e76b170f0f0";
};
freeswitch-mod-json-cdr = {
version = "1.10.12-r3";
filename = "freeswitch-mod-json-cdr-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-json-cdr-any" ];
sha256 = "9ef9dd0875eee15724c8df70f70a147a9fe0b93dfafee16a29a22ea077374eab";
};
freeswitch-mod-lcr = {
version = "1.10.12-r3";
filename = "freeswitch-mod-lcr-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-lcr-any" ];
sha256 = "b2b34d1b97e2eca29820670ea317c0f97186361514282170c7bcb2124e426bad";
};
freeswitch-mod-ldap = {
version = "1.10.12-r3";
filename = "freeswitch-mod-ldap-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libopenldap" ];
provides = [ "freeswitch-mod-ldap-any" ];
sha256 = "7d0553a19967f1bd32cb8cbd6ed3bd520bfe0e3ac8e9c8e85eb5a031957579b7";
};
freeswitch-mod-local-stream = {
version = "1.10.12-r3";
filename = "freeswitch-mod-local-stream-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-local-stream-any" ];
sha256 = "8264041c527a7f2754eba83038015446c8e80948fd7e95f6497e2b9c86494539";
};
freeswitch-mod-logfile = {
version = "1.10.12-r3";
filename = "freeswitch-mod-logfile-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-logfile-any" ];
sha256 = "ecdfa0e21282516647cfe3c5391537a3389a4e5e9a125d8550fe39cd2cde5900";
};
freeswitch-mod-loopback = {
version = "1.10.12-r3";
filename = "freeswitch-mod-loopback-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-loopback-any" ];
sha256 = "bfc86a73c7d7353ed48e5d9df368bde186f5f0bfaca0ff8a9395519dfa2302b4";
};
freeswitch-mod-lua = {
version = "1.10.12-r3";
filename = "freeswitch-mod-lua-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "liblua5.1.5" ];
provides = [ "freeswitch-mod-lua-any" ];
sha256 = "23c8b4632deee0b316f12b1eca551cb47fbf810ab447f7a9ae6289c5ee61de0b";
};
freeswitch-mod-mariadb = {
version = "1.10.12-r3";
filename = "freeswitch-mod-mariadb-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libmariadb3" ];
provides = [ "freeswitch-mod-mariadb-any" ];
sha256 = "ca4f10477bb28567fc96aab07918f73614a1e22d89da10d3c7436a6a6f4b8ad0";
};
freeswitch-mod-mp4v = {
version = "1.10.12-r3";
filename = "freeswitch-mod-mp4v-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-mp4v-any" ];
sha256 = "00a841913507faf1b690b39fbcd4c018d2c9feb743fb4c6cd79c7d37f93d2df3";
};
freeswitch-mod-native-file = {
version = "1.10.12-r3";
filename = "freeswitch-mod-native-file-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-native-file-any" ];
sha256 = "e19894ddbfbfb3b315cf7dc72467fde7a18a2b6baaa19470258d11007efc291c";
};
freeswitch-mod-nibblebill = {
version = "1.10.12-r3";
filename = "freeswitch-mod-nibblebill-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-nibblebill-any" ];
sha256 = "6a9544b0169a3ca63861b12558eea3d642b897ffc0c29ac061fe04969e54863c";
};
freeswitch-mod-odbc-cdr = {
version = "1.10.12-r3";
filename = "freeswitch-mod-odbc-cdr-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-odbc-cdr-any" ];
sha256 = "3d3462e44f57cc732411ab78ac05d49988cf0e945ed53cfa6d1c7ccb6508b7ef";
};
freeswitch-mod-opus = {
version = "1.10.12-r3";
filename = "freeswitch-mod-opus-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libopus" ];
provides = [ "freeswitch-mod-opus-any" ];
sha256 = "6a575fc6f45751b1b8b0676468cf8753e82cb3c1dec94aac3ae3e182b55faf8b";
};
freeswitch-mod-opusfile = {
version = "1.10.12-r3";
filename = "freeswitch-mod-opusfile-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libopusenc" "libopusfile" ];
provides = [ "freeswitch-mod-opusfile-any" ];
sha256 = "65d35c1a431519547016772ea92e0533d3075830dffc154bb4ed04abfac4dc36";
};
freeswitch-mod-oreka = {
version = "1.10.12-r3";
filename = "freeswitch-mod-oreka-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-oreka-any" ];
sha256 = "921e2c7943a42e31c178c13704f1a78a4ae1d84dabd61f260d1f2171b1240f6d";
};
freeswitch-mod-perl = {
version = "1.10.12-r3";
filename = "freeswitch-mod-perl-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libdb47-5" "libgdbm" "perlbase-essential" ];
provides = [ "freeswitch-mod-perl-any" ];
sha256 = "652f953bbd5447e42f687b2050d35b54dc1352b1f72b3b60170eb101b7ad1f3a";
};
freeswitch-mod-pgsql = {
version = "1.10.12-r3";
filename = "freeswitch-mod-pgsql-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libpq" ];
provides = [ "freeswitch-mod-pgsql-any" ];
sha256 = "5d819d74faead299ed426048528fb5f8383445b13ff60fd5d9a9386731455897";
};
freeswitch-mod-pocketsphinx = {
version = "1.10.12-r3";
filename = "freeswitch-mod-pocketsphinx-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libsamplerate" ];
provides = [ "freeswitch-mod-pocketsphinx-any" ];
sha256 = "be49f036ad80799eea2f8f55a3ffd81a8945d543632af9e46b0f64c1ccfaecd2";
};
freeswitch-mod-portaudio = {
version = "1.10.12-r3";
filename = "freeswitch-mod-portaudio-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "portaudio" ];
provides = [ "freeswitch-mod-portaudio-any" ];
sha256 = "d3fb0c7cb5db5dd545da391d4d28646b130598a2211de6061ab2550b0cb3d946";
};
freeswitch-mod-portaudio-stream = {
version = "1.10.12-r3";
filename = "freeswitch-mod-portaudio-stream-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "portaudio" ];
provides = [ "freeswitch-mod-portaudio-stream-any" ];
sha256 = "918f8898fe30151e74c94585bb916041b198fa0e542c3b0fd28f25b4f63a6997";
};
freeswitch-mod-posix-timer = {
version = "1.10.12-r3";
filename = "freeswitch-mod-posix-timer-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-posix-timer-any" ];
sha256 = "78488f3a6d19fd41ef996c56dc078a0d22ce983d83417ee9451a3d15a778b9ee";
};
freeswitch-mod-prefix = {
version = "1.10.12-r3";
filename = "freeswitch-mod-prefix-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-prefix-any" ];
sha256 = "bbe648187f7fdc9c895debdcd70e6bc018f2e9a2fed22f23b3ac89bae128dd40";
};
freeswitch-mod-python3 = {
version = "1.10.12-r3";
filename = "freeswitch-mod-python3-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "python3-light" ];
provides = [ "freeswitch-mod-python3-any" ];
sha256 = "cc24713bc24c5318df21fafe967f2d0bac048c10e62e58438417b1e3691bd945";
};
freeswitch-mod-radius-cdr = {
version = "1.10.12-r3";
filename = "freeswitch-mod-radius-cdr-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-radius-cdr-any" ];
sha256 = "9afc9161486fc390dc27676116c0e9502b4b5a1f96d825022163fdf2944bcc2d";
};
freeswitch-mod-random = {
version = "1.10.12-r3";
filename = "freeswitch-mod-random-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-random-any" ];
sha256 = "59ce92f9e927a8d5d421f8d143983c7e0cdad2dfd063af392c6317b13a17809f";
};
freeswitch-mod-raven = {
version = "1.10.12-r3";
filename = "freeswitch-mod-raven-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-raven-any" ];
sha256 = "7ca714fd79fab83977ee82ab017c083bdca2a577b1b00188c3ba07bc22a9cbfd";
};
freeswitch-mod-rayo = {
version = "1.10.12-r3";
filename = "freeswitch-mod-rayo-1.10.12-r3.apk";
depends = [ "freeswitch" "freeswitch-mod-ssml" "libc" ];
provides = [ "freeswitch-mod-rayo-any" ];
sha256 = "3067faa241d7eb955a59552ee30095c3a292bce5450c024ea5133ae3b003a662";
};
freeswitch-mod-redis = {
version = "1.10.12-r3";
filename = "freeswitch-mod-redis-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-redis-any" ];
sha256 = "5c3bc945a9d52be7312e82c3c159b7d807a85de1ce0049a585241fe5d00f3d46";
};
freeswitch-mod-rss = {
version = "1.10.12-r3";
filename = "freeswitch-mod-rss-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-rss-any" ];
sha256 = "c0539fc871d4060056adc26ac61fe2ef3e4105e190ea46805bd8592d93153b7d";
};
freeswitch-mod-rtc = {
version = "1.10.12-r3";
filename = "freeswitch-mod-rtc-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-rtc-any" ];
sha256 = "988bc3714fdb50f080e5db56563bc0ac580805dd114160a1baaf28b51c275f78";
};
freeswitch-mod-rtmp = {
version = "1.10.12-r3";
filename = "freeswitch-mod-rtmp-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-rtmp-any" ];
sha256 = "69684b007637685aedacc825a792af1d3f1da11780fe4da6257f5d2485066bdf";
};
freeswitch-mod-say-de = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-de-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-de-any" ];
sha256 = "4065e1749f9594c4160b97fa9ca87b2ed7c668283e0b5200a5c47b5dc6f5a785";
};
freeswitch-mod-say-en = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-en-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-en-any" ];
sha256 = "323e059ac39caa34e375d2b6727c6bc22e471cb23f66937b0dde06b01d3b2d28";
};
freeswitch-mod-say-es = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-es-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-es-any" ];
sha256 = "cbd836071089e1db5c59479757051ebec91a8c605759c9598d1d3d2bfa32dc36";
};
freeswitch-mod-say-es-ar = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-es-ar-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-es-ar-any" ];
sha256 = "8003e4a63540426dbe1f8cfae7948338cee1e0c900dca72332730bd85b892ea3";
};
freeswitch-mod-say-fa = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-fa-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-fa-any" ];
sha256 = "c02be5894fdad4c134e1add354581fa8e6f1db3641af3157e2cf95ade1f977b2";
};
freeswitch-mod-say-fr = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-fr-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-fr-any" ];
sha256 = "7e01deb2c719bbb0cb164d2360ef297d635995e36e79aabf01209e95fbb35557";
};
freeswitch-mod-say-he = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-he-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-he-any" ];
sha256 = "8ea391f39739062b7fa55e2c2737247f15af1aac7bcaa71dab65e6a8cb31e174";
};
freeswitch-mod-say-hr = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-hr-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-hr-any" ];
sha256 = "f3762083626ecfb8e02520123a3c7f07c87930c74eff165e9e7eb0f66f94a127";
};
freeswitch-mod-say-hu = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-hu-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-hu-any" ];
sha256 = "c29d6b616a2cec33b3b5505a9bc5e06628c284435777825706a6fac30e20839f";
};
freeswitch-mod-say-it = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-it-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-it-any" ];
sha256 = "e463cf1df296676fdf6c29e1b11f681cc9d9c16ac130f023bb18814f55e90194";
};
freeswitch-mod-say-ja = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-ja-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-ja-any" ];
sha256 = "7d27f04f9b02fe276289a63b7d90322b76137be223842f9ef87d5bf3139793c5";
};
freeswitch-mod-say-nl = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-nl-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-nl-any" ];
sha256 = "c382eeb2b74badcdfdef0dd9d31374559fba566d2e9f78d6a72be5e6556c6df0";
};
freeswitch-mod-say-pl = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-pl-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-pl-any" ];
sha256 = "9a7d7bd14ca428bde751710bbf5a8de6a96362d55ac5f6eacf38c81d0f52b820";
};
freeswitch-mod-say-pt = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-pt-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-pt-any" ];
sha256 = "c077326fa9e416e2362427c9dd0858f8d7d033fb23c489a3714d327a21e3c437";
};
freeswitch-mod-say-ru = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-ru-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-ru-any" ];
sha256 = "6c79bc78508fffa8c979604d197b4181ae83eae6b292a05ef71a3a228ba5d6ab";
};
freeswitch-mod-say-sv = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-sv-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-sv-any" ];
sha256 = "48424d2fa9b5b8e7093c31a1e3bfa81afaa2b1ba089281df784f1351758ec22a";
};
freeswitch-mod-say-th = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-th-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-th-any" ];
sha256 = "567e0c2538e5c6e3244230083308849cba8772de13fd206d15a9c5d1f261b07a";
};
freeswitch-mod-say-zh = {
version = "1.10.12-r3";
filename = "freeswitch-mod-say-zh-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-say-zh-any" ];
sha256 = "7a13ec421b06596253c14142f7a6ca5db8a2b69ac7dfe051bb72d96c687899ea";
};
freeswitch-mod-shell-stream = {
version = "1.10.12-r3";
filename = "freeswitch-mod-shell-stream-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-shell-stream-any" ];
sha256 = "a95deb1b0489fd9347223467b6bd71ad29f0d13cfd2f565fbe5a71da65bf9c9c";
};
freeswitch-mod-shout = {
version = "1.10.12-r3";
filename = "freeswitch-mod-shout-1.10.12-r3.apk";
depends = [ "freeswitch" "lame-lib" "libc" "libmpg123" "libshout" ];
provides = [ "freeswitch-mod-shout-any" ];
sha256 = "47cf2acecd922ef0624507de07022dd6a62e2314d16e4f61ca35c825672a121d";
};
freeswitch-mod-signalwire = {
version = "1.10.12-r3";
filename = "freeswitch-mod-signalwire-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "signalwire-client-c2" ];
provides = [ "freeswitch-mod-signalwire-any" ];
sha256 = "67f957a99d55ec3b0fadae11012f958724ce06d42ded1e943aac3ddc635d378f";
};
freeswitch-mod-skinny = {
version = "1.10.12-r3";
filename = "freeswitch-mod-skinny-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-skinny-any" ];
sha256 = "620b35df80b53e61e15084fe257478aa2d440a2eda03f9a0fc7629cf0fce9165";
};
freeswitch-mod-sms = {
version = "1.10.12-r3";
filename = "freeswitch-mod-sms-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-sms-any" ];
sha256 = "2d41fc2bba5d58a068f350853640c24392cc43be9cb33985a383d735c4ef5312";
};
freeswitch-mod-snapshot = {
version = "1.10.12-r3";
filename = "freeswitch-mod-snapshot-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-snapshot-any" ];
sha256 = "0e826f1eac47dc7a201f4f1839455b5350356c33398013dbf0de2fa884e97d78";
};
freeswitch-mod-sndfile = {
version = "1.10.12-r3";
filename = "freeswitch-mod-sndfile-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libsndfile" ];
provides = [ "freeswitch-mod-sndfile-any" ];
sha256 = "19e39809cedb3de5a512d69745de98637c736187868bc26a5e8fb1109bf3a6ec";
};
freeswitch-mod-snmp = {
version = "1.10.12-r3";
filename = "freeswitch-mod-snmp-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libnetsnmp" ];
provides = [ "freeswitch-mod-snmp-any" ];
sha256 = "f88288a19cf74fef58be0622047f30385288f7fa0dec0cf71122a8b9c1f08888";
};
freeswitch-mod-snom = {
version = "1.10.12-r3";
filename = "freeswitch-mod-snom-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-snom-any" ];
sha256 = "870e05f8d92cb05ab24c7ce048ea8330d19be9f0bf9a7df60dd0eec71b2512d1";
};
freeswitch-mod-sofia = {
version = "1.10.12-r3";
filename = "freeswitch-mod-sofia-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-sofia-any" ];
sha256 = "57d100ad8fe62619106796b49987e4a2ed8e4c0d1859743f95a8db49bd86c88f";
};
freeswitch-mod-sonar = {
version = "1.10.12-r3";
filename = "freeswitch-mod-sonar-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-sonar-any" ];
sha256 = "39e4895fa848b9b6770aebf7ed5471fb6515e77ac1e810d63ca2a5043294d64c";
};
freeswitch-mod-spandsp = {
version = "1.10.12-r3";
filename = "freeswitch-mod-spandsp-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libjpeg-turbo" "liblzma" "libtiff6" ];
provides = [ "freeswitch-mod-spandsp-any" ];
sha256 = "e14e04d878b5e7dd39004110285b87f9828b3f4ea226ba61de1382030c925412";
};
freeswitch-mod-spy = {
version = "1.10.12-r3";
filename = "freeswitch-mod-spy-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-spy-any" ];
sha256 = "70c0c6c0656f06748677aa9e4ac4d4e96d33a38fd2f4188a8fac5e4cfda2adde";
};
freeswitch-mod-ssml = {
version = "1.10.12-r3";
filename = "freeswitch-mod-ssml-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-ssml-any" ];
sha256 = "5d47a48ab0b781f7ace276696724d504097f5164be868109e7671e659e7c65a1";
};
freeswitch-mod-stress = {
version = "1.10.12-r3";
filename = "freeswitch-mod-stress-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-stress-any" ];
sha256 = "dc41324b81ec343409d36c39c26bc67176f800014141fa5c8d957413ee9edcb6";
};
freeswitch-mod-syslog = {
version = "1.10.12-r3";
filename = "freeswitch-mod-syslog-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-syslog-any" ];
sha256 = "a2906de1cc98623edfd8ca743c498caeb85d7fa95a5027e4ac52f1e695322339";
};
freeswitch-mod-theora = {
version = "1.10.12-r3";
filename = "freeswitch-mod-theora-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-theora-any" ];
sha256 = "2fe1be4c07de101517bf7e0e6928d784e35c6d343571af8b245f20f9ebcaf610";
};
freeswitch-mod-tone-stream = {
version = "1.10.12-r3";
filename = "freeswitch-mod-tone-stream-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-tone-stream-any" ];
sha256 = "53f71810cfc9569db7a2246599ec9e6dd9f6d04ccb6306d80c92a75b393ee150";
};
freeswitch-mod-translate = {
version = "1.10.12-r3";
filename = "freeswitch-mod-translate-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-translate-any" ];
sha256 = "817c322ea0e8190e846950b823463e7aa50686b4fe6e866d45cfba5f15b3efe1";
};
freeswitch-mod-tts-commandline = {
version = "1.10.12-r3";
filename = "freeswitch-mod-tts-commandline-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-tts-commandline-any" ];
sha256 = "7c1ffce38702cac1cb44ebe1de8b2d812f1460f753c0d1a2d9ecd6c4d8a4d06d";
};
freeswitch-mod-valet-parking = {
version = "1.10.12-r3";
filename = "freeswitch-mod-valet-parking-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-valet-parking-any" ];
sha256 = "2cc418de4c969594ca2461316995ab1202583976588bcf00a19aa81e6d69d90f";
};
freeswitch-mod-verto = {
version = "1.10.12-r3";
filename = "freeswitch-mod-verto-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libks2" ];
provides = [ "freeswitch-mod-verto-any" ];
sha256 = "d8f958d7fee1f2aece0041939a7a3e054e2e93b69bb66266a9a38147a6d5ddb3";
};
freeswitch-mod-video-filter = {
version = "1.10.12-r3";
filename = "freeswitch-mod-video-filter-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-video-filter-any" ];
sha256 = "29494e3484806b23a609f19aa2b8c6617275fc78000b282c824e471ea68603ac";
};
freeswitch-mod-vmd = {
version = "1.10.12-r3";
filename = "freeswitch-mod-vmd-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-vmd-any" ];
sha256 = "4a3a2cf0f1d3963f9c67e051a87e5127ba2dd79f8138561ba6dcea7091c866e7";
};
freeswitch-mod-voicemail = {
version = "1.10.12-r3";
filename = "freeswitch-mod-voicemail-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-voicemail-any" ];
sha256 = "45c517ca0aedc43a7892d6804c57bdfeb2b2f283c7c5e0ac4c0e708789580a7b";
};
freeswitch-mod-voicemail-ivr = {
version = "1.10.12-r3";
filename = "freeswitch-mod-voicemail-ivr-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-voicemail-ivr-any" ];
sha256 = "e68736fbafcc803d8b1a2f2191cad3176b568974303eb072d60faaa5cf7900ae";
};
freeswitch-mod-xml-cdr = {
version = "1.10.12-r3";
filename = "freeswitch-mod-xml-cdr-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-xml-cdr-any" ];
sha256 = "11f8727d92d1c0d8585aa45458cf5b1e81dc0507a1b640a8fe68d78c530ef6a7";
};
freeswitch-mod-xml-curl = {
version = "1.10.12-r3";
filename = "freeswitch-mod-xml-curl-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-xml-curl-any" ];
sha256 = "f6d1fe75e3bf0bbf4c6668ff349fa0cd337825f66a2c79e00b9ab1bba55b0828";
};
freeswitch-mod-xml-ldap = {
version = "1.10.12-r3";
filename = "freeswitch-mod-xml-ldap-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libopenldap" ];
provides = [ "freeswitch-mod-xml-ldap-any" ];
sha256 = "76f7a6dd8c98a3dc3945ad6ba42ab86e55aac86c9eb2cf161fb36d7dff09daf5";
};
freeswitch-mod-xml-rpc = {
version = "1.10.12-r3";
filename = "freeswitch-mod-xml-rpc-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-xml-rpc-any" ];
sha256 = "f8c143ab2cee5d2911783c1f3b9eddd80ee1495ac61ef383b5b27876519e278c";
};
freeswitch-mod-xml-scgi = {
version = "1.10.12-r3";
filename = "freeswitch-mod-xml-scgi-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-mod-xml-scgi-any" ];
sha256 = "d883e2775aab7e70498a43e5a92db7bd5c61d57bbcc6b1beb9d9ad5edc3e7c70";
};
freeswitch-mod-yaml = {
version = "1.10.12-r3";
filename = "freeswitch-mod-yaml-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "libyaml" ];
provides = [ "freeswitch-mod-yaml-any" ];
sha256 = "7609769cc6d3784e3b7bc68168d167f9078d67cd3beba9bcf5b69fe9890929b9";
};
freeswitch-util-fs-cli = {
version = "1.10.12-r3";
filename = "freeswitch-util-fs-cli-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-util-fs-cli-any" ];
sha256 = "9d86e517725856dc5b45248d2f078f8faebf41a8aa989a4e9ce7975016d41c75";
};
freeswitch-util-fs-encode = {
version = "1.10.12-r3";
filename = "freeswitch-util-fs-encode-1.10.12-r3.apk";
depends = [ "freeswitch" "freeswitch-mod-native-file" "freeswitch-mod-sndfile" "freeswitch-mod-spandsp" "libc" ];
provides = [ "freeswitch-util-fs-encode-any" ];
sha256 = "3cac1f53f257cd9811a0ef95cb4ac29be4a20b738609d68659976fe2672448e1";
};
freeswitch-util-fs-ivrd = {
version = "1.10.12-r3";
filename = "freeswitch-util-fs-ivrd-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-util-fs-ivrd-any" ];
sha256 = "14210d0a0fe8cc1a0e250a057adf5c6450fce22c809ad1b82e34a680701b5477";
};
freeswitch-util-fs-tts = {
version = "1.10.12-r3";
filename = "freeswitch-util-fs-tts-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" ];
provides = [ "freeswitch-util-fs-tts-any" ];
sha256 = "883bfe81ac0aed2fbcfb6b70e7ddf8442e07f71151421aef2e4f034fd73b0040";
};
freeswitch-util-gentls-cert = {
version = "1.10.12-r3";
filename = "freeswitch-util-gentls-cert-1.10.12-r3.apk";
depends = [ "freeswitch" "libc" "openssl-util" ];
provides = [ "freeswitch-util-gentls-cert-any" ];
sha256 = "3ee3a9eb16d63004a2cc69afacf005e89881891b895ade7e7351fd7bf82a360b";
};
freeswitch-util-tone2wav = {
version = "1.10.12-r3";
filename = "freeswitch-util-tone2wav-1.10.12-r3.apk";
depends = [ "freeswitch" "freeswitch-mod-sndfile" "libc" ];
provides = [ "freeswitch-util-tone2wav-any" ];
sha256 = "c8992eb509eeed742ebeb04da23c5f21c243bcbac96e5281b34cc39d39ff197a";
};
gsm-utils = {
version = "1.10.20140304-r6";
filename = "gsm-utils-1.10.20140304-r6.apk";
depends = [ "gsmlib" "libc" ];
provides = [ "gsm-utils-any" ];
sha256 = "a35284c2757271f308e021a93f178775c31b4e8e7ee8363d6a25c739525cd853";
};
gsmlib = {
version = "1.10.20140304-r6";
filename = "gsmlib-1.10.20140304-r6.apk";
depends = [ "libc" "libstdcpp6" ];
provides = [ "gsmlib-any" ];
sha256 = "6354ba6a879826c84b98ab88d3695e22a6dd3967d7285ced7a4707857f64bd01";
};
iptables-mod-rtpengine = {
version = "11.5.1.49-r1";
filename = "iptables-mod-rtpengine-11.5.1.49-r1.apk";
depends = [ "libc" "libxtables12" ];
provides = [ "iptables-mod-rtpengine-any" ];
sha256 = "010d55b02188d0753556ca2a1cc2768c9abf98cec01700b0f8c09d1f6d96c79f";
};
kamailio = {
version = "6.0.1-r2";
filename = "kamailio-6.0.1-r2.apk";
depends = [ "libc" "libncurses6" "libpthread" "libreadline8" "libxml2-16" ];
provides = [ "kamailio-any" ];
sha256 = "1ec8f17a03b3786d46de506a0558c7c569e2b6c2a0e376915c518a9d5ba6e600";
};
kamailio-mod-acc = {
version = "6.0.1-r2";
filename = "kamailio-mod-acc-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-acc-any" ];
sha256 = "b32791e79ac2b09abc3b1a195bb6dcc45b033d09c914a0f0ed1306d8bbef4058";
};
kamailio-mod-acc-diameter = {
version = "6.0.1-r2";
filename = "kamailio-mod-acc-diameter-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-acc" "libc" ];
provides = [ "kamailio-mod-acc-diameter-any" ];
sha256 = "8b584c8aaf84ea148cc6b5412fab2004dec305af4680a0c7f5d2e9481eedd831";
};
kamailio-mod-acc-json = {
version = "6.0.1-r2";
filename = "kamailio-mod-acc-json-6.0.1-r2.apk";
depends = [ "jansson4" "kamailio" "kamailio-mod-acc" "libc" ];
provides = [ "kamailio-mod-acc-json-any" ];
sha256 = "b3c1255256c3ec294ef77a050e132c67011495e42da4981a3d7b91fe4fe7af0d";
};
kamailio-mod-alias-db = {
version = "6.0.1-r2";
filename = "kamailio-mod-alias-db-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-alias-db-any" ];
sha256 = "52e9dbd418a4332847b3b588da11a95cd3f542513c0995c2348679dd8c40e3b3";
};
kamailio-mod-app-jsdt = {
version = "6.0.1-r2";
filename = "kamailio-mod-app-jsdt-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-app-jsdt-any" ];
sha256 = "dd94bbae7dff04db8768becb70a3d592911a3abe267df69f31241df2dc9ba75d";
};
kamailio-mod-app-lua = {
version = "6.0.1-r2";
filename = "kamailio-mod-app-lua-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "liblua5.1.5" ];
provides = [ "kamailio-mod-app-lua-any" ];
sha256 = "a70ec707860153fc79562fe167c0fe1c04d5f4aa607fc3c291463ce22e341e69";
};
kamailio-mod-app-python3 = {
version = "6.0.1-r2";
filename = "kamailio-mod-app-python3-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "python3-light" ];
provides = [ "kamailio-mod-app-python3-any" ];
sha256 = "ccaee039bd88a7184fbb591d349377d96920d0637e9a9b9db5d678f2be04df2b";
};
kamailio-mod-app-ruby = {
version = "6.0.1-r2";
filename = "kamailio-mod-app-ruby-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libruby3.4" ];
provides = [ "kamailio-mod-app-ruby-any" ];
sha256 = "12d8ffea4368f12d03b076fc90151822c1b83479e725b110d4ddae8391afa3c1";
};
kamailio-mod-async = {
version = "6.0.1-r2";
filename = "kamailio-mod-async-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "kamailio-mod-tmx" "libc" ];
provides = [ "kamailio-mod-async-any" ];
sha256 = "faee0a918159683b2dc9268f6eb279a61555ec944a11df189ee403b9187d89fa";
};
kamailio-mod-auth = {
version = "6.0.1-r2";
filename = "kamailio-mod-auth-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-auth-any" ];
sha256 = "0b944336d6a72419b8e92110f4b251b9718bf9cbcf0a2e1e12dd0885095f103e";
};
kamailio-mod-auth-db = {
version = "6.0.1-r2";
filename = "kamailio-mod-auth-db-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-auth" "libc" ];
provides = [ "kamailio-mod-auth-db-any" ];
sha256 = "7e8af47e0fafa0695990a9fc46cc7f9609d8a6deb12754d4bd8a1ecc46f0d463";
};
kamailio-mod-auth-diameter = {
version = "6.0.1-r2";
filename = "kamailio-mod-auth-diameter-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-sl" "libc" ];
provides = [ "kamailio-mod-auth-diameter-any" ];
sha256 = "d0f1a011236b5756802f0d37bd148b363bcf5b6f8e7b99d286b81bc3f724bb70";
};
kamailio-mod-auth-ephemeral = {
version = "6.0.1-r2";
filename = "kamailio-mod-auth-ephemeral-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libopenssl3" ];
provides = [ "kamailio-mod-auth-ephemeral-any" ];
sha256 = "1d9fb5216594d7d13fa26ba3dcb1fd0798f43d71ddbf0b13e92b95a41b00d1dc";
};
kamailio-mod-auth-xkeys = {
version = "6.0.1-r2";
filename = "kamailio-mod-auth-xkeys-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-auth" "libc" ];
provides = [ "kamailio-mod-auth-xkeys-any" ];
sha256 = "c71c3cf74ee2fa927d7f63435f8e82cdd0bb5af20f2becca25f4791526a1c414";
};
kamailio-mod-avp = {
version = "6.0.1-r2";
filename = "kamailio-mod-avp-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-avp-any" ];
sha256 = "7a27c66e64dc596eb84232136f248d15135bf16c032c26ab71b40f4ca3a379e9";
};
kamailio-mod-avpops = {
version = "6.0.1-r2";
filename = "kamailio-mod-avpops-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-avpops-any" ];
sha256 = "0aa438848463dd0a99c16ef109dfc4f3b82a19f0390bc61232635f2bc0996fa7";
};
kamailio-mod-benchmark = {
version = "6.0.1-r2";
filename = "kamailio-mod-benchmark-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-benchmark-any" ];
sha256 = "38bf3fc241011a39f403c7eb2329f315c8b8bb4efb2a067731e3e899afb37333";
};
kamailio-mod-blst = {
version = "6.0.1-r2";
filename = "kamailio-mod-blst-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-blst-any" ];
sha256 = "e01c33a2541f08fed6766982be997e12f8ec81037c416ac5b492d6b996d8a542";
};
kamailio-mod-call-control = {
version = "6.0.1-r2";
filename = "kamailio-mod-call-control-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-dialog" "kamailio-mod-pv" "libc" ];
provides = [ "kamailio-mod-call-control-any" ];
sha256 = "de96cd7a9699f4fd0642191603afbe1121ffaf3fb765ed5e34877498522b9932";
};
kamailio-mod-call-obj = {
version = "6.0.1-r2";
filename = "kamailio-mod-call-obj-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-call-obj-any" ];
sha256 = "8249ec47aaf82a4b26fa3125f12c67407ae1647ac6cec72feeae9e4ff8912830";
};
kamailio-mod-carrierroute = {
version = "6.0.1-r2";
filename = "kamailio-mod-carrierroute-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-carrierroute-any" ];
sha256 = "d1e4316eb63a5a14295ec8ffd258922412026b56781180e4e4734361effd8ed8";
};
kamailio-mod-cdp = {
version = "6.0.1-r2";
filename = "kamailio-mod-cdp-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libopenssl3" ];
provides = [ "kamailio-mod-cdp-any" ];
sha256 = "52f41a7d86b114773d6c90164e84c76d8cd98504a0781f5c54660c2919ba09b8";
};
kamailio-mod-cdp-avp = {
version = "6.0.1-r2";
filename = "kamailio-mod-cdp-avp-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-cdp" "libc" ];
provides = [ "kamailio-mod-cdp-avp-any" ];
sha256 = "c3f79482403ef792c30e62037821f3d52370037acf4ea289a2be14c9d508f06c";
};
kamailio-mod-cfg-db = {
version = "6.0.1-r2";
filename = "kamailio-mod-cfg-db-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-cfg-db-any" ];
sha256 = "748ac7ada31221ad789e1c77c2ddab0b10a6337fac13b8a731d3046af32e68d0";
};
kamailio-mod-cfg-rpc = {
version = "6.0.1-r2";
filename = "kamailio-mod-cfg-rpc-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-cfg-rpc-any" ];
sha256 = "368849e0fc88724942dd238026e1c3476a309cc0828d5e82a6d357199aadd5c3";
};
kamailio-mod-cfgt = {
version = "6.0.1-r2";
filename = "kamailio-mod-cfgt-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-cfgt-any" ];
sha256 = "ea9d26d3a2d80e7a63d0caef219f8c9189c86897b2ca202bd7b5d679e2744b09";
};
kamailio-mod-cfgutils = {
version = "6.0.1-r2";
filename = "kamailio-mod-cfgutils-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-cfgutils-any" ];
sha256 = "d6fdae609ded504328c6e8617c3415bd8b2652036d66bcfe58a30b9d877ed2cf";
};
kamailio-mod-cnxcc = {
version = "6.0.1-r2";
filename = "kamailio-mod-cnxcc-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-dialog" "libc" "libevent2-7" "libhiredis" ];
provides = [ "kamailio-mod-cnxcc-any" ];
sha256 = "7f52670c08ff567f2460dfb4d310c29b871654970dcd4a229e535744b871bd52";
};
kamailio-mod-corex = {
version = "6.0.1-r2";
filename = "kamailio-mod-corex-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-corex-any" ];
sha256 = "975514fdf50cffd186e34ccefa6be115d71eaea845a8f47b911aad8e257e5671";
};
kamailio-mod-counters = {
version = "6.0.1-r2";
filename = "kamailio-mod-counters-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-counters-any" ];
sha256 = "b18ca09ab56a71cf88d841947f39b42596f2c1454031eaee851fda6cba7859f8";
};
kamailio-mod-cplc = {
version = "6.0.1-r2";
filename = "kamailio-mod-cplc-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-sl" "kamailio-mod-tm" "kamailio-mod-usrloc" "libc" ];
provides = [ "kamailio-mod-cplc-any" ];
sha256 = "bad1a66efbd001d1a2596cc7a2fc787e748ec97e829654d87994c0500dcba5c7";
};
kamailio-mod-crypto = {
version = "6.0.1-r2";
filename = "kamailio-mod-crypto-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libopenssl3" ];
provides = [ "kamailio-mod-crypto-any" ];
sha256 = "9f206453b989c2c6051b29cf30dfef4bd443354f0318143a0b7b5c9a4b9ec53b";
};
kamailio-mod-ctl = {
version = "6.0.1-r2";
filename = "kamailio-mod-ctl-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-ctl-any" ];
sha256 = "e791ada3f135a5ec339dc46b7553394b436dd6c9ddcf35672e7c26be36ff6a22";
};
kamailio-mod-db-berkeley = {
version = "6.0.1-r2";
filename = "kamailio-mod-db-berkeley-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libdb47-5" ];
provides = [ "kamailio-mod-db-berkeley-any" ];
sha256 = "70f112bea7ee4e40a5e275a8e851813a02ff7183b49e39832835cf72788a1d86";
};
kamailio-mod-db-cluster = {
version = "6.0.1-r2";
filename = "kamailio-mod-db-cluster-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-db-cluster-any" ];
sha256 = "e89c251136ee786208efe56dfdb65e0d0013487b3cf968bead4af0796b6d548e";
};
kamailio-mod-db-flatstore = {
version = "6.0.1-r2";
filename = "kamailio-mod-db-flatstore-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-db-flatstore-any" ];
sha256 = "d73851a212d1e6957df94043f42e1f7bf66943e45ee490c3cef69f7333ad9b3e";
};
kamailio-mod-db-mysql = {
version = "6.0.1-r2";
filename = "kamailio-mod-db-mysql-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libmysqlclient3" ];
provides = [ "kamailio-mod-db-mysql-any" ];
sha256 = "7f4108cdac21bf03a9cb2dec5bd946bf9259a880b6f2801da4b09e2cddfccbc8";
};
kamailio-mod-db-postgres = {
version = "6.0.1-r2";
filename = "kamailio-mod-db-postgres-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libpq" ];
provides = [ "kamailio-mod-db-postgres-any" ];
sha256 = "e4855d125a3455431959cce876fbdd0d36992792f5e63a8dfbf6b766595004dc";
};
kamailio-mod-db-redis = {
version = "6.0.1-r2";
filename = "kamailio-mod-db-redis-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libhiredis" ];
provides = [ "kamailio-mod-db-redis-any" ];
sha256 = "14d4295fa1b4491e612d3be4ec0a4dc2a6b32fad2ed1448ff2e09f0af8378a63";
};
kamailio-mod-db-sqlite = {
version = "6.0.1-r2";
filename = "kamailio-mod-db-sqlite-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libsqlite3-0" ];
provides = [ "kamailio-mod-db-sqlite-any" ];
sha256 = "49a42551f766412dba6dd0c2c24fce0e48f97b2e6583d3ed45cf200c3bf03f60";
};
kamailio-mod-db-text = {
version = "6.0.1-r2";
filename = "kamailio-mod-db-text-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-db-text-any" ];
sha256 = "a36ec2d22f43c794e44e796e9800486d05a65a9c7f9864c454b2160c9cd68852";
};
kamailio-mod-db-unixodbc = {
version = "6.0.1-r2";
filename = "kamailio-mod-db-unixodbc-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "unixodbc" ];
provides = [ "kamailio-mod-db-unixodbc-any" ];
sha256 = "04e7233c51909d87ec977dc1541791c54748ea36344f85ba2b199790c8562ff8";
};
kamailio-mod-db2-ldap = {
version = "6.0.1-r2";
filename = "kamailio-mod-db2-ldap-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libopenldap" ];
provides = [ "kamailio-mod-db2-ldap-any" ];
sha256 = "84d8c3df0290b99ec414b574f4a83b3ceff019111049e73bccee03056b177d79";
};
kamailio-mod-db2-ops = {
version = "6.0.1-r2";
filename = "kamailio-mod-db2-ops-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-db2-ops-any" ];
sha256 = "0f7d3ba3c6198f8eaf4fdfbcc752ba68cc7e4a4e624507df8b8ae4fb17d67d52";
};
kamailio-mod-debugger = {
version = "6.0.1-r2";
filename = "kamailio-mod-debugger-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-debugger-any" ];
sha256 = "32db113155869dc0f51fd052152b252d76e326c9b3a8be474292003c19423c4b";
};
kamailio-mod-dialog = {
version = "6.0.1-r2";
filename = "kamailio-mod-dialog-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-rr" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-dialog-any" ];
sha256 = "545a756f39381254368a6bb7b77d2e6b9cec3b173b442ddf2133ab2770421f6e";
};
kamailio-mod-dialplan = {
version = "6.0.1-r2";
filename = "kamailio-mod-dialplan-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libpcre2" ];
provides = [ "kamailio-mod-dialplan-any" ];
sha256 = "e8fc228477f9355a6f35efbe12e843b624d995d12a7b0594f067eb671b35f6f9";
};
kamailio-mod-dispatcher = {
version = "6.0.1-r2";
filename = "kamailio-mod-dispatcher-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-dispatcher-any" ];
sha256 = "622039143df74e6c0fad60574f795184d189dcf3c3f3842e4676f9f0844f802f";
};
kamailio-mod-diversion = {
version = "6.0.1-r2";
filename = "kamailio-mod-diversion-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-diversion-any" ];
sha256 = "0508ce1ce02dd0d9e149776ba7d7a6f6fa8c246072ea8fed93b899254d4e21e8";
};
kamailio-mod-dlgs = {
version = "6.0.1-r2";
filename = "kamailio-mod-dlgs-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-dlgs-any" ];
sha256 = "1626e9744d0c401641f1cde838a88331ad3db8cf9d4e19ed8f2030bcf2d20e73";
};
kamailio-mod-dmq = {
version = "6.0.1-r2";
filename = "kamailio-mod-dmq-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-sl" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-dmq-any" ];
sha256 = "99baac9e1876eb34429e71a4f18cab423df8cadaf6fcc3271b9d1f340061a088";
};
kamailio-mod-dmq-usrloc = {
version = "6.0.1-r2";
filename = "kamailio-mod-dmq-usrloc-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-dmq" "kamailio-mod-usrloc" "libc" ];
provides = [ "kamailio-mod-dmq-usrloc-any" ];
sha256 = "5f12173fcb1312818961a953b3a7d59eb414d50fb571e3b8ba0d5d6c5e80b335";
};
kamailio-mod-domain = {
version = "6.0.1-r2";
filename = "kamailio-mod-domain-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-domain-any" ];
sha256 = "1f7a7e562fc78db8a8f83ef53ddf7f3a6630064a74e9de5c4b465cfa1feac297";
};
kamailio-mod-domainpolicy = {
version = "6.0.1-r2";
filename = "kamailio-mod-domainpolicy-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-domainpolicy-any" ];
sha256 = "66091f07384e8507e76aa70152f4b5e7540d7d42c822b021387f8bc90afb0879";
};
kamailio-mod-drouting = {
version = "6.0.1-r2";
filename = "kamailio-mod-drouting-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-drouting-any" ];
sha256 = "cd4a7240e9d6c79dcf68cb7505ff3ae52f1425fea0405e1e559dadbdd170da74";
};
kamailio-mod-enum = {
version = "6.0.1-r2";
filename = "kamailio-mod-enum-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-enum-any" ];
sha256 = "a1903d34931ec5de45536a75d4691191fd59de9230e9ff00b1b686e9e4a1b074";
};
kamailio-mod-evapi = {
version = "6.0.1-r2";
filename = "kamailio-mod-evapi-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libev" ];
provides = [ "kamailio-mod-evapi-any" ];
sha256 = "e2ef1caea06dafd0b0329e497ec89e86268641538146abf03942d6122e65d183";
};
kamailio-mod-evrexec = {
version = "6.0.1-r2";
filename = "kamailio-mod-evrexec-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-evrexec-any" ];
sha256 = "c1c83952d4552a06f4b54f770479d4396aa5e9e024f66663053d450129002633";
};
kamailio-mod-exec = {
version = "6.0.1-r2";
filename = "kamailio-mod-exec-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-exec-any" ];
sha256 = "1560aebf92f82e415610bbb4a17f1714b96b9a51bb027749752fa2655fb32e6a";
};
kamailio-mod-group = {
version = "6.0.1-r2";
filename = "kamailio-mod-group-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-group-any" ];
sha256 = "ec5ccc22a595318374e48872efd23ad70ff29faac7828f472c7bb41c960a29a4";
};
kamailio-mod-gzcompress = {
version = "6.0.1-r2";
filename = "kamailio-mod-gzcompress-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "zlib" ];
provides = [ "kamailio-mod-gzcompress-any" ];
sha256 = "a10acea2f2c5e4acccc1b01f0e8fb2c13c07854ab7dd894dd2043bbdccbbad61";
};
kamailio-mod-h350 = {
version = "6.0.1-r2";
filename = "kamailio-mod-h350-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-ldap" "libc" "libopenldap" ];
provides = [ "kamailio-mod-h350-any" ];
sha256 = "792ef29a2e9a37e0da18894c715cfa1787984812f22da66eb65598acbdbbd1fd";
};
kamailio-mod-htable = {
version = "6.0.1-r2";
filename = "kamailio-mod-htable-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-htable-any" ];
sha256 = "1e98ad508522bd25f8e143535a2b0a32a90dc8306e46f150696d3b54f980bf4d";
};
kamailio-mod-http-client = {
version = "6.0.1-r2";
filename = "kamailio-mod-http-client-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libcurl4" ];
provides = [ "kamailio-mod-http-client-any" ];
sha256 = "de1e421b69cd36c321935a65fe471ceea441e476c4742093d4cdc54618fdc1cd";
};
kamailio-mod-imc = {
version = "6.0.1-r2";
filename = "kamailio-mod-imc-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-db-mysql" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-imc-any" ];
sha256 = "e46f381ce0600d986ce534c92cc4c847b83a7b2c5137046d2a34033af817b4b5";
};
kamailio-mod-ims-auth = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-auth-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-cdp" "kamailio-mod-cdp-avp" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-ims-auth-any" ];
sha256 = "99a44ec9478af1133b09ffb9686099bd6bf1ea8306e7af557f9ebbb4af559ee3";
};
kamailio-mod-ims-charging = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-charging-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-cdp" "kamailio-mod-cdp-avp" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-ims-charging-any" ];
sha256 = "557eadd566a3c2fe9f0cdda7477d0624a6c962a2911354fc022ec6c7f962fec1";
};
kamailio-mod-ims-dialog = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-dialog-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-rr" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-ims-dialog-any" ];
sha256 = "4e7c25c5acad74cbd761ba5e5fde22bf1baa40a768437b662c7695e67c82b076";
};
kamailio-mod-ims-diameter-server = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-diameter-server-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-cdp" "kamailio-mod-cdp-avp" "libc" ];
provides = [ "kamailio-mod-ims-diameter-server-any" ];
sha256 = "f36e2bc31652c345d79cd0ddbc147f0e02251bb0c840708b59fc786114fa902c";
};
kamailio-mod-ims-icscf = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-icscf-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-cdp" "kamailio-mod-cdp-avp" "kamailio-mod-sl" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-ims-icscf-any" ];
sha256 = "1849bcf05b687f757d4a0740897bfb930e7cc105de1e2c5299d85c0744a7ec92";
};
kamailio-mod-ims-ipsec-pcscf = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-ipsec-pcscf-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-ims-usrloc-pcscf" "kamailio-mod-tm" "libc" "libmnl0" ];
provides = [ "kamailio-mod-ims-ipsec-pcscf-any" ];
sha256 = "84ec1eddc3a9e8fbdcd6b62c8cefc108932277556d9c3c23753b63b2e7dd83f8";
};
kamailio-mod-ims-isc = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-isc-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-ims-usrloc-scscf" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-ims-isc-any" ];
sha256 = "a73e13d68f201454bde86dbe42a14b5192554efde44985a7392ad11444564046";
};
kamailio-mod-ims-ocs = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-ocs-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-cdp" "kamailio-mod-cdp-avp" "libc" ];
provides = [ "kamailio-mod-ims-ocs-any" ];
sha256 = "02d9864878a0793eea07e9c9bb61de3175bdc4f6ee2f019e7fd9a4f7fc96a02a";
};
kamailio-mod-ims-qos = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-qos-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-cdp" "kamailio-mod-cdp-avp" "kamailio-mod-ims-dialog" "kamailio-mod-ims-usrloc-pcscf" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-ims-qos-any" ];
sha256 = "c9b75e61f0e87b3063d3c16cb8b314d0776a52774a293b1a768b72d9c70f174a";
};
kamailio-mod-ims-qos-npn = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-qos-npn-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-cdp" "kamailio-mod-cdp-avp" "kamailio-mod-ims-usrloc-pcscf" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-ims-qos-npn-any" ];
sha256 = "a1293208218182c94a1ecf1b98ae19400950c15101885c888015324b5605e248";
};
kamailio-mod-ims-registrar-pcscf = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-registrar-pcscf-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-ims-usrloc-pcscf" "libc" ];
provides = [ "kamailio-mod-ims-registrar-pcscf-any" ];
sha256 = "a3c7eb22f771290c1d5b8f9a202fb75dea97c7b01469255f0671eab4fb009aa5";
};
kamailio-mod-ims-registrar-scscf = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-registrar-scscf-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-cdp" "kamailio-mod-cdp-avp" "kamailio-mod-ims-usrloc-scscf" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-ims-registrar-scscf-any" ];
sha256 = "ba4a65d190b91681152a5c4098427c597a509d1883c92a617a840987f7996a1e";
};
kamailio-mod-ims-usrloc-pcscf = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-usrloc-pcscf-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-ims-usrloc-pcscf-any" ];
sha256 = "93a59fa732a5fadf944ffdf962ba5f5246ee9824dec20e855c36af6dc6f37059";
};
kamailio-mod-ims-usrloc-scscf = {
version = "6.0.1-r2";
filename = "kamailio-mod-ims-usrloc-scscf-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-ims-usrloc-scscf-any" ];
sha256 = "331352e815c31920668ff08ada11e46133cfc1005d337f3faae68027a531677c";
};
kamailio-mod-ipops = {
version = "6.0.1-r2";
filename = "kamailio-mod-ipops-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-ipops-any" ];
sha256 = "0417df8a9be1cd6a7febb319afd59eb9613b9f23b4916a1d018f05c86c1413c6";
};
kamailio-mod-jansson = {
version = "6.0.1-r2";
filename = "kamailio-mod-jansson-6.0.1-r2.apk";
depends = [ "jansson4" "kamailio" "libc" ];
provides = [ "kamailio-mod-jansson-any" ];
sha256 = "da413c1c7cec21a1fc18338a853c7295a7be1f96208747f1d4e031a8536da6f1";
};
kamailio-mod-janssonrpcc = {
version = "6.0.1-r2";
filename = "kamailio-mod-janssonrpcc-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-jansson" "libc" "libevent2-7" ];
provides = [ "kamailio-mod-janssonrpcc-any" ];
sha256 = "2fdc1337081915500472e658ae68de4c081c788e47dc66c9cb343304d77fb63c";
};
kamailio-mod-json = {
version = "6.0.1-r2";
filename = "kamailio-mod-json-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libjson-c5" ];
provides = [ "kamailio-mod-json-any" ];
sha256 = "d8828f9d9176c92737ff975140d64db0bc831696c8d2b1f10369d451725d8eea";
};
kamailio-mod-jsonrpcs = {
version = "6.0.1-r2";
filename = "kamailio-mod-jsonrpcs-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libevent2-7" ];
provides = [ "kamailio-mod-jsonrpcs-any" ];
sha256 = "d88df8bb7e59c40257da74d5fb44b81dcc5ddc1d40509b8f4bc986a4e4e19259";
};
kamailio-mod-keepalive = {
version = "6.0.1-r2";
filename = "kamailio-mod-keepalive-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-keepalive-any" ];
sha256 = "2232fd7f910468acf388fcdb0be8e5947ff8bf4108332c12229c730ec4d2eba7";
};
kamailio-mod-kemix = {
version = "6.0.1-r2";
filename = "kamailio-mod-kemix-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-kemix-any" ];
sha256 = "eaba1e4c53d3db31763f4281320d273c5e02fc6af55786d9f7e565ffc53637ef";
};
kamailio-mod-kex = {
version = "6.0.1-r2";
filename = "kamailio-mod-kex-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-kex-any" ];
sha256 = "35d0b8bdb60f64aaa6fe306e96dbc0e15d8e42b87c28b8c1d2af2711104293e2";
};
kamailio-mod-lcr = {
version = "6.0.1-r2";
filename = "kamailio-mod-lcr-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "libc" "libpcre2" ];
provides = [ "kamailio-mod-lcr-any" ];
sha256 = "aac105e8ed62cb4b2ac3ed2ba6bba64b3f1f4950e618a8da5a921092bba8d7dc";
};
kamailio-mod-ldap = {
version = "6.0.1-r2";
filename = "kamailio-mod-ldap-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libopenldap" ];
provides = [ "kamailio-mod-ldap-any" ];
sha256 = "675da197eecdca76daebbde041c56a3efab4cb5a57d0bd4d3dd9e023aef04022";
};
kamailio-mod-log-custom = {
version = "6.0.1-r2";
filename = "kamailio-mod-log-custom-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-log-custom-any" ];
sha256 = "2d8671504824ef04ac5ed2def68a24fe336e0800467667d204b2a2760d734813";
};
kamailio-mod-lost = {
version = "6.0.1-r2";
filename = "kamailio-mod-lost-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-http-client" "libc" ];
provides = [ "kamailio-mod-lost-any" ];
sha256 = "173b8309a166e7fbf16ce65f825fa06082c45bded4e9f15a2292b74840711bde";
};
kamailio-mod-lrkproxy = {
version = "6.0.1-r2";
filename = "kamailio-mod-lrkproxy-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-lrkproxy-any" ];
sha256 = "1284dbfc37ee322427b809b5878525002a721e4f809c6b78ee6b85eb6d3634d4";
};
kamailio-mod-mangler = {
version = "6.0.1-r2";
filename = "kamailio-mod-mangler-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-mangler-any" ];
sha256 = "d6c690345591bba1f31a8ca3f8197a94aee4e2dad8e8f91d467babc86c346610";
};
kamailio-mod-matrix = {
version = "6.0.1-r2";
filename = "kamailio-mod-matrix-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-matrix-any" ];
sha256 = "efe27e0eaecb4a6bebee7de72a0223ade2911461dc233d9d58a733a5e2ff3707";
};
kamailio-mod-maxfwd = {
version = "6.0.1-r2";
filename = "kamailio-mod-maxfwd-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-maxfwd-any" ];
sha256 = "ea2f671b41f769b68e219bf9c4623468251967a966bfb89ea308d22fb450973c";
};
kamailio-mod-mediaproxy = {
version = "6.0.1-r2";
filename = "kamailio-mod-mediaproxy-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-dialog" "libc" ];
provides = [ "kamailio-mod-mediaproxy-any" ];
sha256 = "4daf527de30ac2ce646b371aacc4c887f8044db98fb7d8ea39e7d61dfc685c96";
};
kamailio-mod-misctest = {
version = "6.0.1-r2";
filename = "kamailio-mod-misctest-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-misctest-any" ];
sha256 = "e42ceb868d1c08688d4d78cd860dcd65ba16396ff53e618e0560456af08c0b22";
};
kamailio-mod-mohqueue = {
version = "6.0.1-r2";
filename = "kamailio-mod-mohqueue-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-rtpproxy" "kamailio-mod-sl" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-mohqueue-any" ];
sha256 = "2c1952d4fad84a8171d0658f3e49b2c1117e9afabe0de2be61621fa839680b09";
};
kamailio-mod-mqueue = {
version = "6.0.1-r2";
filename = "kamailio-mod-mqueue-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-mqueue-any" ];
sha256 = "b0db688494088499c8901ba8b24569036f6d6491ef27a0f966eaf6268ef818c3";
};
kamailio-mod-msilo = {
version = "6.0.1-r2";
filename = "kamailio-mod-msilo-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-msilo-any" ];
sha256 = "bfd277ee525ce182f40b4675a85d706e66a3f3d1f95d8d45864030d1a94236db";
};
kamailio-mod-msrp = {
version = "6.0.1-r2";
filename = "kamailio-mod-msrp-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tls" "libc" ];
provides = [ "kamailio-mod-msrp-any" ];
sha256 = "2f3061462826d726b12606efd408757db49d496b41a9721cbb38483a80c69201";
};
kamailio-mod-mtree = {
version = "6.0.1-r2";
filename = "kamailio-mod-mtree-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-mtree-any" ];
sha256 = "bc57d8278aef954cbb484ddc9827ca95c4bcc866dcefb2dca558c55e0ec4de19";
};
kamailio-mod-nat-traversal = {
version = "6.0.1-r2";
filename = "kamailio-mod-nat-traversal-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-dialog" "kamailio-mod-sl" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-nat-traversal-any" ];
sha256 = "e9a7d65d6a11ec74eb33140227a8a4a04d892ca10b54a71eb8cb793c81470f3a";
};
kamailio-mod-nathelper = {
version = "6.0.1-r2";
filename = "kamailio-mod-nathelper-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-usrloc" "libc" ];
provides = [ "kamailio-mod-nathelper-any" ];
sha256 = "04a1bd47e6702b246eaf82f23af261fc1d115fafa4db2058ed92cc9331ac7a11";
};
kamailio-mod-ndb-redis = {
version = "6.0.1-r2";
filename = "kamailio-mod-ndb-redis-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libhiredis" ];
provides = [ "kamailio-mod-ndb-redis-any" ];
sha256 = "b2317f6c8f0621bd80a2f80c8e259245c629daf21c51678c1b0f5df52004063f";
};
kamailio-mod-nghttp2 = {
version = "6.0.1-r2";
filename = "kamailio-mod-nghttp2-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libevent2-7" "libevent2-openssl7" "libnghttp2-14" "libopenssl3" ];
provides = [ "kamailio-mod-nghttp2-any" ];
sha256 = "bd22bb784856a50aea36e48206e5c17d5b87742755a7183810c67b4449b1cbe8";
};
kamailio-mod-nosip = {
version = "6.0.1-r2";
filename = "kamailio-mod-nosip-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-rr" "libc" ];
provides = [ "kamailio-mod-nosip-any" ];
sha256 = "6731054b319b298b3c4d038897949ecbb1a17eb730dc3681dcebff675567fcaa";
};
kamailio-mod-outbound = {
version = "6.0.1-r2";
filename = "kamailio-mod-outbound-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-stun" "libc" "libopenssl3" ];
provides = [ "kamailio-mod-outbound-any" ];
sha256 = "a4177cafaa39a8945eb14c8d57f985be14248e944f7c89a365498c38b0d4db0d";
};
kamailio-mod-p-usrloc = {
version = "6.0.1-r2";
filename = "kamailio-mod-p-usrloc-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-p-usrloc-any" ];
sha256 = "edfe4795dd65ac91a7f1eafa570473b67e3a28c2fa1123c0b7b9bbd852b36e5a";
};
kamailio-mod-path = {
version = "6.0.1-r2";
filename = "kamailio-mod-path-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-rr" "libc" ];
provides = [ "kamailio-mod-path-any" ];
sha256 = "bcef487213f8182f981a496723aa904f6f6cb00b0fbbdc2bbb004d5403e299dd";
};
kamailio-mod-pdb = {
version = "6.0.1-r2";
filename = "kamailio-mod-pdb-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-pdb-any" ];
sha256 = "4c44aa779705b606bdbe680a79bc35f6a68ffab4f1bd441b372ff04d96f604bc";
};
kamailio-mod-pdt = {
version = "6.0.1-r2";
filename = "kamailio-mod-pdt-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-pdt-any" ];
sha256 = "d6ad8bbfcadefe74dbb30b854e7feae303e3d7a28faff7436a480ce8f8e43730";
};
kamailio-mod-permissions = {
version = "6.0.1-r2";
filename = "kamailio-mod-permissions-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-permissions-any" ];
sha256 = "df4a04e4f52287f3128aa24efcfcf694d40c8641cab05c90f43e305e11cd960b";
};
kamailio-mod-pike = {
version = "6.0.1-r2";
filename = "kamailio-mod-pike-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-pike-any" ];
sha256 = "88a4a88f0e806a75cb2a78f15c94d40eaa2edf3a21662e2450759b525f5bc54e";
};
kamailio-mod-pipelimit = {
version = "6.0.1-r2";
filename = "kamailio-mod-pipelimit-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-sl" "libc" ];
provides = [ "kamailio-mod-pipelimit-any" ];
sha256 = "a6d873080ca9bcb2af462d23c05f0c6cb1247e560ea0dfb19c3b51a77837197f";
};
kamailio-mod-posops = {
version = "6.0.1-r2";
filename = "kamailio-mod-posops-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-posops-any" ];
sha256 = "e11b665c99b1558a7ecc96dd548a16d237724fa835cbecf4386010299ab5a9b7";
};
kamailio-mod-prefix-route = {
version = "6.0.1-r2";
filename = "kamailio-mod-prefix-route-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-prefix-route-any" ];
sha256 = "529c94a39b26266c7f76f4c232874c1ab0027b49344356c140ebd8c708a2dccf";
};
kamailio-mod-presence = {
version = "6.0.1-r2";
filename = "kamailio-mod-presence-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-sl" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-presence-any" ];
sha256 = "7902253ad595bbf2620af532762ebe83d45c8509199101aa92c824f131e5b118";
};
kamailio-mod-presence-conference = {
version = "6.0.1-r2";
filename = "kamailio-mod-presence-conference-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-presence" "libc" ];
provides = [ "kamailio-mod-presence-conference-any" ];
sha256 = "0a41bdc6e586fe5075fd296cb703a91346407d0b824cfead702f83ebcdce0f8c";
};
kamailio-mod-presence-dfks = {
version = "6.0.1-r2";
filename = "kamailio-mod-presence-dfks-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-presence" "kamailio-mod-pua" "kamailio-mod-sl" "libc" ];
provides = [ "kamailio-mod-presence-dfks-any" ];
sha256 = "be357bb35cbc511ec8e7c5936eb298663c12c9e9ff83de603481d92389de7031";
};
kamailio-mod-presence-dialoginfo = {
version = "6.0.1-r2";
filename = "kamailio-mod-presence-dialoginfo-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-presence" "libc" ];
provides = [ "kamailio-mod-presence-dialoginfo-any" ];
sha256 = "7edca708c3b8dfc28e04030e984139a32af351b1bcf67203264c1b831be68a04";
};
kamailio-mod-presence-mwi = {
version = "6.0.1-r2";
filename = "kamailio-mod-presence-mwi-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-presence" "libc" ];
provides = [ "kamailio-mod-presence-mwi-any" ];
sha256 = "3f7928ec4f9c61fb1d44520a6f60ab17379616896c158c9c6253231668435ec7";
};
kamailio-mod-presence-profile = {
version = "6.0.1-r2";
filename = "kamailio-mod-presence-profile-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-presence" "libc" ];
provides = [ "kamailio-mod-presence-profile-any" ];
sha256 = "ce7eeb09360313be60a65533c97898cba96e62d24e70ab28be936fc4a5380a51";
};
kamailio-mod-presence-reginfo = {
version = "6.0.1-r2";
filename = "kamailio-mod-presence-reginfo-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-presence" "libc" ];
provides = [ "kamailio-mod-presence-reginfo-any" ];
sha256 = "0c7552c301b6192f114ae8825b7c7636b3fbe596276f73a92aa63f77619331cd";
};
kamailio-mod-presence-xml = {
version = "6.0.1-r2";
filename = "kamailio-mod-presence-xml-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-presence" "kamailio-mod-xcap-client" "libc" ];
provides = [ "kamailio-mod-presence-xml-any" ];
sha256 = "4a3065724c0df7a9fe8ab794f6aab9e334e5302f62da53eb39ee555b0b607faa";
};
kamailio-mod-pua = {
version = "6.0.1-r2";
filename = "kamailio-mod-pua-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-pua-any" ];
sha256 = "60891ec743ef122a0363b6d942e6e168852fe7a7937e767d929689ff0612f9a2";
};
kamailio-mod-pua-bla = {
version = "6.0.1-r2";
filename = "kamailio-mod-pua-bla-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-presence" "kamailio-mod-pua" "kamailio-mod-usrloc" "libc" ];
provides = [ "kamailio-mod-pua-bla-any" ];
sha256 = "857951261445a4e3bb21cc5e7a8f7604307cca66dff51b4d1c7d9842993ae0df";
};
kamailio-mod-pua-dialoginfo = {
version = "6.0.1-r2";
filename = "kamailio-mod-pua-dialoginfo-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-dialog" "kamailio-mod-pua" "libc" ];
provides = [ "kamailio-mod-pua-dialoginfo-any" ];
sha256 = "e24f3a354246886390c4952453db03e49e7edafac1ff1045e6afe533dd6d8260";
};
kamailio-mod-pua-json = {
version = "6.0.1-r2";
filename = "kamailio-mod-pua-json-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libjson-c5" ];
provides = [ "kamailio-mod-pua-json-any" ];
sha256 = "bec936dd5788e79dabe1a847aa6d5a3dfdfd65541591bccdaae55dd98b44f163";
};
kamailio-mod-pua-reginfo = {
version = "6.0.1-r2";
filename = "kamailio-mod-pua-reginfo-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-pua" "kamailio-mod-usrloc" "libc" ];
provides = [ "kamailio-mod-pua-reginfo-any" ];
sha256 = "12365f363b43fffb3942ff5a50e3b6f49ef820d68a2bee47ff521465cf159d2d";
};
kamailio-mod-pua-rpc = {
version = "6.0.1-r2";
filename = "kamailio-mod-pua-rpc-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-pua" "libc" ];
provides = [ "kamailio-mod-pua-rpc-any" ];
sha256 = "7e3b1aba82804fe1defacdd71a79cc1e544fae5cd70045c9b07163921a4cf5fb";
};
kamailio-mod-pua-usrloc = {
version = "6.0.1-r2";
filename = "kamailio-mod-pua-usrloc-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-pua" "kamailio-mod-usrloc" "libc" ];
provides = [ "kamailio-mod-pua-usrloc-any" ];
sha256 = "3bd1d5bbbb95955dc210e4e7b361c166d4570b320ae23820d56dc68e233132ea";
};
kamailio-mod-pua-xmpp = {
version = "6.0.1-r2";
filename = "kamailio-mod-pua-xmpp-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-presence" "kamailio-mod-pua" "kamailio-mod-xmpp" "libc" ];
provides = [ "kamailio-mod-pua-xmpp-any" ];
sha256 = "68c170b51c5f3b75ad879b1a752285bf77d7f2a40f08b937c0284d5e34ede191";
};
kamailio-mod-pv = {
version = "6.0.1-r2";
filename = "kamailio-mod-pv-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-pv-any" ];
sha256 = "e6ffbf8955d28a57126ce413c716c89879d432f3ad3d7efecd62e62f16848b42";
};
kamailio-mod-pv-headers = {
version = "6.0.1-r2";
filename = "kamailio-mod-pv-headers-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-pv-headers-any" ];
sha256 = "3fd11737efe58db257b9cb21b5cc9cef28ab3037b4376a43f86270f6ec28b718";
};
kamailio-mod-pvtpl = {
version = "6.0.1-r2";
filename = "kamailio-mod-pvtpl-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-pvtpl-any" ];
sha256 = "ae64349767f6e7a99e66f3b80da9c53fd1b168446eb4ada563f91e7f50da6a0a";
};
kamailio-mod-qos = {
version = "6.0.1-r2";
filename = "kamailio-mod-qos-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-dialog" "libc" ];
provides = [ "kamailio-mod-qos-any" ];
sha256 = "8a2d12ecd14a3b526d58796f60257e066e16d77be1401a1bfe8ab4e2a4af2dbf";
};
kamailio-mod-ratelimit = {
version = "6.0.1-r2";
filename = "kamailio-mod-ratelimit-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-ratelimit-any" ];
sha256 = "3e371217588b5d7a03950c8b3b90c95d55948638529f73f8540e7874b6c7bc5e";
};
kamailio-mod-regex = {
version = "6.0.1-r2";
filename = "kamailio-mod-regex-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libpcre2" ];
provides = [ "kamailio-mod-regex-any" ];
sha256 = "4f9a51feb5beabdf27e68b12a938e5dcdc83fbe9e2dc417af106378f864d6205";
};
kamailio-mod-registrar = {
version = "6.0.1-r2";
filename = "kamailio-mod-registrar-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-usrloc" "libc" ];
provides = [ "kamailio-mod-registrar-any" ];
sha256 = "7da18af87b9306a35e9ec162114e825b90c850b451d6ea93b8904801265c9083";
};
kamailio-mod-rls = {
version = "6.0.1-r2";
filename = "kamailio-mod-rls-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-presence" "kamailio-mod-pua" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-rls-any" ];
sha256 = "2a5ed9f54126d333955af9d9ef9b39853168d327f7ed1aee293a6e54742cb045";
};
kamailio-mod-rr = {
version = "6.0.1-r2";
filename = "kamailio-mod-rr-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-rr-any" ];
sha256 = "971fdc36a59d5eccb4c188960466c005c80a9fb1dd1f4325390766e86dafde34";
};
kamailio-mod-rtimer = {
version = "6.0.1-r2";
filename = "kamailio-mod-rtimer-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-rtimer-any" ];
sha256 = "4ff6d8192064273ca566bac6801ffa83fcded6697d8ade19bee70e20b45c156d";
};
kamailio-mod-rtjson = {
version = "6.0.1-r2";
filename = "kamailio-mod-rtjson-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-rtjson-any" ];
sha256 = "76a926c9989e759e77de70eb40c97fd2fa1a11d8efbd5cdb73a8ee0a1383e7a7";
};
kamailio-mod-rtpengine = {
version = "6.0.1-r2";
filename = "kamailio-mod-rtpengine-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-rtpengine-any" ];
sha256 = "fc42244cb4ef2eec9e56970a72010727c958e0bcd02f5fc2fb488213a75b505e";
};
kamailio-mod-rtpproxy = {
version = "6.0.1-r2";
filename = "kamailio-mod-rtpproxy-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-rtpproxy-any" ];
sha256 = "f4fc07198af793757daa9f8d7a90f652be215200207bc67415dfcf79823d58ad";
};
kamailio-mod-sanity = {
version = "6.0.1-r2";
filename = "kamailio-mod-sanity-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-sl" "libc" ];
provides = [ "kamailio-mod-sanity-any" ];
sha256 = "95fe6c5316781663f966e171af3909a9333e532ed433a11ab789d0b10948da12";
};
kamailio-mod-sca = {
version = "6.0.1-r2";
filename = "kamailio-mod-sca-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-sl" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-sca-any" ];
sha256 = "8eaba47bde8f0ed94b5e9899e0bcfc172927dc4cd6a3c6e815ced067ac8bd886";
};
kamailio-mod-sctp = {
version = "6.0.1-r2";
filename = "kamailio-mod-sctp-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libsctp" ];
provides = [ "kamailio-mod-sctp-any" ];
sha256 = "82fa4a26e06754b5d81dc9c6695e65e858d0857b648951f1597611874acc9fde";
};
kamailio-mod-sdpops = {
version = "6.0.1-r2";
filename = "kamailio-mod-sdpops-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-sdpops-any" ];
sha256 = "5036814db7e0b9a2a0aa1c75fc48d9b80455753ffdb7733eb609ede0d5347bb1";
};
kamailio-mod-seas = {
version = "6.0.1-r2";
filename = "kamailio-mod-seas-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-seas-any" ];
sha256 = "9c931d6adc6f3a8908d0c465f2c934afc60ec8fdc526a6dcd344c1ad4bd24280";
};
kamailio-mod-secfilter = {
version = "6.0.1-r2";
filename = "kamailio-mod-secfilter-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-secfilter-any" ];
sha256 = "f8f950e998670d89ab95b51044e527ee50a97e635bf189f64110a2dbd685b956";
};
kamailio-mod-sipcapture = {
version = "6.0.1-r2";
filename = "kamailio-mod-sipcapture-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-sipcapture-any" ];
sha256 = "58381b6259562b66ed9e4f7d5d0436adb6af45b3822997779d208cdc02c7e0ee";
};
kamailio-mod-sipdump = {
version = "6.0.1-r2";
filename = "kamailio-mod-sipdump-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-sipdump-any" ];
sha256 = "7c3964253afae71b99875770a8381f2fe8142dc63e0a8ca343e726092cef8fcf";
};
kamailio-mod-siprepo = {
version = "6.0.1-r2";
filename = "kamailio-mod-siprepo-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-siprepo-any" ];
sha256 = "322a767a20a4ee76f82cae3056053217bda812158dc6b995e61b60a953bb0a1a";
};
kamailio-mod-sipt = {
version = "6.0.1-r2";
filename = "kamailio-mod-sipt-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-sipt-any" ];
sha256 = "79f401c263c16455bd5bcfa73069f22bd4e0ce29925359f59d22e870d9fff8e4";
};
kamailio-mod-siptrace = {
version = "6.0.1-r2";
filename = "kamailio-mod-siptrace-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-siptrace-any" ];
sha256 = "76506dae9c4443191e31d08e2af88693bbc1e2c20a13145ed0e3e93d67d9311e";
};
kamailio-mod-siputils = {
version = "6.0.1-r2";
filename = "kamailio-mod-siputils-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-sl" "libc" ];
provides = [ "kamailio-mod-siputils-any" ];
sha256 = "bd7b7e685a22bb9ffc2c0f8bf2643efaa5d631f076bd70716ffa67e258308626";
};
kamailio-mod-sl = {
version = "6.0.1-r2";
filename = "kamailio-mod-sl-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-sl-any" ];
sha256 = "621fb616268f45fa3d9095d615c56d4ce46a454c169d56d3e8a9e11f10a63124";
};
kamailio-mod-slack = {
version = "6.0.1-r2";
filename = "kamailio-mod-slack-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libcurl4" ];
provides = [ "kamailio-mod-slack-any" ];
sha256 = "a6d89844419ef9f43177c06aab182de6c56433b8ad2a14259c7d33cae7669dc0";
};
kamailio-mod-sms = {
version = "6.0.1-r2";
filename = "kamailio-mod-sms-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-sms-any" ];
sha256 = "bf89d08da6321fdefe2bc4650e728462038731d0e22c2ca084a473cd42ff9626";
};
kamailio-mod-smsops = {
version = "6.0.1-r2";
filename = "kamailio-mod-smsops-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-smsops-any" ];
sha256 = "877486be3966646c62b65899864500210658531113c4ba1fbd9c1560da819c36";
};
kamailio-mod-snmpstats = {
version = "6.0.1-r2";
filename = "kamailio-mod-snmpstats-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libnetsnmp" ];
provides = [ "kamailio-mod-snmpstats-any" ];
sha256 = "4b3876c621bc8461d4888cfdd7504c8bdf16670f068048e9bf73b52562014daf";
};
kamailio-mod-speeddial = {
version = "6.0.1-r2";
filename = "kamailio-mod-speeddial-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-speeddial-any" ];
sha256 = "8763ec0b786f6d45bf2b9a348645c9600bac8560fb12ab088b0d39f1e8510367";
};
kamailio-mod-sqlops = {
version = "6.0.1-r2";
filename = "kamailio-mod-sqlops-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-sqlops-any" ];
sha256 = "446507bc71f14d4446efeab3873f7383ecbbfe39a0dcc1e51eaf7605da350d3d";
};
kamailio-mod-ss7ops = {
version = "6.0.1-r2";
filename = "kamailio-mod-ss7ops-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-ss7ops-any" ];
sha256 = "94f55226eef258e8a3417d4c6c50529960a2961e7efbd69d2dd130b0dadbab61";
};
kamailio-mod-sst = {
version = "6.0.1-r2";
filename = "kamailio-mod-sst-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-dialog" "kamailio-mod-sl" "libc" ];
provides = [ "kamailio-mod-sst-any" ];
sha256 = "3d442a9dec73af3010f78a7063098e26a1dab52499a7bc91e8def0ae60d09d23";
};
kamailio-mod-statistics = {
version = "6.0.1-r2";
filename = "kamailio-mod-statistics-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-statistics-any" ];
sha256 = "a11c04717f90321d525f4f38b6cda75291bec3dd205aade0c997fa39a59dfea9";
};
kamailio-mod-statsc = {
version = "6.0.1-r2";
filename = "kamailio-mod-statsc-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-statsc-any" ];
sha256 = "5b9e4588df18c738ef0e6d935a032cf12980213597cb2e482400b76c4613ea2f";
};
kamailio-mod-statsd = {
version = "6.0.1-r2";
filename = "kamailio-mod-statsd-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-statsd-any" ];
sha256 = "80d6c1f8874512c646b1aa8e2015a2002bff50aacc75b33f41ee763470687b8b";
};
kamailio-mod-stun = {
version = "6.0.1-r2";
filename = "kamailio-mod-stun-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-stun-any" ];
sha256 = "96e27d3aa3fc817e380e1d2b99707e69e8b15b9489ace0fb7e75490154310db8";
};
kamailio-mod-tcpops = {
version = "6.0.1-r2";
filename = "kamailio-mod-tcpops-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-tcpops-any" ];
sha256 = "694e54256043704d68e4a8fbaad62dde1cc13a6c048dec1ad2600039999c623b";
};
kamailio-mod-textops = {
version = "6.0.1-r2";
filename = "kamailio-mod-textops-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-textops-any" ];
sha256 = "b539fc7f895d4922c16c31bd1c41e53dddf0852b8bc3babc8eef15e2c0697723";
};
kamailio-mod-textopsx = {
version = "6.0.1-r2";
filename = "kamailio-mod-textopsx-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-textopsx-any" ];
sha256 = "986bae9d8ac3f69411006986567e06a8f3c69d825a4e48ca4a57093c77f0c04a";
};
kamailio-mod-timer = {
version = "6.0.1-r2";
filename = "kamailio-mod-timer-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-timer-any" ];
sha256 = "facd2e8ef3bf176ab141f01c91c64daf29e0a5c8770d887b51bed7b045a8e008";
};
kamailio-mod-tls = {
version = "6.0.1-r2";
filename = "kamailio-mod-tls-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libopenssl3" ];
provides = [ "kamailio-mod-tls-any" ];
sha256 = "06868d7184dbe9f30f7e6f202495dea0e259fc164efecaf894e0b4da8eed577c";
};
kamailio-mod-tm = {
version = "6.0.1-r2";
filename = "kamailio-mod-tm-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-tm-any" ];
sha256 = "afdb4e18a0f8ef0653db8b6b7c0668a3049b8743629c3648f577650b73d40265";
};
kamailio-mod-tmrec = {
version = "6.0.1-r2";
filename = "kamailio-mod-tmrec-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-tmrec-any" ];
sha256 = "8b40e919c627aef7f827c36aae491ec3830ee46ef52ec66b381be255bcf86321";
};
kamailio-mod-tmx = {
version = "6.0.1-r2";
filename = "kamailio-mod-tmx-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-tmx-any" ];
sha256 = "f147e73cd5e7b86d6c2443c16c5cda3e15232d8775375465da149b2b66f3e8e1";
};
kamailio-mod-topoh = {
version = "6.0.1-r2";
filename = "kamailio-mod-topoh-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-rr" "libc" ];
provides = [ "kamailio-mod-topoh-any" ];
sha256 = "1b6dc0807e717bbb64b85344ce31770ece8d8e3bf61cca3c82f63a5a64ecd570";
};
kamailio-mod-topos = {
version = "6.0.1-r2";
filename = "kamailio-mod-topos-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-rr" "libc" ];
provides = [ "kamailio-mod-topos-any" ];
sha256 = "26ec96a4e576d84612bd16c5f2b34844e4873b29bb5bfd7c700329632f6d5ab8";
};
kamailio-mod-topos-htable = {
version = "6.0.1-r2";
filename = "kamailio-mod-topos-htable-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-htable" "kamailio-mod-topos" "libc" ];
provides = [ "kamailio-mod-topos-htable-any" ];
sha256 = "32b19371a337e2bf32fedfc66219b2ce03d6461f3ea7363a1fceaf2409b372fb";
};
kamailio-mod-topos-redis = {
version = "6.0.1-r2";
filename = "kamailio-mod-topos-redis-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-ndb-redis" "kamailio-mod-topos" "libc" ];
provides = [ "kamailio-mod-topos-redis-any" ];
sha256 = "00c375a427143ebba32cb7d9b4b00d6febc31c921c3340614f8478d8565403c8";
};
kamailio-mod-tsilo = {
version = "6.0.1-r2";
filename = "kamailio-mod-tsilo-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-registrar" "kamailio-mod-sl" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-tsilo-any" ];
sha256 = "08efd36f98ab7ddb842f1c12d0d476cc7010d898d63ef4cdd5e6d0b20599eb02";
};
kamailio-mod-uac = {
version = "6.0.1-r2";
filename = "kamailio-mod-uac-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-uac-any" ];
sha256 = "7dbfc977a037ea109c28f8be1243d6f6f795f4fafb834574bb8f1c3172af665a";
};
kamailio-mod-uac-redirect = {
version = "6.0.1-r2";
filename = "kamailio-mod-uac-redirect-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "libc" ];
provides = [ "kamailio-mod-uac-redirect-any" ];
sha256 = "4e0b9e26f77b3a8dc8119dcbb6baa2d76c5f17a6a9830e9247e875f241df0885";
};
kamailio-mod-uid-auth-db = {
version = "6.0.1-r2";
filename = "kamailio-mod-uid-auth-db-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-auth" "libc" ];
provides = [ "kamailio-mod-uid-auth-db-any" ];
sha256 = "c1ec97375162c602bb0e6d7d0c98d9fe56d0b78bc414950358eed57916442c88";
};
kamailio-mod-uid-avp-db = {
version = "6.0.1-r2";
filename = "kamailio-mod-uid-avp-db-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-uid-avp-db-any" ];
sha256 = "1be24006de6dbcd70ed0cb75fa4ba8a3c4e59966e751cc7132a88e5caba942c0";
};
kamailio-mod-uid-domain = {
version = "6.0.1-r2";
filename = "kamailio-mod-uid-domain-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-uid-domain-any" ];
sha256 = "513764cf5e5eb5c4f05fb3ac8576bd739c20060c80e226bfa5d5129d3b9409a7";
};
kamailio-mod-uid-gflags = {
version = "6.0.1-r2";
filename = "kamailio-mod-uid-gflags-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-uid-gflags-any" ];
sha256 = "744b58e4e7bd3cf51c8b0edb60c74c2f063412608260a2ecd840f5474a42e2c0";
};
kamailio-mod-uid-uri-db = {
version = "6.0.1-r2";
filename = "kamailio-mod-uid-uri-db-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-uid-uri-db-any" ];
sha256 = "107dcbd5ef1cb957e863be39a17030d4c2a4fe9a28a43ca5ad4fb44cb5949ec5";
};
kamailio-mod-uri-db = {
version = "6.0.1-r2";
filename = "kamailio-mod-uri-db-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-uri-db-any" ];
sha256 = "00e02ac49ddd43041e59d1de93a81e7fb321e70bf1adf11d61bbac78da997105";
};
kamailio-mod-userblocklist = {
version = "6.0.1-r2";
filename = "kamailio-mod-userblocklist-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-userblocklist-any" ];
sha256 = "94168251f09f10edc97e537b23cb0d2e38a822505de79177d91bee17bb89ab21";
};
kamailio-mod-usrloc = {
version = "6.0.1-r2";
filename = "kamailio-mod-usrloc-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-usrloc-any" ];
sha256 = "357c9bf5d63e98d7bef4b4faa4153e118600435342dd41a2963ec28bf2bcfcdf";
};
kamailio-mod-utils = {
version = "6.0.1-r2";
filename = "kamailio-mod-utils-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libcurl4" ];
provides = [ "kamailio-mod-utils-any" ];
sha256 = "88eca19a39d50d4502f8fa14a18c686695624502474ad3b57314d5e5ce7affb7";
};
kamailio-mod-uuid = {
version = "6.0.1-r2";
filename = "kamailio-mod-uuid-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libuuid1" ];
provides = [ "kamailio-mod-uuid-any" ];
sha256 = "3462243fb3a8f2d3f8c0453a4afb6c76686c246eb08e74a70ed81a950b0c38db";
};
kamailio-mod-websocket = {
version = "6.0.1-r2";
filename = "kamailio-mod-websocket-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-sl" "kamailio-mod-tm" "libc" "libopenssl3" "libunistring" ];
provides = [ "kamailio-mod-websocket-any" ];
sha256 = "ff1eedfc2857270f0f65eec9e64813495c7e322570270da1cfed0267791fda64";
};
kamailio-mod-xcap-client = {
version = "6.0.1-r2";
filename = "kamailio-mod-xcap-client-6.0.1-r2.apk";
depends = [ "kamailio" "libc" "libcurl4" ];
provides = [ "kamailio-mod-xcap-client-any" ];
sha256 = "b2e4053118896270d3eeb4858959163653bb24ff82329b2888e1f91c6f37fb74";
};
kamailio-mod-xcap-server = {
version = "6.0.1-r2";
filename = "kamailio-mod-xcap-server-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-sl" "kamailio-mod-xhttp" "libc" ];
provides = [ "kamailio-mod-xcap-server-any" ];
sha256 = "da4293b14971803d2a5a41832915902c63e4772c63fa193ced8bdfa18f36432c";
};
kamailio-mod-xhttp = {
version = "6.0.1-r2";
filename = "kamailio-mod-xhttp-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-sl" "libc" ];
provides = [ "kamailio-mod-xhttp-any" ];
sha256 = "8f97f69b149febe567adaad9561397c94e093e90c4c739a52324257049022871";
};
kamailio-mod-xhttp-pi = {
version = "6.0.1-r2";
filename = "kamailio-mod-xhttp-pi-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-xhttp" "libc" ];
provides = [ "kamailio-mod-xhttp-pi-any" ];
sha256 = "37e3d2e03fb20becc952cac629cffcba7ff0c55c7319f8d7ba013f871354562c";
};
kamailio-mod-xhttp-prom = {
version = "6.0.1-r2";
filename = "kamailio-mod-xhttp-prom-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-xhttp" "libc" ];
provides = [ "kamailio-mod-xhttp-prom-any" ];
sha256 = "8f4c5f68b785e635ea15b1a6a773d39db6d4ddb4eaacfd432f1a830c4f3c622e";
};
kamailio-mod-xhttp-rpc = {
version = "6.0.1-r2";
filename = "kamailio-mod-xhttp-rpc-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-xhttp" "libc" ];
provides = [ "kamailio-mod-xhttp-rpc-any" ];
sha256 = "28c1902815ff518eabd37d052ed366f06ea983d268cfdafa563bdbdebf213db5";
};
kamailio-mod-xlog = {
version = "6.0.1-r2";
filename = "kamailio-mod-xlog-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-xlog-any" ];
sha256 = "007cbc9220d0a05e046a5711a4185b6767c8d33b0faeeb30f4b858e64c1942df";
};
kamailio-mod-xmlops = {
version = "6.0.1-r2";
filename = "kamailio-mod-xmlops-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-xmlops-any" ];
sha256 = "270efb54309259ada8743c46df34c53e1e40ffd5d37a766170db1fae148c0608";
};
kamailio-mod-xmlrpc = {
version = "6.0.1-r2";
filename = "kamailio-mod-xmlrpc-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-xmlrpc-any" ];
sha256 = "48d0b3d5089892fc3d20d8f6861139e7f47c0f40b3489d2713e2ab7389124430";
};
kamailio-mod-xmpp = {
version = "6.0.1-r2";
filename = "kamailio-mod-xmpp-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-tm" "libc" "libexpat" ];
provides = [ "kamailio-mod-xmpp-any" ];
sha256 = "c0aa3842266aaeb299dd624bb1c71e1a5167102e479565f09060853e7880b5bf";
};
kamailio-mod-xprint = {
version = "6.0.1-r2";
filename = "kamailio-mod-xprint-6.0.1-r2.apk";
depends = [ "kamailio" "libc" ];
provides = [ "kamailio-mod-xprint-any" ];
sha256 = "19cc0d2c72f5496617620605e1adc00a977533e4fa85abb9bda9aab9f73403db";
};
kamailio-util-kambdb-recover = {
version = "6.0.1-r2";
filename = "kamailio-util-kambdb-recover-6.0.1-r2.apk";
depends = [ "kamailio" "kamailio-mod-db-berkeley" "libc" ];
provides = [ "kamailio-util-kambdb-recover-any" ];
sha256 = "c231d81a0b434945348260d86767a2932c997fc343e2caa2b5539e84701ef1e4";
};
libctb = {
version = "0.16-r3";
filename = "libctb-0.16-r3.apk";
depends = [ "libc" "libstdcpp6" ];
provides = [ "libctb-any" ];
sha256 = "71b6def9da392db41044e4c11f01bfcdfefbc8c0e2700e5e23ef9541fa72fede";
};
libfreetdm = {
version = "2021.08.30~8918ee1c-r3";
filename = "libfreetdm-2021.08.30~8918ee1c-r3.apk";
depends = [ "libc" ];
provides = [ "libfreetdm-any" ];
sha256 = "61adb180a2144de102a944e5ff3853848cd82e4b49de68599a79d76b4e7a3527";
};
libfreetdm-ftmod-analog = {
version = "2021.08.30~8918ee1c-r3";
filename = "libfreetdm-ftmod-analog-2021.08.30~8918ee1c-r3.apk";
depends = [ "libc" "libfreetdm" ];
provides = [ "libfreetdm-ftmod-analog-any" ];
sha256 = "eed20bea73e3cfd88b096c23bea86a23bbbf8b51a09ed087e341cbffaafb065e";
};
libfreetdm-ftmod-analog-em = {
version = "2021.08.30~8918ee1c-r3";
filename = "libfreetdm-ftmod-analog-em-2021.08.30~8918ee1c-r3.apk";
depends = [ "libc" "libfreetdm" ];
provides = [ "libfreetdm-ftmod-analog-em-any" ];
sha256 = "648676db6aaa7151e2c371e0a7e08dca68a55b277ce3bac4e683876dfc4e2def";
};
libfreetdm-ftmod-libpri = {
version = "2021.08.30~8918ee1c-r3";
filename = "libfreetdm-ftmod-libpri-2021.08.30~8918ee1c-r3.apk";
depends = [ "libc" "libfreetdm" "libpri" ];
provides = [ "libfreetdm-ftmod-libpri-any" ];
sha256 = "514b2b69b51d50469d052f8c71f182ecb5cd37acafa70c1079731282a24fa36c";
};
libfreetdm-ftmod-skel = {
version = "2021.08.30~8918ee1c-r3";
filename = "libfreetdm-ftmod-skel-2021.08.30~8918ee1c-r3.apk";
depends = [ "libc" "libfreetdm" ];
provides = [ "libfreetdm-ftmod-skel-any" ];
sha256 = "88d74e7cb7c49c1ae4cf852cc54687d1779aeb3bb4b8501a4865e331d717668a";
};
libfreetdm-ftmod-zt = {
version = "2021.08.30~8918ee1c-r3";
filename = "libfreetdm-ftmod-zt-2021.08.30~8918ee1c-r3.apk";
depends = [ "libc" "libfreetdm" ];
provides = [ "libfreetdm-ftmod-zt-any" ];
sha256 = "d2ba2367ea0058b28dcf7647ee997dfb7dc14c682e4aecf459eb3c6111585b92";
};
libiksemel = {
version = "1.4-r2";
filename = "libiksemel-1.4-r2.apk";
depends = [ "libc" "libgnutls" ];
provides = [ "libiksemel-any" ];
sha256 = "e722ec781de55752bce0b03b2b7d5f58f242e699dbefc83c849c1b2e13b23aee";
};
libks2 = {
version = "2.0.6-r1";
filename = "libks2-2.0.6-r1.apk";
depends = [ "libatomic1" "libc" "libopenssl3" "libuuid1" ];
provides = [ "libks" "libks-any" ];
sha256 = "6af95deb0e8a2e69befc5aac23678ceb284a7e4b318382b6576ea15441b6508b";
};
libosip2-15 = {
version = "5.3.1-r1";
filename = "libosip2-15-5.3.1-r1.apk";
depends = [ "libc" "librt" ];
provides = [ "libosip2" "libosip2-any" ];
sha256 = "74993f62cc7c80add02424ed506a65a15c74acaac894c2136782b3d672225692";
};
libpj = {
version = "2.15.1-r1";
filename = "libpj-2.15.1-r1.apk";
depends = [ "libc" "libopenssl3" "libpthread" "librt" "libstdcpp6" "libuuid1" ];
provides = [ "libpj-any" ];
sha256 = "b0dc80d46e64121a16e3a0dc9cce82eed5214ca47b27dfad986cea1a58dfa37d";
};
libpjlib-util = {
version = "2.15.1-r1";
filename = "libpjlib-util-2.15.1-r1.apk";
depends = [ "libc" "libopenssl3" "libpj" "libpthread" "librt" "libstdcpp6" "libuuid1" ];
provides = [ "libpjlib-util-any" ];
sha256 = "095b9d6fca1286f10e012999bdcdf8792719fe4cac6da66537443e82a03b5c0c";
};
libpjmedia = {
version = "2.15.1-r1";
filename = "libpjmedia-2.15.1-r1.apk";
depends = [ "libc" "libopenssl3" "libpj" "libpjlib-util" "libpjnath" "libpthread" "librt" "libstdcpp6" "libuuid1" ];
provides = [ "libpjmedia-any" ];
sha256 = "9787df241d635a1f3448a306f2f6b7248f8144fa8b91b07b43a91c8a6a1ada55";
};
libpjnath = {
version = "2.15.1-r1";
filename = "libpjnath-2.15.1-r1.apk";
depends = [ "libc" "libopenssl3" "libpj" "libpjlib-util" "libpthread" "librt" "libstdcpp6" "libuuid1" ];
provides = [ "libpjnath-any" ];
sha256 = "3f988a2fc78aac4e21c5a145708474f5ee2ffdeb84465bd49c0c09e101450eef";
};
libpjsip = {
version = "2.15.1-r1";
filename = "libpjsip-2.15.1-r1.apk";
depends = [ "libc" "libopenssl3" "libpj" "libpjlib-util" "libpthread" "librt" "libstdcpp6" "libuuid1" ];
provides = [ "libpjsip-any" ];
sha256 = "0479c02f5f908da6d7924f5c9e085cba965a80e66cd2af65a3a59b8cf0dd7fab";
};
libpjsip-simple = {
version = "2.15.1-r1";
filename = "libpjsip-simple-2.15.1-r1.apk";
depends = [ "libc" "libopenssl3" "libpj" "libpjlib-util" "libpjsip" "libpthread" "librt" "libstdcpp6" "libuuid1" ];
provides = [ "libpjsip-simple-any" ];
sha256 = "7b29c3df3c22f0e38b0b2affa918b961da8125967db13acc628f8423f9ba34e5";
};
libpjsip-ua = {
version = "2.15.1-r1";
filename = "libpjsip-ua-2.15.1-r1.apk";
depends = [ "libc" "libopenssl3" "libpj" "libpjlib-util" "libpjmedia" "libpjsip" "libpjsip-simple" "libpthread" "librt" "libstdcpp6" "libuuid1" ];
provides = [ "libpjsip-ua-any" ];
sha256 = "f82eb01be429e2dcb53f326e5c1b096b16d4eb0e50bb9fe3e3d871bb78bd3ed3";
};
libpjsua = {
version = "2.15.1-r1";
filename = "libpjsua-2.15.1-r1.apk";
depends = [ "libc" "libopenssl3" "libpj" "libpjlib-util" "libpjmedia" "libpjnath" "libpjsip" "libpjsip-simple" "libpjsip-ua" "libpthread" "librt" "libstdcpp6" "libuuid1" ];
provides = [ "libpjsua-any" ];
sha256 = "2f8d1610b2c41292b19586dbc8f058fa7cf008293f46b522b3977ee0209ca273";
};
libpjsua2 = {
version = "2.15.1-r1";
filename = "libpjsua2-2.15.1-r1.apk";
depends = [ "libc" "libopenssl3" "libpj" "libpjlib-util" "libpjmedia" "libpjnath" "libpjsip" "libpjsip-simple" "libpjsip-ua" "libpjsua" "libpthread" "librt" "libstdcpp6" "libuuid1" ];
provides = [ "libpjsua2-any" ];
sha256 = "2072dd6ba2a9fc4df20426dd85d40ce3c30eadf9cbd4c99f2b2264b928daea7f";
};
libpri = {
version = "1.6.1-r1";
filename = "libpri-1.6.1-r1.apk";
depends = [ "dahdi-tools-libtonezone" "libc" ];
provides = [ "libpri-any" ];
sha256 = "06c535ed3d5bbffe78c44bcba4f39f0280eabe8cf5010d73000cc1df0c56f490";
};
libre2 = {
version = "3.16.0-r1";
filename = "libre2-3.16.0-r1.apk";
depends = [ "libc" "libopenssl3" "zlib" ];
provides = [ "libre" "libre-any" ];
sha256 = "8a761843a943a2bf4677d949a56ed51d05b9a76e3f63fae94e95ac94b14265be";
};
libspandsp = {
version = "0.0.6-r4";
filename = "libspandsp-0.0.6-r4.apk";
depends = [ "libc" "libtiff6" ];
provides = [ "libspandsp-any" ];
sha256 = "53a8e9d75dd0921d80b4ae82539a77aea91f4830867701913b9f6980efbab059";
};
libspandsp3-3 = {
version = "2025.07.07~79776016-r1";
filename = "libspandsp3-3-2025.07.07~79776016-r1.apk";
depends = [ "libc" "libjpeg-turbo" "libtiff6" ];
provides = [ "libspandsp3" "libspandsp3-any" ];
sha256 = "2944c0998353c85105d7f57aa5705a3105cbc71eb07c14d48ab38c6595c8bac0";
};
libsrtp2-1 = {
version = "2.6.0-r1";
filename = "libsrtp2-1-2.6.0-r1.apk";
depends = [ "libc" "libopenssl3" ];
provides = [ "libsrtp2" "libsrtp2-any" ];
sha256 = "b80ceadfe10eaf60ce2bcc926afa9d4a7c28bdf0ed870adc5c57bd1d7594bb09";
};
miax = {
version = "1.4-r4";
filename = "miax-1.4-r4.apk";
depends = [ "libc" "libpthread" ];
provides = [ "miax-any" ];
sha256 = "734ec74988d663bbcbea0484d48943998c63d6635881ec5ce790a0deefe00d4a";
};
pcapsipdump = {
version = "2020.03.03~157-r1";
filename = "pcapsipdump-2020.03.03~157-r1.apk";
depends = [ "libc" "libpcap1" "libstdcpp6" ];
provides = [ "pcapsipdump-any" ];
sha256 = "6b3f1ce9393f283aa265614aaa854ee46db09eb7482ba714974c0fcf88533a4f";
};
rtpengine = {
version = "11.5.1.49-r1";
filename = "rtpengine-11.5.1.49-r1.apk";
depends = [ "bcg729" "glib2" "json-glib0" "libc" "libevent2-7" "libevent2-pthreads7" "libffmpeg-full" "libhiredis" "libip4tc2" "libip6tc2" "libmariadb3" "libmosquitto" "libopenssl3" "libopus" "libpcap1" "libpcre2" "libspandsp3-3" "libwebsockets-openssl" "xmlrpc-c" "xmlrpc-c-client" "zlib" ];
provides = [ "rtpengine-any" ];
sha256 = "5460b360823ff6edd601445c2ea0ce89d4642d1a322f0f20670283e5f741b4d8";
};
rtpengine-no-transcode = {
version = "11.5.1.49-r1";
filename = "rtpengine-no-transcode-11.5.1.49-r1.apk";
depends = [ "glib2" "json-glib0" "libc" "libevent2-7" "libevent2-pthreads7" "libhiredis" "libip4tc2" "libip6tc2" "libmosquitto" "libopenssl3" "libopus" "libpcap1" "libpcre2" "libwebsockets-openssl" "xmlrpc-c" "xmlrpc-c-client" "zlib" ];
provides = [ "rtpengine-no-transcode-any" ];
sha256 = "057a02ea8058a632d24b1a139cb21ff633cc13fbc8b6ad81cfe729330eb2abec";
};
rtpengine-recording = {
version = "11.5.1.49-r1";
filename = "rtpengine-recording-11.5.1.49-r1.apk";
depends = [ "bcg729" "glib2" "libc" "libcurl4" "libffmpeg-full" "libmariadb3" "libopenssl3" ];
provides = [ "rtpengine-recording-any" ];
sha256 = "5380e33c9008444269f12b9c17c66d0057fe080e7c5230e547295ac1cb7a67e5";
};
rtpproxy = {
version = "2025.11.04~4909e7b7-r1";
filename = "rtpproxy-2025.11.04~4909e7b7-r1.apk";
depends = [ "libatomic1" "libc" "libpthread" "librt" "libsrtp2-1" ];
provides = [ "rtpproxy-any" ];
sha256 = "8efb508c28be0309b2787cd91a7ee87cfd79cb781786cdde6ecb493e576f8077";
};
rtpproxy-mod-acct-csv = {
version = "2025.11.04~4909e7b7-r1";
filename = "rtpproxy-mod-acct-csv-2025.11.04~4909e7b7-r1.apk";
depends = [ "libc" "rtpproxy" ];
provides = [ "rtpproxy-mod-acct-csv-any" ];
sha256 = "50a56a6ca9d4c5587d6ab5ff3cd2d41b2cbb407e2b556f153289303522ed8ec4";
};
rtpproxy-mod-acct-rtcp-hep = {
version = "2025.11.04~4909e7b7-r1";
filename = "rtpproxy-mod-acct-rtcp-hep-2025.11.04~4909e7b7-r1.apk";
depends = [ "libc" "rtpproxy" ];
provides = [ "rtpproxy-mod-acct-rtcp-hep-any" ];
sha256 = "47f8074a684e948724c72380311fc9ff7b05d956b8df0cdb76ec55fe4dcffd27";
};
rtpproxy-util-extractaudio = {
version = "2025.11.04~4909e7b7-r1";
filename = "rtpproxy-util-extractaudio-2025.11.04~4909e7b7-r1.apk";
depends = [ "bcg729" "libc" "libsndfile" "libsrtp2-1" "rtpproxy" ];
provides = [ "rtpproxy-util-extractaudio-any" ];
sha256 = "6ccb408ca7411d9efb54bbd7c7eb3e843c73b5eeb515e5ddeda8a0c6d4c93334";
};
rtpproxy-util-makeann = {
version = "2025.11.04~4909e7b7-r1";
filename = "rtpproxy-util-makeann-2025.11.04~4909e7b7-r1.apk";
depends = [ "bcg729" "libc" "rtpproxy" ];
provides = [ "rtpproxy-util-makeann-any" ];
sha256 = "b57f3bedcf9b5371f73ad4a529bbeb8b6c712c24ea7f0d8468cb4b3a0f7af5be";
};
signalwire-client-c2 = {
version = "2.0.3-r1";
filename = "signalwire-client-c2-2.0.3-r1.apk";
depends = [ "libatomic1" "libc" "libks2" "libopenssl3" ];
provides = [ "signalwire-client-c" "signalwire-client-c-any" ];
sha256 = "1d9c917132058a250ea5b18915f9e40966f6ec5daf1e41e993f384d440036618";
};
sipgrep = {
version = "2.2.0-r2";
filename = "sipgrep-2.2.0-r2.apk";
depends = [ "libc" "libpcap1" "libpcre2" ];
provides = [ "sipgrep-any" ];
sha256 = "6219ce1ac7ff992e1b2b503846f35e5e646949730366f0bff3660c2815a7df45";
};
sipp = {
version = "3.7.5-r1";
filename = "sipp-3.7.5-r1.apk";
depends = [ "libc" "libncurses6" "libpcap1" "libpthread" "libstdcpp6" ];
provides = [ "sipp-any" ];
sha256 = "42deeb6f9d735e284a53df374111e80ff2a2bd59161f05eb3ce228337dd24d83";
};
siproxd = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "libltdl7" "libosip2-15" "libpthread" ];
provides = [ "siproxd-any" ];
sha256 = "ac3683078813549587ef93e5d7a2b219a90ec7e0e83724f6121add835c5922ac";
};
siproxd-mod-blacklist = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-blacklist-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "libsqlite3-0" "siproxd" ];
provides = [ "siproxd-mod-blacklist-any" ];
sha256 = "e84838c515b95a84a2d3f0ec48e8f08a93b3c99a460ed27f8370cc9ed2ca5829";
};
siproxd-mod-codecfilter = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-codecfilter-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-codecfilter-any" ];
sha256 = "2f0020f23dabd33789bab137932a9fd94a0343d13dce1de1025be79f57bacf54";
};
siproxd-mod-defaulttarget = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-defaulttarget-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-defaulttarget-any" ];
sha256 = "6dce1066fe29850bb44f6e6eb4320da82baaa2d8c8e8b2a695ff7de55db1e879";
};
siproxd-mod-demo = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-demo-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-demo-any" ];
sha256 = "d3afdce95b47c96add1be3cc05e062ba6e41567735193590db6795a326df2b22";
};
siproxd-mod-fix-DTAG = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-fix-DTAG-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-fix-DTAG-any" ];
sha256 = "8133eaa8c9e19ba69067ddd474604da1cbab6b235b399e6952a38f011fb2d246";
};
siproxd-mod-fix-bogus-via = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-fix-bogus-via-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-fix-bogus-via-any" ];
sha256 = "0742f85b6b2ac074827570bc53eab95c7400ca8eaddb2be3e75a31111a314afe";
};
siproxd-mod-fix-fbox-anoncall = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-fix-fbox-anoncall-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-fix-fbox-anoncall-any" ];
sha256 = "8e1e6b30b3dd811527a3e186e9f63ec06114eaa8952001912c01c17761f727ea";
};
siproxd-mod-logcall = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-logcall-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-logcall-any" ];
sha256 = "49c9bac2cf419b53af5f5e3781a07a15e2f97d293231a5ad80a18747d5d5f347";
};
siproxd-mod-prefix = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-prefix-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-prefix-any" ];
sha256 = "d05e155383cd0cc8d13accde8384378eb93570f9cbd4d4e4edf98a2c10947b71";
};
siproxd-mod-regex = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-regex-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-regex-any" ];
sha256 = "b7b9be214fd190935af206561e62c7648a3e3f9a693b44fd5be4430606911d91";
};
siproxd-mod-shortdial = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-shortdial-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-shortdial-any" ];
sha256 = "0925338b07ed16fe11d61ae4aa6fd173d3f5b01b63e7553118c4e3e8d6130235";
};
siproxd-mod-siptrunk = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-siptrunk-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-siptrunk-any" ];
sha256 = "153e445f0f3e4391e14bf5ee1cc20f38738cd6b82fd57154d2570c972c907f41";
};
siproxd-mod-stats = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-stats-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-stats-any" ];
sha256 = "5aa8f909f733027e23406e8505e6bcbde5669f3b116077ca7b6323aa27067e18";
};
siproxd-mod-stripheader = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-stripheader-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-stripheader-any" ];
sha256 = "954829c7a80ad8da218086346e3c2356e6153836ecec35f260e742a8554312d1";
};
siproxd-mod-stun = {
version = "2025.07.24~0bb5dd4a-r1";
filename = "siproxd-mod-stun-2025.07.24~0bb5dd4a-r1.apk";
depends = [ "libc" "siproxd" ];
provides = [ "siproxd-mod-stun-any" ];
sha256 = "38bf1d18efafdb365d9029889ba804f4b7689a7b3e690620ccc9ccdd658d7c23";
};
sngrep = {
version = "1.6.0-r1";
filename = "sngrep-1.6.0-r1.apk";
depends = [ "libc" "libncursesw6" "libopenssl3" "libpcap1" "libpcre2" "zlib" ];
provides = [ "sngrep-any" ];
sha256 = "5bfa87437240ed2114c2056fb86890a41d78371e06bb9bbc1fde633b61022ce0";
};
sofia-sip0 = {
version = "1.13.17-r2";
filename = "sofia-sip0-1.13.17-r2.apk";
depends = [ "libc" "libopenssl3" "zlib" ];
provides = [ "sofia-sip" "sofia-sip-any" ];
sha256 = "63956f5257594015801441e44c06b79425cdbfa3dce39e8c09280f34c8441dc5";
};
yate = {
version = "2024.09.03~d009381e-r1";
filename = "yate-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "libpthread" "libstdcpp6" ];
provides = [ "yate-any" ];
sha256 = "97446c6d55f0a1ef2f6c921efe428b659dcf105cdf159e361a01a005766cb136";
};
yate-mod-accfile = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-accfile-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-accfile-any" ];
sha256 = "badc1749221087c6ea0f42d5a04a8d7fc5e20e8b9a9709104e4f9c982f28b2ae";
};
yate-mod-alsachan = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-alsachan-2024.09.03~d009381e-r1.apk";
depends = [ "alsa-lib" "libc" "yate" ];
provides = [ "yate-mod-alsachan-any" ];
sha256 = "5115d33231b12888d7a3945765655ae6c470ff0f524bb6b8841d924de5bc541b";
};
yate-mod-analog = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-analog-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-analog-any" ];
sha256 = "007bfc02346954422a4b78acafd340d4140549309d03e5c5e1a47a80ab8e2192";
};
yate-mod-analogdetect = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-analogdetect-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-analogdetect-any" ];
sha256 = "6af4e93910f987518e64b184edf8460321a4aa030c158244253bef84be6bfcb7";
};
yate-mod-analyzer = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-analyzer-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-analyzer-any" ];
sha256 = "75c45227933d05e5a6557e882352b83ed3370aa546920fa8357e632ee73377b4";
};
yate-mod-cache = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-cache-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-cache-any" ];
sha256 = "20b8f51ee95b37413b0a09e6e15cfa6a77b79b0758c9ae600bde4cdbebb86fbe";
};
yate-mod-callcounters = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-callcounters-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-callcounters-any" ];
sha256 = "8135d4ae1f8da198ad373d4f1598212f634a8c479d8efaf87058dd363adb263f";
};
yate-mod-callfork = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-callfork-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-callfork-any" ];
sha256 = "5a11fa023f449f228eb01eef75f6b810a2f5b293ea9b685a73c0f78dbb6d5bb3";
};
yate-mod-callgen = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-callgen-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-callgen-any" ];
sha256 = "6f5711a076bb4e75e20e47d7b1534cc0ad2a7e1b8e99b5f99e367601b08dda8a";
};
yate-mod-camel-map = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-camel-map-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-camel-map-any" ];
sha256 = "3eabfc4cb7c525cca8bbfd54063daa3bf2fa5cdd0a86413437d07d2754ce6012";
};
yate-mod-ccongestion = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-ccongestion-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-ccongestion-any" ];
sha256 = "6ce5829757bc63f0ea216fcceb16d720ab6c19cfebf21e7bd85787226b89b670";
};
yate-mod-cdrbuild = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-cdrbuild-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-cdrbuild-any" ];
sha256 = "282e81c95952f651a221d9ac517581860c96b910dfacee6ba9aed46d63ab79f4";
};
yate-mod-cdrcombine = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-cdrcombine-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-cdrcombine-any" ];
sha256 = "fb5a47686858ff35637501f58836c59d06c69a5c653332f84bae7c26a7993c45";
};
yate-mod-cdrfile = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-cdrfile-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-cdrfile-any" ];
sha256 = "cbdbb141ec738d61d29abf6af8ad7293f1205f1088c4818d4e0b0f8ba77b0f3f";
};
yate-mod-ciscosm = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-ciscosm-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-ciscosm-any" ];
sha256 = "4740c26815d79a33a43df05df767aa7217b6ba27f2403d2d2554aefb04f7fb95";
};
yate-mod-clustering = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-clustering-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-clustering-any" ];
sha256 = "f8b9a283043c69bd0344b182713748957b5970f8b66fc313c6bda771805d9086";
};
yate-mod-conference = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-conference-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-conference-any" ];
sha256 = "3241ff9c531e1f1a18af76eab8d6911efad2351c47e51d1f3ace2711e89e2ee6";
};
yate-mod-cpuload = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-cpuload-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-cpuload-any" ];
sha256 = "2117fdf1e4ed48002fa11f51ac3b21c44f9c3c66b557aac6a6b131bad7a96378";
};
yate-mod-dbpbx = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-dbpbx-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-dbpbx-any" ];
sha256 = "57a7b5b009b5064712d40df611d8b5a620651f2c26115f3f64cd0bdcb5978c5b";
};
yate-mod-dbwave = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-dbwave-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" "yate-mod-wavefile" ];
provides = [ "yate-mod-dbwave-any" ];
sha256 = "e7e7693659f1f42a9327b7c40b4a3e03437a06977b5ecf49d7c6a8bccbc6960c";
};
yate-mod-dumbchan = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-dumbchan-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-dumbchan-any" ];
sha256 = "8b372846de12c21f21058380f7049f74e84a9b6427f91432cdcfa1f9f7946140";
};
yate-mod-enumroute = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-enumroute-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-enumroute-any" ];
sha256 = "5a20af1244590cb62131db619454d65e2d8fa5e131089903ff687629957878d4";
};
yate-mod-eventlogs = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-eventlogs-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-eventlogs-any" ];
sha256 = "1c68bc0b22ba82edff9da1f1f8fcaf3fbabcecab7bc21df6b1f8e62677212e35";
};
yate-mod-extmodule = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-extmodule-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-extmodule-any" ];
sha256 = "0e69d71d2c3afd4fee67bd7dbe592c8d777720dae3f69adee6e36a7a0d75236f";
};
yate-mod-faxchan = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-faxchan-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "libspandsp" "yate" ];
provides = [ "yate-mod-faxchan-any" ];
sha256 = "5174d611116f89c8bb5fcb92e42add098f12a4f8b007259856fc8b71feace2c0";
};
yate-mod-fileinfo = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-fileinfo-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-fileinfo-any" ];
sha256 = "7245d3e5578c2b21248c949e112f3ece2be29d7d33d08125e7dff524e1ca36ed";
};
yate-mod-filetransfer = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-filetransfer-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-filetransfer-any" ];
sha256 = "19a1b776d4489d871ab1c0ab44cfb82563fd9f3556b630c152683b1de5672552";
};
yate-mod-g722webrtc = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-g722webrtc-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-g722webrtc-any" ];
sha256 = "b999e7878ca5f7fadcc0e6d3436d282f77de23c222810f0edb6a428db97b7b38";
};
yate-mod-gvoice = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-gvoice-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-gvoice-any" ];
sha256 = "414f8b17bb7f35fa0e49e366f572d5841e250d779f44e2c8e53b96b111ae2afc";
};
yate-mod-heartbeat = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-heartbeat-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-heartbeat-any" ];
sha256 = "63b97621b75973b6b9a1b622fe1c79a90aea60e69a05dd71126fe345f3d1e10d";
};
yate-mod-ilbccodec = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-ilbccodec-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-ilbccodec-any" ];
sha256 = "20b064773d08cabe9f85bb66dae359070946582a945dc603a9877ef69dffbf2d";
};
yate-mod-ilbcwebrtc = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-ilbcwebrtc-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-ilbcwebrtc-any" ];
sha256 = "fb6960513ddceb48d991584643ec96701f06f3dd60e12249b4aa4b1ac113f77b";
};
yate-mod-isaccodec = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-isaccodec-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-isaccodec-any" ];
sha256 = "189d8c4757d03f46a7b8181fe15ac17458289e6be02fe77ec1ccee1781ed83f0";
};
yate-mod-isupmangler = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-isupmangler-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-isupmangler-any" ];
sha256 = "b5e4e2b464bc06b7f67c5947749468c0f65d4f95f7381c9e74c137e56ce6fa42";
};
yate-mod-jabberclient = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-jabberclient-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-jabberclient-any" ];
sha256 = "cb49af574277f0a4c261bfcf1eab6182f511b34aff0216712995efbf9b21cad6";
};
yate-mod-jabberserver = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-jabberserver-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-jabberserver-any" ];
sha256 = "d4ee0501c93b5bff793730501098743c4c17e370a914d534603be1f0162dcace";
};
yate-mod-javascript = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-javascript-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-javascript-any" ];
sha256 = "59d10b1fd6a35bc1aca6f5df97636eab8086cb8fb13dfb67a8c210fa91a9efc9";
};
yate-mod-jbfeatures = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-jbfeatures-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-jbfeatures-any" ];
sha256 = "21c2021a1ccaa52f13f8e3c414d4addbceda249962bdb01169579cfbc6d5f602";
};
yate-mod-lateroute = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-lateroute-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-lateroute-any" ];
sha256 = "21d431f8d80a1b5677948078913802aafe7e51866f1dcccd75668d15630277fb";
};
yate-mod-mgcpca = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-mgcpca-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-mgcpca-any" ];
sha256 = "f07f5c68b9e7bb39deb42bab69fceffd54f7b3d562086f5440a98f3fdffcd4fa";
};
yate-mod-mgcpgw = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-mgcpgw-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-mgcpgw-any" ];
sha256 = "e7cf7645d2400321e2f280a85e9af487f49e6a6e96a46ce1df13a0e43af6041d";
};
yate-mod-moh = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-moh-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-moh-any" ];
sha256 = "55d9303089f01b2280629e041d141c40d5fc9e0671b31a92a73df6d6ebafeabb";
};
yate-mod-monitoring = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-monitoring-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-monitoring-any" ];
sha256 = "b4ad6b242c488252d78dd926e92d348e6a187a7cac207f5bdd5050cb8cede85d";
};
yate-mod-mrcpspeech = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-mrcpspeech-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-mrcpspeech-any" ];
sha256 = "e6952d17f64cc40d2e758bee65f5a72c529aeda4ee46619137baec9f66f4e6d4";
};
yate-mod-msgsniff = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-msgsniff-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-msgsniff-any" ];
sha256 = "b41eaec7c9f9f4ee0c4d21ced499014331de552e986f6dda162f7c17a93cd14e";
};
yate-mod-mux = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-mux-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-mux-any" ];
sha256 = "ab2d2cf42f5382f7ecc72ebec47c2ac670d8d4c55ab2a64320cba3e76b4158b8";
};
yate-mod-mysqldb = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-mysqldb-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "libmysqlclient-r3" "yate" ];
provides = [ "yate-mod-mysqldb-any" ];
sha256 = "68ed7c170aada8d8a72b3fc5846ab2d40e90b91138c784e558e7d7890506f2de";
};
yate-mod-openssl = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-openssl-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "libopenssl3" "yate" ];
provides = [ "yate-mod-openssl-any" ];
sha256 = "b0f4bd4748caeb184678beac14fcdd221f5494693588bd9caa0f4d24b52cccf4";
};
yate-mod-osschan = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-osschan-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-osschan-any" ];
sha256 = "f90728df548295d4a7113af04e67f74968c50db2a08396b79f43f2498ba26d49";
};
yate-mod-park = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-park-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-park-any" ];
sha256 = "9e98d961805072a3f56cf5d0a9f648b04d1738ebab0b4db24a36e13d6167484f";
};
yate-mod-pbx = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-pbx-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-pbx-any" ];
sha256 = "e8c6b6edfcc1bce0ea3cd6f674d09488df4a8f9afa233afdfe1aa6d1b8697d99";
};
yate-mod-pbxassist = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-pbxassist-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-pbxassist-any" ];
sha256 = "f467b17ffdcc57829fb800ea6ca87142cb6851215b09ea920ac4b09fe5107c2e";
};
yate-mod-pgsqldb = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-pgsqldb-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "libpq" "yate" ];
provides = [ "yate-mod-pgsqldb-any" ];
sha256 = "fb05eeb4d6878b06d793c218421b7244ef906b8baaa89b895f2c9a021af15e32";
};
yate-mod-presence = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-presence-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-presence-any" ];
sha256 = "a126ac0d672ff54af3fdfaf711fac5c5abd915e46631a1d22efa2fb8624e9529";
};
yate-mod-queues = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-queues-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-queues-any" ];
sha256 = "264528e54b745a9701ed42f4855be7a2e494cb5526b21a7e706c80f97bb05378";
};
yate-mod-queuesnotify = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-queuesnotify-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-queuesnotify-any" ];
sha256 = "9ffc5ee97fabc0e942d8a8b9ecb024594255f9fb65024398191605db15331aa4";
};
yate-mod-regexroute = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-regexroute-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-regexroute-any" ];
sha256 = "9d50d25c75f4890db469636fcace32a2fa02cb1afb397ee861b281340e495c57";
};
yate-mod-regfile = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-regfile-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-regfile-any" ];
sha256 = "663f51a40a4730b1792add8548126714b9b95b4978c82feacb3ba30fe16c4c72";
};
yate-mod-register = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-register-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-register-any" ];
sha256 = "ff631390bf2bfece3e38c1554d05221e8f8908552b6154da1208e2a43fee1b11";
};
yate-mod-rmanager = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-rmanager-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-rmanager-any" ];
sha256 = "052757b68dd109f5a2dd15e7129df8d9f73667a079b0e734f45d881f6e2a651b";
};
yate-mod-sigtransport = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-sigtransport-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-sigtransport-any" ];
sha256 = "c569f02805b8f37b1ca92b5e37c86b9d01188716b61d720d9fa4aecdcafb8c76";
};
yate-mod-sip-cnam-lnp = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-sip-cnam-lnp-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-sip-cnam-lnp-any" ];
sha256 = "2ae7b03543a77264b28d348f3c9450e0d41eb81b51888de0ba3943baa2c9f8c6";
};
yate-mod-sipfeatures = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-sipfeatures-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-sipfeatures-any" ];
sha256 = "409fb793ab9694006cdd8480d88ef2a9b114c833549f494cebfd5f4578267aea";
};
yate-mod-speexcodec = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-speexcodec-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "libspeex" "yate" ];
provides = [ "yate-mod-speexcodec-any" ];
sha256 = "81ad16a5f29366fbaaa7bb7434806615e1bbb1d865bd635511ba7d1b11448e0a";
};
yate-mod-sqlitedb = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-sqlitedb-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "libsqlite3-0" "yate" ];
provides = [ "yate-mod-sqlitedb-any" ];
sha256 = "5f2bf934b6beedb25b0050699a152c744e4aa6f47195dea5b0aa8d9800a2f00e";
};
yate-mod-ss7-lnp-ansi = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-ss7-lnp-ansi-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-ss7-lnp-ansi-any" ];
sha256 = "7127b5f6a50a2a76cb6ee8ed0f5422ff304956051fa953c399a4fe325577081b";
};
yate-mod-subscription = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-subscription-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-subscription-any" ];
sha256 = "846769d7429550c7bbccf604f5b6a3a50f96b7c04091137c8cdb2d6d06a4e883";
};
yate-mod-tonedetect = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-tonedetect-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-tonedetect-any" ];
sha256 = "169cf358c3327addb7b258bcf81c8402b11a40baa936c47e828615bdd27ba19e";
};
yate-mod-tonegen = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-tonegen-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-tonegen-any" ];
sha256 = "61344b2dfe53baf6b64b247ec0a422f5a08aef92a855278fd8f855ccd35c514a";
};
yate-mod-users = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-users-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-users-any" ];
sha256 = "63b989048176bc4f382b57134d5e4da46154be3ba7c5731e82b813872bfcbaf9";
};
yate-mod-wavefile = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-wavefile-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-wavefile-any" ];
sha256 = "9a443d73ff6da45f2ffec5b7ef1ce253583530650938541b98d0caa5d91b827d";
};
yate-mod-wiresniff = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-wiresniff-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-wiresniff-any" ];
sha256 = "0fdf2b66ee9a3e99d06840dcb39f8a53d8195fe400e6aabf0fde07bbe769e948";
};
yate-mod-yiaxchan = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-yiaxchan-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-yiaxchan-any" ];
sha256 = "ccab2012e716fdaf0955e58e879bdc0267b060a76c252cb07b17a5f88ff7da36";
};
yate-mod-yjinglechan = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-yjinglechan-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-yjinglechan-any" ];
sha256 = "8bf87f272ddf64e3a6c2994c03159cf0abc683974a73cfbeaa87313dcc61051f";
};
yate-mod-yradius = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-yradius-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-yradius-any" ];
sha256 = "4ea6762c8e34b8d1f6aacf5ee2ae73a80be52bdcad7d78dc4da356e4ed9b324d";
};
yate-mod-yrtpchan = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-yrtpchan-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-yrtpchan-any" ];
sha256 = "c6b3c92bcee3ef3abe39d9d8ce47a4523a9352605e5aeb2878baee2e3ebdf36c";
};
yate-mod-ysigchan = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-ysigchan-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-ysigchan-any" ];
sha256 = "bc4379f1f476d015235b3d0f634d3e0c87ecda591ddb49cafbed600363532d9c";
};
yate-mod-ysipchan = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-ysipchan-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-ysipchan-any" ];
sha256 = "e871df29f344cae4db9d390792d98e3607450b2e8d9803dc9d270f8b55faf3b2";
};
yate-mod-ysnmpagent = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-ysnmpagent-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-ysnmpagent-any" ];
sha256 = "6541d588ac2e27564f604e014f460a423fcbbc00ed2eb9cd7888910740ba656d";
};
yate-mod-ysockschan = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-ysockschan-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-ysockschan-any" ];
sha256 = "306e9dd25c0bd86d790c5499cbcf50a8155dda879cf330ea8405ae64e5ae30f8";
};
yate-mod-ystunchan = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-ystunchan-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-mod-ystunchan-any" ];
sha256 = "5b64983c2b7e961436f1cbeca0b5156d180b2e3c5a27714d0a3af6bb5aa68984";
};
yate-mod-zapcard = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-zapcard-2024.09.03~d009381e-r1.apk";
depends = [ "kmod-dahdi" "libc" "yate" ];
provides = [ "yate-mod-zapcard-any" ];
sha256 = "2c907bf5c0f2569e5020a134d31df27bd1d717aa3ecbf3105a3e47670f295bf9";
};
yate-mod-zlibcompress = {
version = "2024.09.03~d009381e-r1";
filename = "yate-mod-zlibcompress-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" "zlib" ];
provides = [ "yate-mod-zlibcompress-any" ];
sha256 = "3299d9e963b62447311de06e1d0c35b18f0c983403e63b102efd00949b6c8690";
};
yate-scripts-perl = {
version = "2024.09.03~d009381e-r1";
filename = "yate-scripts-perl-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "perlbase-data" "yate" "yate-mod-extmodule" ];
provides = [ "yate-scripts-perl-any" ];
sha256 = "aae8a0c8f28313c23f9c07bebbc47dbef31d27e6207c0f7bad7972c3bf56c48e";
};
yate-sounds = {
version = "2024.09.03~d009381e-r1";
filename = "yate-sounds-2024.09.03~d009381e-r1.apk";
depends = [ "libc" "yate" ];
provides = [ "yate-sounds-any" ];
sha256 = "04e9148ee66141960dea00677b3e0e0a0f6aab216cab7c0228e35fd880b300a8";
};
}
