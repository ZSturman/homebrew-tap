cask "mac-pulse" do
  version "1.0.0"
  sha256 "940d8cd22ee10d2152f62982f409bb0b72d8c9409618aec8947d508f6bee8b1a"

  url "https://github.com/ZSturman/Mac-Pulse/releases/download/v#{version}/MacPulse-#{version}.zip"
  name "Mac Pulse"
  desc "CPU, memory and storage dashboard with menu bar monitor and widgets"
  homepage "https://github.com/ZSturman/Mac-Pulse"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: ">= :sonoma"

  app "Mac Pulse.app"

  zap trash: [
    "~/Library/Application Support/Mac Pulse",
    "~/Library/Containers/com.local.MacPulse.Widget",
    "~/Library/Preferences/com.local.MacPulse.plist",
  ]
end
