cask "token-lens" do
    version "0.2.0"
    sha256 "d68ba8151cd90ebeea1c7ddddcf6c2e2bda288f56fceed56a4333be023726ee3"
  
    url "https://github.com/return764/token-lens/releases/download/v#{version}/TokenLens-#{version}.dmg"
    name "TokenLens"
    desc "TokenLens is a macOS menu bar app that monitors your LLM token consumption"
    homepage "https://github.com/return764/token-lens"
  
    app "TokenLens.app"
end