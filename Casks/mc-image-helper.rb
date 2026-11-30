cask "mc-image-helper" do
  version "1.81.0"
  sha256 "93c863fb363f2b51e8ae960a76eeb6c77d656845ae1eda8a5963890e534db61e"

  url "https://github.com/itzg/mc-image-helper/releases/download/1.81.0/mc-image-helper-1.81.0.tgz"
  name "mc-image-helper"
  desc "This tool does the complicated bits for itzg/minecraft-server"
  homepage "https://github.com/itzg/mc-image-helper"

  depends_on formula: "java"

  binary "mc-image-helper-1.81.0/bin/mc-image-helper"
end
