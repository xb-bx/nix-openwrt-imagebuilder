# 25.12.6 package feeds for mipsel_24kc
{
  sha256sums = {
hash = "sha256-+VlJTe170912GHdSI+ec7fy+7V9gDTp55JiuniCLE0c=";
name = "mipsel_24kc-sha256sums";
url = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/sha256sums";
};
  feeds."base" = {
    baseUrl = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/base/";
    sourceInfo = {
hash = "sha256-iB3MYuFHQMJ4BxqpKYgbIz2Oydn5O6ZHR7gagkL97Ac=";
name = "mipsel_24kc-base-packages.adb";
url = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/base/packages.adb";
};
    packages = let p = ./mipsel_24kc/base.nix; in if builtins.pathExists p then import p else null;
  };
  feeds."luci" = {
    baseUrl = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/luci/";
    sourceInfo = {
hash = "sha256-RhHi2Z7ln11vIdABnt5kNOLViPrI90kdJ8ytBsl2Ws4=";
name = "mipsel_24kc-luci-packages.adb";
url = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/luci/packages.adb";
};
    packages = let p = ./mipsel_24kc/luci.nix; in if builtins.pathExists p then import p else null;
  };
  feeds."packages" = {
    baseUrl = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/packages/";
    sourceInfo = {
hash = "sha256-9I0hRMMcP6TvbEAJBXBZUlSE7rx2IccYdNErEGKWFog=";
name = "mipsel_24kc-packages-packages.adb";
url = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/packages/packages.adb";
};
    packages = let p = ./mipsel_24kc/packages.nix; in if builtins.pathExists p then import p else null;
  };
  feeds."routing" = {
    baseUrl = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/routing/";
    sourceInfo = {
hash = "sha256-oyavRhqzr0r6kx9LAR76wQjf9Fbr+hyz/9UfCMqVo74=";
name = "mipsel_24kc-routing-packages.adb";
url = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/routing/packages.adb";
};
    packages = let p = ./mipsel_24kc/routing.nix; in if builtins.pathExists p then import p else null;
  };
  feeds."telephony" = {
    baseUrl = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/telephony/";
    sourceInfo = {
hash = "sha256-2eY4rMTHPmiDbe1coi0YcCC08V7KUJ+LvJgLkMbs7EI=";
name = "mipsel_24kc-telephony-packages.adb";
url = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/telephony/packages.adb";
};
    packages = let p = ./mipsel_24kc/telephony.nix; in if builtins.pathExists p then import p else null;
  };
}
