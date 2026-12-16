cask "videokit" do
  version "0.8.6"
  sha256 "01f2a529671be7bc6af121a3b6b2b44eed6e954c662b9e7eb273f0a9c2ce779c"
  url "https://github.com/tretten/videokit/releases/download/v#{version}/VideoKit.dmg"
  name "VideoKit"
  desc "Makes video small for the web, with no upload"
  homepage "https://github.com/tretten/videokit"
  auto_updates true
  app "VideoKit.app"
  binary "#{appdir}/VideoKit.app/Contents/Helpers/videokit"
end
