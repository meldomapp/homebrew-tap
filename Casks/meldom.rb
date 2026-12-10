cask "meldom" do
  version "0.0.38"
  sha256 "ba5cc17105623f2a0aad54029d78407514770899414171707d29e66132fff7d4"

  url "https://app.meldom.com/v1/desktop/releases/v#{version}/archive"
  name "Meldom"
  desc "Run your AI coding agents side by side as one team"
  homepage "https://meldom.com/"

  livecheck do
    url "https://app.meldom.com/v1/desktop/releases"
    strategy :json do |json|
      json["releases"]&.map { |release| release["version"] }
    end
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Meldom.app"

  zap trash: [
    "~/.meldom",
    "~/Library/Application Support/app.meldom.desktop",
    "~/Library/Caches/app.meldom.desktop",
    "~/Library/Caches/app.meldom.installer",
    "~/Library/Preferences/app.meldom.desktop.plist",
    "~/Library/WebKit/app.meldom.desktop",
  ]
end
