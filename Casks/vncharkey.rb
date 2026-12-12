cask "vncharkey" do
  version "0.5.0"
  sha256 "16eb2446c395b1d128052551fa9533f0bdeb8e40961dd0ead9f21901a29a5e45"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
