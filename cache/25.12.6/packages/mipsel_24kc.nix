# 25.12.6 package feeds for mipsel_24kc
{
  sha256sums = {
hash = "sha256-rtH8BaIQdaVclerjmFJd2+LTS5+V6Oe7AczbrY+OjeE=";
name = "mipsel_24kc-sha256sums";
url = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/sha256sums";
};
  feeds."base" = {
    baseUrl = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/base/";
    sourceInfo = {
hash = "sha256-jp7LmcZiQDMvMXYm3vBx9gxmSlGBayc/HKqNfLzPcXw=";
name = "mipsel_24kc-base-packages.adb";
url = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/base/packages.adb";
};
    packages = let p = ./mipsel_24kc/base.nix; in if builtins.pathExists p then import p else null;
  };
  feeds."luci" = {
    baseUrl = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/luci/";
    sourceInfo = {
hash = "sha256-+Ps/aHwXg/lnYbCvp91B/kxpGvTHifmB72vCh4o81Nw=";
name = "mipsel_24kc-luci-packages.adb";
url = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/luci/packages.adb";
};
    packages = let p = ./mipsel_24kc/luci.nix; in if builtins.pathExists p then import p else null;
  };
  feeds."packages" = {
    baseUrl = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/packages/";
    sourceInfo = {
hash = "sha256-N3a9p71T/XyZx9Gu3lC84dYjU95N1o544BFTC53VTe8=";
name = "mipsel_24kc-packages-packages.adb";
url = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/packages/packages.adb";
};
    packages = let p = ./mipsel_24kc/packages.nix; in if builtins.pathExists p then import p else null;
  };
  feeds."routing" = {
    baseUrl = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/routing/";
    sourceInfo = {
hash = "sha256-M7p0TWHgnc2WuDE3OTRcQlUWZJ08Me1lg+q0g06XC2I=";
name = "mipsel_24kc-routing-packages.adb";
url = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/routing/packages.adb";
};
    packages = let p = ./mipsel_24kc/routing.nix; in if builtins.pathExists p then import p else null;
  };
  feeds."telephony" = {
    baseUrl = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/telephony/";
    sourceInfo = {
hash = "sha256-FiQwvztMII/Yyimv3su7vL4+ph5jKCFdJKnP62Zwmec=";
name = "mipsel_24kc-telephony-packages.adb";
url = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/telephony/packages.adb";
};
    packages = let p = ./mipsel_24kc/telephony.nix; in if builtins.pathExists p then import p else null;
  };
}
