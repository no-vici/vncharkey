cask "vncharkey" do
  version "0.5.0"
  sha256 "504fc522aafd54251583430d4869facca1a02a4740e00db0fcaf4b2386387969"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
