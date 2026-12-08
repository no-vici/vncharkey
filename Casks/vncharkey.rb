cask "vncharkey" do
  version "0.5.0"
  sha256 "86d01e81c3ef328fa3b215c581135babd005d47935010b2f8808f4ddad2c8c33"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
