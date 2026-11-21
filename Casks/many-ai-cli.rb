cask "many-ai-cli" do
  version "0.11.1"
  on_intel do
    sha256 "9bd1418858aa010a247d256b6e3a1ff060f11df47ab6390a0d6cd7e2d3f0fb66"
    url "https://github.com/ishizakahiroshi/many-ai-cli/releases/download/v0.11.1/many-ai-cli-0.11.1-macos-intel.zip"
  end
  on_arm do
    sha256 "d11bb3292eee280941249395b55c71a1e920bc271831c999ad7c8a35fe479f84"
    url "https://github.com/ishizakahiroshi/many-ai-cli/releases/download/v0.11.1/many-ai-cli-0.11.1-macos-apple-silicon.zip"
  end
  depends_on :macos
  name "many-ai-cli"
  desc "Local workspace for AI command-line tools"
  homepage "https://github.com/ishizakahiroshi/many-ai-cli"
  binary "many-ai-cli"
  binary "many-ai-cli-launcher"
end
