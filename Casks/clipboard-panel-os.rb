cask "clipboard-panel-os" do
  version "1.0.5^{}"
  sha256 "97c4e812768be27e87ff0fb763ea693e720f5e1bcc3936cdb2da23b6e6f28c51"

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
