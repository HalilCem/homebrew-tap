cask "steady-disk" do
  version "1.8.0"
  sha256 "a72957d82dacd3a907b2fa7e89c1cf382ce9a8b1bc2c6807713cc9297deb9bc1"

  url "https://github.com/HalilCem/SteadyDisk/releases/download/v#{version}/SteadyDisk-#{version}.dmg"
  name "Steady Disk"
  desc "SSD health, USB-C port power/speed telemetry, disconnect diagnostics & sleep protection"
  homepage "https://github.com/HalilCem/SteadyDisk"

  depends_on macos: :sonoma
  depends_on arch: :arm64

  app "SteadyDisk.app"

  caveats <<~EOS
    Steady Disk is ad-hoc signed without an Apple Developer ID notarization
    certificate, and modern Homebrew applies macOS quarantine to Casks.

    On first launch, click "Done" (do NOT click "Move to Trash"), then approve
    once via System Settings -> Privacy & Security -> Open Anyway, or run:
      xattr -cr /Applications/SteadyDisk.app

    Prefer zero-prompt initial install? Use the verified installer instead:
      curl -fsSL https://raw.githubusercontent.com/HalilCem/SteadyDisk/main/scripts/install.sh | bash

    Subsequent updates via Steady Disk's in-app "Check for Updates -> Update & Relaunch"
    install automatically without Gatekeeper quarantine prompts.
  EOS

  zap trash: [
    "~/Library/Application Support/SteadyDisk",
    "~/Library/Preferences/io.github.halilcem.steadydisk.plist",
  ]
end
