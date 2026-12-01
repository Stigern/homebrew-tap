cask "furar" do
  version "0.2.3"
  sha256 "0600964b45c8516c46630328cbf27d8795623beace36f0fb907ae0064a539833"

  url "https://github.com/Stigern/homebrew-tap/releases/download/furar-v#{version}/FuRAR-#{version}.dmg"
  name "FuRAR"
  desc "Fast, lightweight archive manager"
  homepage "https://github.com/Stigern/homebrew-tap"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "FuRAR.app"

  zap trash: [
    "~/Library/Preferences/com.stigern.furar.plist",
    "~/Library/Saved Application State/com.stigern.furar.savedState",
  ]
end
