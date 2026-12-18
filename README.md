# homebrew-tap

Homebrew tap for ishizakahiroshi's tools.

## Install

```sh
brew tap ishizakahiroshi/tap
brew install --cask ishizakahiroshi/tap/many-ai-cli
brew install ishizakahiroshi/tap/vtype
```

The `brew tap` line is optional: the full names (`ishizakahiroshi/tap/...`) tap it on first use.
Both tools are for macOS.

## What this tap installs

| Name | Kind | What you get | Source |
| --- | --- | --- | --- |
| `many-ai-cli` | Cask (`Casks/many-ai-cli.rb`) | The `many-ai-cli` and `many-ai-cli-launcher` commands, a local workspace for AI command-line tools (Apple silicon and Intel builds) | [ishizakahiroshi/many-ai-cli](https://github.com/ishizakahiroshi/many-ai-cli) |
| `vtype` | Formula (`Formula/vtype.rb`) | The `vtype` command, voice input into any app with Google Chrome's speech recognition (universal binary; needs Google Chrome) | [ishizakahiroshi/vtype](https://github.com/ishizakahiroshi/vtype) |

## Updates

The files in this tap are updated by each tool's release process: a new release of a tool
brings its new version, URL and SHA-256 here. Their contents are not edited by hand in this tap.
Run `brew update` and then `brew upgrade` to get a new version.

To report a problem with a tool, open an issue in that tool's repository.

## License

[MIT](LICENSE)
