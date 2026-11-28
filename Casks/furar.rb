cask "furar" do
  version "0.2.0"
  sha256 "4dbb499fed607e9fea34516f6ae87d0c3c0d53686b33e72f267a402687396418"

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
