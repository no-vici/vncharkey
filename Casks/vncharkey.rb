cask "vncharkey" do
  version "0.6.0"
  sha256 "d540761d35e569daebc529fd60955103eedda58205503f32edbf9b8e8afb9854"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
