cask "furar" do
  version "0.2.1"
  sha256 "67eefc097a7a5927ccb7785a8947bfdac3e6b2fefe2bbd4ea00de2f341630e92"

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
