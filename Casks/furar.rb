cask "furar" do
  version "0.1.1"
  sha256 "c14c6dc507afd55c5a568dd7815ed9e4b7eb585923c0534b36d353d113806d6c"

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
