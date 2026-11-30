cask "furar" do
  version "0.2.2"
  sha256 "1af4dad237549fe59ba4cefa15ef27bedb5e0f39f4f8161dd67f2012a8ab6135"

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
