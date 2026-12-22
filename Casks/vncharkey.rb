cask "vncharkey" do
  version "0.6.0"
  sha256 "bb1b3cf2351cfadbb63e57af720d69683046af5ded066c3e7d7cf32b8b16ee77"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
