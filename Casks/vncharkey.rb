cask "vncharkey" do
  version "0.5.0"
  sha256 "5f7029f20e2a3e936d6076ac2f68e8fc9b03f5c30df3d8ddf5bec5b3b590768e"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
