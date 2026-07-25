cask "token-lens" do
    version "0.2.0"
    sha256 "4872edc6e6e744c891b08c5113c30a1e441a4fe0ebdb3a933656f93b399ed7cb"
  
    url "https://github.com/return764/token-lens/releases/download/v#{version}/TokenLens-#{version}.dmg"
    name "TokenLens"
    desc "TokenLens is a macOS menu bar app that monitors your LLM token consumption"
    homepage "https://github.com/return764/token-lens"
  
    app "TokenLens.app"
end