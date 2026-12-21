cask "rename-desktops" do
  version "1.0.2"
  sha256 "693f1fc004c595a3bf220807dda27e4956d2e73e648f4d939a26178953cf681f"

  url "https://renamedesktops.com/download/RenameDesktops.dmg"
  name "Rename Desktops"
  desc "Menu bar app that lets you rename the desktops on your Mac"
  homepage "https://renamedesktops.com/"

  depends_on macos: ">= :sonoma"

  app "Rename Desktops.app"

  zap trash: [
    "~/Library/Application Support/DesktopNames",
    "~/Library/Preferences/com.renamedesktops.desktopnames.plist",
  ]
end
