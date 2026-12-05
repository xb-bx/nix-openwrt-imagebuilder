# 25.12.6 package feeds for mipsel_24kc
{
  sha256sums = {
hash = "sha256-sbsSRpr7mJRzhweteseh32jOPoBUUMxm0PTkD8CprP8=";
name = "mipsel_24kc-sha256sums";
url = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/sha256sums";
};
  feeds."base" = {
    baseUrl = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/base/";
    sourceInfo = {
hash = "sha256-uIhfTMNZ6QtZ0SJZVIh6Prs9FqdLQQa6nD1KfZbtzTQ=";
name = "mipsel_24kc-base-packages.adb";
url = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/base/packages.adb";
};
    packages = let p = ./mipsel_24kc/base.nix; in if builtins.pathExists p then import p else null;
  };
  feeds."luci" = {
    baseUrl = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/luci/";
    sourceInfo = {
hash = "sha256-5q9GsumXAnuERl414YktV+kWD9dJX337+jZX5c3ZTk8=";
name = "mipsel_24kc-luci-packages.adb";
url = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/luci/packages.adb";
};
    packages = let p = ./mipsel_24kc/luci.nix; in if builtins.pathExists p then import p else null;
  };
  feeds."packages" = {
    baseUrl = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/packages/";
    sourceInfo = {
hash = "sha256-RC1YDO6BiimbPkInYNGj1qQsiQ6DKOS4AB0REkUWA5Y=";
name = "mipsel_24kc-packages-packages.adb";
url = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/packages/packages.adb";
};
    packages = let p = ./mipsel_24kc/packages.nix; in if builtins.pathExists p then import p else null;
  };
  feeds."routing" = {
    baseUrl = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/routing/";
    sourceInfo = {
hash = "sha256-Gxy9GfyGNVjh79qhPMBSfEc3JPgCJPPpV2NlK7sBRp8=";
name = "mipsel_24kc-routing-packages.adb";
url = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/routing/packages.adb";
};
    packages = let p = ./mipsel_24kc/routing.nix; in if builtins.pathExists p then import p else null;
  };
  feeds."telephony" = {
    baseUrl = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/telephony/";
    sourceInfo = {
hash = "sha256-BszqC4WNVgC0h3NaJUCewHpp98eIiqXWvb6GWodRpIA=";
name = "mipsel_24kc-telephony-packages.adb";
url = "https://openwrt.tehnotraher.myaddr.tools/releases/25.12.6/packages/mipsel_24kc/telephony/packages.adb";
};
    packages = let p = ./mipsel_24kc/telephony.nix; in if builtins.pathExists p then import p else null;
  };
}
