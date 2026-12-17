cask "vncharkey" do
  version "0.6.0"
  sha256 "a134609f81bad8f1221c0b57796bec9e090a3d5699bfccae385cfc5c821cc963"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
