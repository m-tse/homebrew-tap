cask "meridian" do
  version "1.12.0"
  sha256 "cc60b4a92ef8719ed8c2ea576f72a053f2d362f86b510dbd0f7df7a068b67057"

  url "https://github.com/m-tse/Meridian/releases/download/v#{version}/Meridian-#{version}.zip"
  name "Meridian"
  desc "Lightweight macOS menu bar app for viewing multiple timezones at a glance"
  homepage "https://github.com/m-tse/Meridian"

  app "Meridian.app"

  zap trash: [
    "~/Library/Preferences/com.improvmx.meridian.plist",
  ]
end
