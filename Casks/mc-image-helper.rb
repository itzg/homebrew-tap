cask "mc-image-helper" do
  version "1.85.0"
  sha256 "7c556d2eeada273f2f4909130e59f35ede01270ceb6b0cade115ff17a05ac39f"

  url "https://github.com/itzg/mc-image-helper/releases/download/1.85.0/mc-image-helper-1.85.0.tgz"
  name "mc-image-helper"
  desc "This tool does the complicated bits for itzg/minecraft-server"
  homepage "https://github.com/itzg/mc-image-helper"

  depends_on formula: "java"

  binary "mc-image-helper-1.85.0/bin/mc-image-helper"
end
