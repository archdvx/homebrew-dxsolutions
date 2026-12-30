cask "dxde" do
  arch arm: "arm64", intel: "x86_64"
  version "1.50.0"
  sha256 arm: "5cf0d488ca93a06a8a9a33a0abe4858a7d08b1f512862d87880bc369319c1c88",
         intel: "76b2f5ea0e13a64037f32a4089adf7bc46768cf17248be5a4d277ad5568028cb"

  url "https://files.dxsolutions.org/dxde-#{version}-#{arch}.dmg"
  name "dxde"
  desc "Program pro vedeni danove evidence (for czech tax records)"
  homepage "https://dxde.dxsolutions.org/"

  depends_on macos: :sequoia

  app "dxde.app"
end

