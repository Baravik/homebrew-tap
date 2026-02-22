cask "clipboard-panel-os" do
  version "1.0.5^{}"
  sha256 "792bfe74401965e0447cda03026e2321d6ebfeccf9183c2f5593d51e9fd503a2"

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
