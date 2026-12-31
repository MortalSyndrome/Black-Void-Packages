#!/bin/sh
# Black Void Packages - XBPS repository setup script (POSIX sh)
set -eu

REPO_URL="${BLACK_VOID_REPO_URL:-https://mortalsyndrome.github.io/Black-Void-Packages}"
CONF_DIR="/etc/xbps.d"
CONF_FILE="${CONF_DIR}/black-void-repo.conf"

if [ "$(id -u)" -ne 0 ]; then
    echo "error: this script must be run as root (try: sudo $0)" >&2
    exit 1
fi

if ! command -v xbps-install >/dev/null 2>&1; then
    echo "error: xbps-install not found; this script requires Void Linux." >&2
    exit 1
fi

mkdir -p "${CONF_DIR}"
printf '# Black Void Packages self-hosted XBPS repository\nrepository=%s\n' "${REPO_URL}" > "${CONF_FILE}"

echo "Configured XBPS repository in ${CONF_FILE}:"
echo "  repository=${REPO_URL}"

echo "Synchronizing repository indexes with xbps-install -S ..."
xbps-install -S

cat <<EOF

Black Void Packages is ready.

Install the complete Void Security Arsenal:
  sudo xbps-install -S void-security-all

Or install individual modules:
  sudo xbps-install -S void-security-base
  sudo xbps-install -S void-security-recon
  sudo xbps-install -S void-security-web
  sudo xbps-install -S void-security-network
  sudo xbps-install -S void-security-wireless
  sudo xbps-install -S void-security-passwords
  sudo xbps-install -S void-security-exploit
  sudo xbps-install -S void-security-reversing
  sudo xbps-install -S void-security-defense
  sudo xbps-install -S void-security-anonymity
  sudo xbps-install -S void-security-devsecops

Standalone packages:
  sudo xbps-install -S ffuf
  sudo xbps-install -S whatweb
  sudo xbps-install -S wafw00f
  sudo xbps-install -S dirb
  sudo xbps-install -S dirsearch
  sudo xbps-install -S seclists
  sudo xbps-install -S nuclei-templates
  sudo xbps-install -S black-void-nmap
  sudo xbps-install -S wireshark-cli

Verify installation:
  xbps-query -l | grep void-security
EOF
