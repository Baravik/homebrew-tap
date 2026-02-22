cask "clipboard-panel-os" do
  version "1.0.6^{}"
  sha256 "a8a84237e5e9accc277ab86ec64cb7f6412a655a2ad0937ab4438aa12ee8d05a"

  url "https://github.com/Baravik/ClipboardPanelMac/releases/download/v#{version}/Clipboard-Panel-OS.zip"
  name "Clipboard Panel OS"
  desc "Clipboard history manager for macOS — like Windows+V"
  homepage "https://github.com/Baravik/ClipboardPanelMac"

  depends_on macos: ">= :sonoma"

  app "Clipboard Panel OS.app"

  zap trash: [
    "~/Library/Preferences/com.wincformac.app.plist",
  ]
end
