cask "vncharkey" do
  version "0.6.0"
  sha256 "c230e134db8dbe46ae44d8c4659d2775f84538c9a3795209fb054a57c5278053"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
