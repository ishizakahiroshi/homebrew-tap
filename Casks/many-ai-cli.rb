cask "many-ai-cli" do
  version "0.10.0"
  on_intel do
    sha256 "fe1edfca226b5fff8a8de03932380cc7c46ebf488c39647d0982baa7f4a16d73"
    url "https://github.com/ishizakahiroshi/many-ai-cli/releases/download/v0.10.0/many-ai-cli-0.10.0-macos-intel.zip"
  end
  on_arm do
    sha256 "537929d7c8e5ba539289eeb5aeed9995112df61adc6b85e21c27b750592e58c5"
    url "https://github.com/ishizakahiroshi/many-ai-cli/releases/download/v0.10.0/many-ai-cli-0.10.0-macos-apple-silicon.zip"
  end
  depends_on :macos
  name "many-ai-cli"
  desc "Local workspace for AI command-line tools"
  homepage "https://github.com/ishizakahiroshi/many-ai-cli"
  binary "many-ai-cli"
  binary "many-ai-cli-launcher"
end
