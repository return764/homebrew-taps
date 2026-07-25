cask "token-lens" do
    version "0.2.0"
    sha256 "b52e120996ea0aff9d04b65fe7196d5bcffae84e666ee83cf7fd63557cf1c1ba"
  
    url "https://github.com/return764/token-lens/releases/download/v#{version}/TokenLens-#{version}.dmg"
    name "TokenLens"
    desc "TokenLens is a macOS menu bar app that monitors your LLM token consumption"
    homepage "https://github.com/return764/token-lens"
  
    app "TokenLens.app"
end