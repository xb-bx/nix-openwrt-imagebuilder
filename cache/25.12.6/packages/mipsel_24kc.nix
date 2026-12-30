# 25.12.6 package feeds for mipsel_24kc
{
  sha256sums = {
hash = "sha256-ws4HE1CnsdUJWHuHsK24UE+Gey97EtZhtBpd1uPIDqE=";
name = "mipsel_24kc-sha256sums";
url = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/sha256sums";
};
  feeds."base" = {
    baseUrl = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/base/";
    sourceInfo = {
hash = "sha256-lICp185Q+5yC4c4Z/1pxpBYj/jHIbC2WG4VxD6xp8C8=";
name = "mipsel_24kc-base-packages.adb";
url = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/base/packages.adb";
};
    packages = let p = ./mipsel_24kc/base.nix; in if builtins.pathExists p then import p else null;
  };
  feeds."luci" = {
    baseUrl = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/luci/";
    sourceInfo = {
hash = "sha256-NDsK6OnFfhLSI6DGg1mExRx4vMNEEEUardXWbroFyz8=";
name = "mipsel_24kc-luci-packages.adb";
url = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/luci/packages.adb";
};
    packages = let p = ./mipsel_24kc/luci.nix; in if builtins.pathExists p then import p else null;
  };
  feeds."packages" = {
    baseUrl = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/packages/";
    sourceInfo = {
hash = "sha256-cuRpUXGEgipbCwtGzzDIguMnelkbMZ+G5dDXkBcIueA=";
name = "mipsel_24kc-packages-packages.adb";
url = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/packages/packages.adb";
};
    packages = let p = ./mipsel_24kc/packages.nix; in if builtins.pathExists p then import p else null;
  };
  feeds."routing" = {
    baseUrl = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/routing/";
    sourceInfo = {
hash = "sha256-llz2JLohSRTP5IcAYkf644AzuWPRhrjbq3dIBYJXE10=";
name = "mipsel_24kc-routing-packages.adb";
url = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/routing/packages.adb";
};
    packages = let p = ./mipsel_24kc/routing.nix; in if builtins.pathExists p then import p else null;
  };
  feeds."telephony" = {
    baseUrl = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/telephony/";
    sourceInfo = {
hash = "sha256-Mk87pqx8bTY68AjcvYbe2X5njg/kagrI6mQxjyohkrs=";
name = "mipsel_24kc-telephony-packages.adb";
url = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/telephony/packages.adb";
};
    packages = let p = ./mipsel_24kc/telephony.nix; in if builtins.pathExists p then import p else null;
  };
}
