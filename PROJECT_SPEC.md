# Project Spec v0.1 (Space-Themed Archiso OS)

## 1. Philosophy & Mission
- **Theme:** Space & Exploration — the tech universe is huge; explore coding, cybersecurity, and AI without hardware limits.
- **Motto (Draft):** "Built to explore the tech universe. Light enough to launch anywhere."
- **Ecosystem Tie-in:** Designed to eventually pair cleanly with **Blazar AI**.

## 2. Target Audience
- Students and professionals passionate about **coding, cybersecurity, and AI**.
- Users on modest hardware (4–8 GB RAM laptops/PCs) who want a clean, customizable, zero-bloat workspace.

## 3. Technical Targets
- **Base:** Arch Linux via official `archiso` (`releng` profile).
- **Idle RAM Target:** 750–800 MB (clean default UI); max 1.0–1.5 GB with full built-in customizations enabled.
- **Customization Model:** Clean default desktop out of the box + optional curated themes/dotfiles/tool packs available built-in or downloadable from the OS website.
- **Core Pillars:**
  1. Coding (fast terminal, editor/IDE-ready, git, compilers)
  2. Cybersecurity (lean networking & recon tools, modular installs)
  3. AI (Python/venv-ready, lightweight API/local CLI tooling)

## 4. Distribution
- Open-source on GitHub (profile + scripts + dotfiles).
- ISOs & SHA256 checksums on GitHub Releases (under 2 GB per file).
- Dedicated website hosted on GitHub Pages.



# ASTRAVEX OS — Project Spec v1.0

- **Brand:** ASTRAVEX (Umbrella) | **ASTRAVEX OS** (Archiso distro) | **Blazar AI** (Companion) | **ASTRAVEX Labs** (Experiments)
- **Motto:** Explore Beyond the Known. / EXPLORE. EXPERIMENT. EVOLVE.
- **Audience:** Students and professionals in coding, cybersecurity, and AI on modest hardware (4–8 GB RAM).
- **Base:** Arch Linux via official `archiso` (`releng` profile), ISO target < 2 GiB (GitHub Releases limit).
- **Desktop (v1.0):** XFCE (X11) with ASTRAVEX dark-space palette (#080B14 bg, #101827 panels, #36D6F5 cyan, #9366F5 violet).
- **RAM Budget:** < 800 MB idle (installed VM, 2048 MB RAM, 60s post-login, `free -m` used); ~1–1.5 GB max with optional modules installed (no heavy models/daemons running at boot).
- **Optional Modules:** `mod-coding`, `mod-cybersec`, `mod-ai` (services off by default; BlackArch strictly opt-in).
- **Build Host:** 6 GB RAM PC using capped `mksquashfs` zstd flags + GitHub Actions/Releases + GitHub Pages site.