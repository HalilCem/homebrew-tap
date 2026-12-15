[English](README.md) | Türkçe

# HalilCem Homebrew Tap

**Steady Disk** için resmi Homebrew deposu.

## Homebrew ile Kurulum

```bash
brew install --cask HalilCem/tap/steady-disk
```

Veya önce tap'i ekleyip kurmak için:

```bash
brew tap HalilCem/tap
brew install --cask steady-disk
```

> **İlk açılış notu:** Güncel Homebrew sürümleri tüm Cask kurulumlarına macOS karantina etiketi ekler (`--no-quarantine` seçeneği kaldırılmıştır). Uygulama ad-hoc imzalı olduğundan ilk açılışta **"Çöp Sepetine Taşı"** yerine **`Bitti`** deyip **Sistem Ayarları → Gizlilik ve Güvenlik → Yine de Aç** veya `xattr -cr /Applications/SteadyDisk.app` ile bir kez onaylamanız gerekir.
>
> İlk açılışta hiçbir Gatekeeper uyarısı olmadan doğrudan açılan kurulum için şu doğrulamalı betiği kullanabilirsiniz:
> ```bash
> curl -fsSL https://raw.githubusercontent.com/HalilCem/SteadyDisk/main/scripts/install.sh | bash
> ```

Ana proje deposu: https://github.com/HalilCem/SteadyDisk
