cask "token-lens" do
    version "0.2.0"
    sha256 "2871669195658dbad5805674bf55a95cc0c01119b85055e2bf030a82ba871b0a"
  
    url "https://github.com/return764/token-lens/releases/download/v#{version}/TokenLens-#{version}.dmg"
    name "TokenLens"
    desc "TokenLens is a macOS menu bar app that monitors your LLM token consumption"
    homepage "https://github.com/return764/token-lens"
  
    app "TokenLens.app"
end