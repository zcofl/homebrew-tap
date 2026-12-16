cask "luoshift" do
  version "0.5.0-rc.2"
  sha256 "85ec631ffefe3cc908c20a424cc53c155f0f7920145cea20a832398cd11919ee"

  url "https://github.com/zcofl/LuoShift/releases/download/v#{version}/LuoShift-#{version}-macOS-universal-notarized.zip",
      verified: "github.com/zcofl/LuoShift/"
  name "LuoShift"
  name "络枢"
  desc "Manage Mac network profiles, routes, proxies and VPN settings"
  homepage "https://luoshift.coflhub.com/"

  depends_on macos: ">= :ventura"

  app "LuoShift-#{version}-macOS-universal/络枢.app"
  app "LuoShift-#{version}-macOS-universal/络枢恢复工具.app"

  caveats <<~EOS
    This is a release candidate. Preview changes with local access.
    Before upgrading or removing, restore managed settings, resolve
    outstanding recovery items and quit both apps. Uninstalling the
    cask does not restore networking or delete saved profiles.
  EOS
end
