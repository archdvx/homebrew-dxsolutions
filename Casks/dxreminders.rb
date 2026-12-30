cask 'dxreminders' do
  version '1.21.4'
  sha256 '67f42174f81a912164481d53ed87d18e7bc4b1670793b2f7332ffb176bee4aed'

  url "https://files.dxsolutions.org/dxreminders-#{version}.dmg"
  name 'dxreminders'
  desc 'A simple program for reminders'
  homepage 'https://dxreminders.dxsolutions.org/'

  depends_on macos: :monterey

  app "dxreminders.app"
end

