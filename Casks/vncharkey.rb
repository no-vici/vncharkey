cask "vncharkey" do
  version "0.5.0"
  sha256 "9868dfd6a00de3001e65a90d8cdb68e1e0fdb0a947e96ace1d3c3ef373735e1c"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
