cask "mc-image-helper" do
  version "1.83.1"
  sha256 "ba864ea5be7569723e270c701b0799c301c458cf1b58db8b5bf1b4f073c0a1ba"

  url "https://github.com/itzg/mc-image-helper/releases/download/1.83.1/mc-image-helper-1.83.1.tgz"
  name "mc-image-helper"
  desc "This tool does the complicated bits for itzg/minecraft-server"
  homepage "https://github.com/itzg/mc-image-helper"

  depends_on formula: "java"

  binary "mc-image-helper-1.83.1/bin/mc-image-helper"
end
