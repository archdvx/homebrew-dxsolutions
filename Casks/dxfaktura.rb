cask "dxfaktura" do
  arch arm: "arm64", intel: "x86_64"
  version "1.10.0"
  sha256 arm: "164bea4fb1598572641e2d7c9582a9521b38dcc4948450cc1ab767aea15ddd00",
         intel: "01d813f423182bf45eece6b9611c1fae99209f1adbebf71b937329aae215778c"

  url "https://files.dxsolutions.org/dxfaktura-#{version}-#{arch}.dmg"
  name "dxfaktura"
  desc "Jednoduchy program pro fakturaci (simple invoicing for czech businesses)"
  homepage "https://dxfaktura.dxsolutions.org/"

  depends_on macos: :sequoia

  app "dxfaktura.app"
end
