cask 'dxirc' do
  arch arm: "arm64", intel: "x86_64"
  version '1.51.0'
  sha256 arm: "335cd3d55b9cfbf51178f92d2fa72d2dd1a4a7d4259a5416d057d8e960a15c7c",
         intel: "3f28c01a7f95a4516273b67395f7c817c0dffc6b3a1d9884847e7d649ae1371f"

  url "https://downloads.sourceforge.net/dxirc/dxirc-#{version}-#{arch}.dmg",
      verified: "downloads.sourceforge.net/dxirc/"
  name 'dxirc'
  desc 'A simple IRC client'
  homepage 'https://dxirc.org/'

  depends_on macos: :sequoia

  app "dxirc.app"
end
