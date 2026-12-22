cask "vncharkey" do
  version "0.6.0"
  sha256 "f1a7cb1a9e8e2b575d3d83a08f410e16fdbe9cd841e786ef8dd5ec4bc7928362"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
