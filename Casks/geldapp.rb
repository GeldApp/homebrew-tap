# frozen_string_literal: true

cask "geldapp" do
  version "0.4.1"
  sha256 "ca55d8b7f1d1dd5bd37f7faea4b5f53ee9b7a3a26d5fd6edafc9a4bc781abf1a"

  url "https://github.com/GeldApp/GeldApp/releases/download/v#{version}/GeldApp-#{version}-macos-universal.dmg"
  name "GeldApp"
  desc "Personal finance workspace"
  homepage "https://github.com/GeldApp/GeldApp"

  depends_on macos: :ventura

  app "GeldApp.app"

  caveats "Requires macOS 13.3 or later. The app cannot launch on macOS 13.0 through 13.2."
end
