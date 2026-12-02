cask "pegg-desktop" do
  version "0.2.5"
  on_arm do
    sha256 "34410df8be85125418e1914279d8c80b61534faf43c6c5e3d3b6e43267652ee8"
    url "https://github.com/peggco/pegg/releases/download/v#{version}/pegg-desktop_#{version}_darwin_arm64.zip"
  end
  on_intel do
    sha256 "5c9c99f6d2f2e480a87eaec05b15618c07f2446551b01717d2b1a2f25ebe25a6"
    url "https://github.com/peggco/pegg/releases/download/v#{version}/pegg-desktop_#{version}_darwin_amd64.zip"
  end
  name "Pegg"
  desc "Native desktop client for the Pegg AI coding agent"
  homepage "https://pegg.dev"
  app "pegg-desktop.app"
end
