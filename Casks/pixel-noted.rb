cask "pixel-noted" do
  version "27.1.136"
  sha256 "8cfc1a0ce7f6193837be07f8f82c6111455989e9925d13c3590fd31c42069130"

  url "https://github.com/NotedSuiteApps/Pixel.Noted/releases/download/v#{version}/PixelNoted-#{version}.dmg"
  name "Pixel.Noted"
  desc "Screenshot, screen recording and image annotation tool"
  homepage "https://pixel.notedsuite.app/"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "PixelNoted.app"

  zap trash: [
    "~/Library/Application Scripts/com.pixelnoted.app",
    "~/Library/Containers/com.pixelnoted.app",
  ]
end
