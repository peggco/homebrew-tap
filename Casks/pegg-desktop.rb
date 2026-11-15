cask "pegg-desktop" do
  version "0.2.4"
  on_arm do
    sha256 "e63df9289b61de99a77d918e8092feea798ef9fe778459a42a6d92da4f523995"
    url "https://github.com/peggco/pegg/releases/download/v#{version}/pegg-desktop_#{version}_darwin_arm64.zip"
  end
  on_intel do
    sha256 "54e308b109257eedb6711ff7cc6601dd6ca5b8cafe1118cee39b509ca39b5c4f"
    url "https://github.com/peggco/pegg/releases/download/v#{version}/pegg-desktop_#{version}_darwin_amd64.zip"
  end
  name "Pegg"
  desc "Native desktop client for the Pegg AI coding agent"
  homepage "https://pegg.dev"
  app "pegg-desktop.app"
end
