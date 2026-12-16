# CoflHub Homebrew tap

Install the [LuoShift](https://github.com/zcofl/LuoShift) **Mac release candidate** on macOS 13 or newer. This tap is maintained by the publisher. It installs the same signed and notarized universal ZIP distributed on GitHub, including 络枢.app and its standalone recovery tool 络枢恢复工具.app.

## Install on a Mac without a manual copy

```sh
brew install --cask zcofl/tap/luoshift
```

Already installed manually? Continue upgrading with the ZIP, or back up your profiles, resolve recovery items and quit both apps before moving both old bundles out of Applications. Avoid mixing installation methods or forcing an overwrite.

## Update or remove

Restore managed network changes while you have local access. Resolve outstanding recovery items and quit both apps first. If you enabled optional network helpers, remove them in the app before uninstalling. Homebrew does not undo network changes or erase profiles.

```sh
brew update
brew upgrade --cask zcofl/tap/luoshift
```

To uninstall, run `brew uninstall --cask zcofl/tap/luoshift`. To remove this tap if unused, run `brew untap zcofl/tap`.

## 络枢安装说明

适用于 macOS 13 及以上，包含已签名、公证的主程序和独立恢复工具。当前提供预览版。首次安装使用上方命令。已手动安装的用户建议继续用 ZIP 更新，勿强制覆盖。升级或卸载前请备份场景、恢复受管网络设置、处理待恢复记录并退出两个应用。卸载前请在应用中移除已启用的可选辅助服务。卸载不会自动恢复网络或删除用户配置。

[Website](https://luoshift.coflhub.com/) · [Release history and checksums](https://github.com/zcofl/LuoShift/releases) · [Report an issue](https://github.com/zcofl/LuoShift/issues)
