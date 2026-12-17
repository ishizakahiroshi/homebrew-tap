# Homebrew formula for vtype desktop. Generated file: the vtype release workflow
# (.github/workflows/native-release.yml in ishizakahiroshi/vtype) fills the version and
# SHA-256 into packages/native/packaging/homebrew/vtype.rb there and attaches the result
# to the release as vtype.rb, which is copied here. Change the template, not this file.
class Vtype < Formula
  desc "Voice input into any app, with Google Chrome's speech recognition"
  homepage "https://github.com/ishizakahiroshi/vtype"
  url "https://github.com/ishizakahiroshi/vtype/releases/download/native-v0.2.0/vtype-0.2.0-macos-universal.tar.gz"
  version "0.2.0"
  sha256 "1447317e9c7de42f5048c651f3eafa337363518bd9043b7e50c00b5d3cb5a4e0"
  license "MIT"

  depends_on :macos

  def install
    bin.install "vtype"
  end

  # `brew services start vtype` runs the daemon at login.
  service do
    run [opt_bin/"vtype", "daemon"]
    keep_alive false
  end

  def caveats
    <<~EOS
      Start vtype by running:
        vtype

      vtype needs Google Chrome: it starts Chrome in a profile of its own for
      the speech recognition. The first-run screen asks whether to start vtype
      at login (ticked by default); its settings page changes it later. From
      the command line, run once:
        vtype install
      (brew services start vtype also starts it at login, but vtype's settings
      page cannot see or switch that off; use one or the other.)

      Allow vtype in System Settings > Privacy & Security > Accessibility,
      so it can type into other apps. After an update, you may need to allow it again.
    EOS
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/vtype --version")
  end
end
