cask "glidepath" do
  version "0.2.0"
  sha256 "1081fb014f452d78bb9127c389e6d8e46be5cc3c2179c57b6d13dfd2a5a04175"

  url "https://github.com/Treamz/glidepath/releases/download/v#{version}/Glidepath-#{version}.zip"
  name "Glidepath"
  desc "Open-source real-time computer-use agent for macOS"
  homepage "https://glidepath.com"

  app "Glidepath.app"
end
