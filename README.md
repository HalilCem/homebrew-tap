English | [Türkçe](README.tr.md)

# HalilCem Homebrew Tap

Official Homebrew tap for **Steady Disk**.

## Install via Homebrew

```bash
brew install --cask HalilCem/tap/steady-disk
```

Or add the tap first:

```bash
brew tap HalilCem/tap
brew install --cask steady-disk
```

> **First launch note:** Modern Homebrew applies macOS quarantine to Casks automatically (the legacy `--no-quarantine` option was removed). Because Steady Disk is ad-hoc signed, click **Done** on the first-launch Gatekeeper prompt, then approve once in **System Settings → Privacy & Security → Open Anyway** or run `xattr -cr /Applications/SteadyDisk.app`.
>
> For a single-command install without any first-launch Gatekeeper prompt, run:
> ```bash
> curl -fsSL https://raw.githubusercontent.com/HalilCem/SteadyDisk/main/scripts/install.sh | bash
> ```

Main repository: https://github.com/HalilCem/SteadyDisk
