cask "mc-image-helper" do
  version "1.84.1"
  sha256 "2497037cdaf0c30e7ddd1bd1f74e0b43c40ed18fa0f000c1a7b556d885b3035f"

  url "https://github.com/itzg/mc-image-helper/releases/download/1.84.1/mc-image-helper-1.84.1.tgz"
  name "mc-image-helper"
  desc "This tool does the complicated bits for itzg/minecraft-server"
  homepage "https://github.com/itzg/mc-image-helper"

  depends_on formula: "java"

  binary "mc-image-helper-1.84.1/bin/mc-image-helper"
end
