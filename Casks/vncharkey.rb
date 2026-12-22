cask "vncharkey" do
  version "0.7.0"
  sha256 "efab02e25449a5c035fac0e35af6cbd49fe69d8ec77eab04e6721dff339b75c6"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
