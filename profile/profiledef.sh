#!/usr/bin/env bash
# shellcheck disable=SC2034

iso_name="astravex"
iso_label="ASTRAVEX_$(date --date="@${SOURCE_DATE_EPOCH:-$(date +%s)}" +%Y%m)"
iso_publisher="ASTRAVEX"
iso_application="ASTRAVEX OS Live"
iso_version="$(date --date="@${SOURCE_DATE_EPOCH:-$(date +%s)}" +%Y.%m.%d)"
install_dir="arch"
buildmodes=('iso')
bootmodes=('bios.syslinux' 'uefi.systemd-boot')
arch="x86_64"
pacman_conf="pacman.conf"
airootfs_image_type="squashfs"
airootfs_image_tool_options=('-comp' 'zstd' '-Xcompression-level' '15' '-b' '1M' '-mem' '2G' '-processors' '4')
file_permissions=(
  ["/etc/shadow"]="0:0:400"
  ["/etc/sudoers.d/wheel"]="0:0:440"
  ["/root"]="0:0:750"
  ["/root/.automated_script.sh"]="0:0:755"
  ["/root/.gnupg"]="0:0:700"
  ["/usr/local/bin/choose-mirror"]="0:0:755"
  ["/usr/local/bin/Installation_guide"]="0:0:755"
  ["/usr/local/bin/livecd-sound"]="0:0:755"
  ["/usr/local/bin/astravex-init"]="0:0:755"
  ["/usr/local/bin/astravex-account-wizard"]="0:0:755"
  ["/etc/skel/Desktop/astravex-setup.desktop"]="0:0:755"
)