cask "many-ai-cli" do
  version "0.12.1"
  on_intel do
    sha256 "48eddc79d640dc7e0963b29f0b2120593fa3cefeabfeb92fa459a3f4a63cb1fc"
    url "https://github.com/ishizakahiroshi/many-ai-cli/releases/download/v0.12.1/many-ai-cli-0.12.1-macos-intel.zip"
  end
  on_arm do
    sha256 "2bae116ba379924f630e0db284027acbd4c6aa42d5edf3eca9cbee2426f1f5d0"
    url "https://github.com/ishizakahiroshi/many-ai-cli/releases/download/v0.12.1/many-ai-cli-0.12.1-macos-apple-silicon.zip"
  end
  depends_on :macos
  name "many-ai-cli"
  desc "Local workspace for AI command-line tools"
  homepage "https://github.com/ishizakahiroshi/many-ai-cli"
  binary "many-ai-cli"
  binary "many-ai-cli-launcher"
end
