cask "vncharkey" do
  version "0.5.0"
  sha256 "1a8a05084ef9171751faf09d3f8edea6067845fee21d312133cf5ff817af8664"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
