cask "spek" do
  version "0.8.5-1"
  sha256 "13ba251fc70f1d7183fabc69948e6b564301768b526ca12082a3d1ecc70f93a5"

  url "https://github.com/ddelange/spek/releases/download/v#{version}/Spek.dmg"
  name "Spek"
  desc "Acoustic spectrum analyser"
  homepage "https://github.com/ddelange/spek"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on macos: ">= :tahoe"

  app "Spek.app"

  zap trash: [
    "~/.config/spek",
    "~/Library/Preferences/org.spek-project.plist",
    "~/Library/Saved Application State/org.spek-project.savedState",
  ]
end
