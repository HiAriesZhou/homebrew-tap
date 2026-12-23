cask "howler" do
  version "0.1.19"
  sha256 "e0fc7498cb58a27a216585b439d68e3e4ad206aa3e1540ccdd923ff8d62a75f4"

  url "https://github.com/HiAriesZhou/Howler/releases/download/v#{version}/Howler.dmg",
      verified: "github.com/HiAriesZhou/Howler/"
  name "Howler"
  desc "Menu bar AI assistant for quick questions"
  homepage "https://howler.arieszhou.com/"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on macos: :sonoma

  app "Howler.app"
end
