cask "dxde" do
  arch arm: "arm64", intel: "x86_64"
  version "1.50.1"
  sha256 arm: "9f95ac64e79b5986f60378c610a9149cfc19c96dc9ad069c1d54c530a2aeaddd",
         intel: "7234c70ba55006d6e3717fdfdbe339e68b090eb9dd2384163e72d8d7ae469233"

  url "https://files.dxsolutions.org/dxde-#{version}-#{arch}.dmg"
  name "dxde"
  desc "Program pro vedeni danove evidence (for czech tax records)"
  homepage "https://dxde.dxsolutions.org/"

  depends_on macos: :sequoia

  app "dxde.app"
end

