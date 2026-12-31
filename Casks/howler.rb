cask "howler" do
  version "1.0"
  sha256 "2ff424a0511b04b31c5f9ee9dcf151cb04f29da260c85ef85aa1f00843c56c09"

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
