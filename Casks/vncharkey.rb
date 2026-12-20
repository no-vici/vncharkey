cask "vncharkey" do
  version "0.6.0"
  sha256 "e103663dc0c91f73fe098749ae690049626ea22abdde2a35c3f8504943dcf11f"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
