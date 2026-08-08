cask "token-lens" do
    version "0.2.1"
    sha256 "b0cd50198a085912665c350d1689af39110f2167900bc18d7dcd791066886abb"
  
    url "https://github.com/return764/token-lens/releases/download/v#{version}/TokenLens-#{version}.dmg"
    name "TokenLens"
    desc "TokenLens is a macOS menu bar app that monitors your LLM token consumption"
    homepage "https://github.com/return764/token-lens"
  
    app "TokenLens.app"
end