cask "clipboard-panel-os" do
  version "1.0.3"
  sha256 "757421a3a9e5f8c107791f37c470b3c1e00abb0665bb3ec8e2fbd399eb035a46"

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
