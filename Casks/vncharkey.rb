cask "vncharkey" do
  version "0.5.0"
  sha256 "840733c61539e965a718b9e83d97be503c6492b49a99cbd0d1b7051470586168"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
