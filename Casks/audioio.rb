cask "audioio" do
  version "0.6.0"
  sha256 "9986b5e41417a254a1ba9b185024e6317d7fa92ce726cd86568313b2e608d74e"

  url "https://github.com/yujiro/AudioIO/releases/download/v#{version}/AudioIO.dmg"
  name "AudioIO"
  desc "Menu bar switcher for default audio input and output with independent pinning"
  homepage "https://github.com/yujiro/AudioIO"

  depends_on macos: ">= :big_sur"

  app "AudioIO.app"
end
