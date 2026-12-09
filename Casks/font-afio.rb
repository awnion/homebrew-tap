cask "font-afio" do
  version "0.0.20"
  sha256 "5d86b2d7ef90aa7fb58c1439a5f2543dc20fed2e1ee7cbb8d302d57dedeb186a"

  url "https://github.com/awnion/custom-iosevka-nerd-font/releases/download/v#{version}/afio-#{version}.zip"
  name "AFIO"
  desc "Custom Iosevka Nerd Font with hand-picked glyph variants"
  homepage "https://github.com/awnion/custom-iosevka-nerd-font"

  font "afio-Bold.ttf"
  font "afio-Light.ttf"
  font "afio-Medium.ttf"
  font "afio-Regular.ttf"
end
