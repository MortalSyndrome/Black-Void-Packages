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

ARCH="$(xbps-uhelper arch)"
if [ "${ARCH}" != "x86_64" ]; then
    echo "warning: detected architecture '${ARCH}'. This repository currently only provides 'x86_64' (glibc) packages." >&2
fi

mkdir -p "${CONF_DIR}"
printf '# Black Void Packages self-hosted XBPS repository\nrepository=%s\n' "${REPO_URL}" > "${CONF_FILE}"

echo "Configured XBPS repository in ${CONF_FILE}:"
echo "  repository=${REPO_URL}"

if ! xbps-query -L | grep -q "nonfree"; then
    echo "notice: Void 'nonfree' repository does not appear to be enabled."
    echo "        Some modules require packages from nonfree (e.g., nmap, zenmap, vault)."
    echo "        Enable it with: sudo xbps-install -Sy void-repo-nonfree"
fi

echo "Synchronizing repository indexes with xbps-install -S ..."
xbps-install -S

cat <<EOM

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

Standalone packages (install any subset):
  sudo xbps-install -S airgeddon assetfinder black-void-nmap capa cdncheck \
    crunch cupp dirb dirsearch dnsx enum4linux-ng feroxbuster ffuf floss \
    gau gitleaks hadolint hashid hping3 httpx katana kube-bench kube-hunter \
    medusa naabu ncrack netdiscover notify nuclei-templates osquery responder \
    seclists slowhttptest slowloris steghide terrascan tfsec tlsx uncover \
    volatility3 wafw00f whatweb wifite2 wireshark-cli

Verify installation:
  xbps-query -l | grep void-security
EOM
