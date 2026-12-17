cask "many-ai-cli" do
  version "0.13.0"

  on_arm do
    sha256 "91bcfe724a7860c89b47eccda1616b2da94082fe29c8ac455a4e6250acab5a03"

    url "https://github.com/ishizakahiroshi/many-ai-cli/releases/download/v#{version}/many-ai-cli-#{version}-macos-apple-silicon.zip"
  end
  on_intel do
    sha256 "3762568d95be5e594683d5df46dba0b1aa57fc390cda103b3be3321e42af26db"

    url "https://github.com/ishizakahiroshi/many-ai-cli/releases/download/v#{version}/many-ai-cli-#{version}-macos-intel.zip"
  end

  name "many-ai-cli"
  desc "Local workspace for AI command-line tools"
  homepage "https://github.com/ishizakahiroshi/many-ai-cli"

  depends_on :macos

  binary "many-ai-cli"
  binary "many-ai-cli-launcher"
end
