cask "vncharkey" do
  version "0.5.0"
  sha256 "02b0278c8b8bb54bd10d7c67ef963c932dcec5ffecad9a3f6fcf0bed1242a0d3"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
