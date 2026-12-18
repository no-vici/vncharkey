cask "vncharkey" do
  version "0.6.0"
  sha256 "bd7fd884deba77fef8ecf75d963be1347f91f7fedc7f3ce1ffe3a55b4d8b615d"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
