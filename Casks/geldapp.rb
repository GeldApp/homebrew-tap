# frozen_string_literal: true

cask "geldapp" do
  version "0.4.0"
  sha256 "d9095858a7e57233179a7bc42021578961b11253bf98517ad3416ace96efe7ae"

  url "https://github.com/GeldApp/GeldApp/releases/download/v#{version}/GeldApp-#{version}-macos-universal.dmg"
  name "GeldApp"
  desc "Personal finance workspace"
  homepage "https://github.com/GeldApp/GeldApp"

  depends_on macos: :ventura

  app "GeldApp.app"

  caveats "Requires macOS 13.3 or later. The app cannot launch on macOS 13.0 through 13.2."
end
