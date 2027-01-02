cask "mc-image-helper" do
  version "1.87.0"
  sha256 "dcf258f6e144a468ab4519dbf6c68975fbc119f9bd8f07ce480def2281950d53"

  url "https://github.com/itzg/mc-image-helper/releases/download/1.87.0/mc-image-helper-1.87.0.tgz"
  name "mc-image-helper"
  desc "This tool does the complicated bits for itzg/minecraft-server"
  homepage "https://github.com/itzg/mc-image-helper"

  depends_on formula: "java"

  binary "mc-image-helper-1.87.0/bin/mc-image-helper"
end
