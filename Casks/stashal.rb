cask "stashal" do
  version "0.1.0"
  sha256 "PLACEHOLDER"

  url "https://github.com/zincer/stashal/releases/download/v#{version}/Stashal_#{version}_universal.dmg"
  name "Stashal"
  desc "AI-powered code review desktop app"
  homepage "https://github.com/zincer/stashal"

  app "Stashal.app"

  zap trash: [
    "~/Library/Application Support/com.stashal.app",
    "~/Library/Caches/com.stashal.app",
  ]
end
