cask "mc-image-helper" do
  version "1.84.0"
  sha256 "718e038c8c59c50a632df5cb608a295a76752b05108a5e8b00c37ee79e0f59bb"

  url "https://github.com/itzg/mc-image-helper/releases/download/1.84.0/mc-image-helper-1.84.0.tgz"
  name "mc-image-helper"
  desc "This tool does the complicated bits for itzg/minecraft-server"
  homepage "https://github.com/itzg/mc-image-helper"

  depends_on formula: "java"

  binary "mc-image-helper-1.84.0/bin/mc-image-helper"
end
