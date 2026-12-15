cask "vncharkey" do
  version "0.5.0"
  sha256 "1ef353777dc9f3527d8b848acdad58372a22b735b2fd58428c74deaecb2bf093"

  url "https://github.com/no-vici/vncharkey/releases/download/v#{version}/VnCharKey-#{version}.dmg"
  name "VnCharKey"
  desc "Vietnamese Input Method Engine (Telex, VNI, VIQR) with smart English auto-restore"
  homepage "https://github.com/no-vici/vncharkey"

  app "VnCharKey.app"
end
