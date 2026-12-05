cask "fresher" do
  version "0.3.0"
  sha256 "8007136df81cf13a6ad1ada0a0694cc210e4459fa05b739521f9aa3b7114e575"

  url "https://github.com/AlexSergey/fresher/releases/download/v#{version}/Fresher_#{version}_universal.dmg",
      verified: "github.com/AlexSergey/fresher/"
  name "Fresher"
  desc "Disk cleaner that explains where the space went"
  homepage "https://getfresher.app/"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :ventura

  app "Fresher.app"

  zap trash: [
    "~/Library/Application Support/app.getfresher.fresher",
    "~/Library/Application Support/io.github.alexsergey.fresher",
    "~/Library/Caches/app.getfresher.fresher",
    "~/Library/Caches/io.github.alexsergey.fresher",
    "~/Library/HTTPStorages/app.getfresher.fresher",
    "~/Library/HTTPStorages/io.github.alexsergey.fresher",
    "~/Library/Preferences/app.getfresher.fresher.plist",
    "~/Library/Preferences/io.github.alexsergey.fresher.plist",
    "~/Library/Saved Application State/app.getfresher.fresher.savedState",
    "~/Library/Saved Application State/io.github.alexsergey.fresher.savedState",
    "~/Library/WebKit/app.getfresher.fresher",
    "~/Library/WebKit/io.github.alexsergey.fresher",
  ]
end
