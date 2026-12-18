cask "many-ai-cli" do
  version "0.14.0"

  on_arm do
    sha256 "e86cf3e898b62967fe3c133b787f90a4ee34c0d25b635684fdf5e7aff2733b2d"

    url "https://github.com/ishizakahiroshi/many-ai-cli/releases/download/v#{version}/many-ai-cli-#{version}-macos-apple-silicon.zip"
  end
  on_intel do
    sha256 "867867819d14f2b42514d67e91a01c6eb07cc153fcb6af442fbff08dd468e958"

    url "https://github.com/ishizakahiroshi/many-ai-cli/releases/download/v#{version}/many-ai-cli-#{version}-macos-intel.zip"
  end

  name "many-ai-cli"
  desc "Local workspace for AI command-line tools"
  homepage "https://github.com/ishizakahiroshi/many-ai-cli"

  depends_on :macos

  binary "many-ai-cli"
  binary "many-ai-cli-launcher"
end
