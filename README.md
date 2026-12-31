# Homebrew Tap

适用于 macOS 13 及以上版本。

| 应用 | 支持的 Mac | 安装 |
| --- | --- | --- |
| [Codex Quota](https://github.com/sunpm/codex-quota) | Apple 芯片、Intel | `brew install --cask sunpm/tap/codex-quota` |
| [Air75 Signal](https://github.com/sunpm/air75-signal)（含 `air75` 命令） | Apple 芯片 | `brew install --cask sunpm/tap/air75-signal` |

首次打开遇到 macOS 安全提示时，参阅 [Codex Quota 安装说明](https://github.com/sunpm/codex-quota/blob/main/docs/release-notes.md)或 [Air75 Signal 安装说明](https://github.com/sunpm/air75-signal/blob/main/UPDATING.md)。

## 更新

退出应用后，运行对应的升级命令。Air75 Signal 的应用内更新不包含 `air75` 命令行工具，使用 Homebrew 可同时更新两者。

```sh
brew upgrade --cask sunpm/tap/codex-quota
brew upgrade --cask sunpm/tap/air75-signal
```
