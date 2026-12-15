cask "steady-disk" do
  version "1.7.1"
  sha256 "5a85a0e8a577295fda363bcd55916d99fccf857497fdd8a8a1f540f6fa6de70f"

  url "https://github.com/HalilCem/SteadyDisk/releases/download/v#{version}/SteadyDisk-#{version}.dmg"
  name "Steady Disk"
  desc "SSD health, USB-C port power/speed telemetry, disconnect diagnostics & sleep protection"
  homepage "https://github.com/HalilCem/SteadyDisk"

  depends_on macos: ">= :sonoma"
  depends_on arch: :arm64

  app "SteadyDisk.app"

  zap trash: [
    "~/Library/Application Support/SteadyDisk",
    "~/Library/Preferences/io.github.halilcem.steadydisk.plist",
  ]
end
