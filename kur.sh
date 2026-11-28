#!/usr/bin/env bash
# Yapay Zeka Ajanlarim - tek komutla kurulum (macOS / Linux)
# Ne yapar : bu reponun son surumunu indirir ve ~/Ajanlarim klasorune acar (ya da verdigin klasore).
# Ne yapmaz: program kurmaz, sistem ayarina ya da ~/.claude, ~/.codex gibi klasorlere dokunmaz, var olan klasorun uzerine yazmaz.
# Kullanim : curl -fsSL https://raw.githubusercontent.com/drealdeal/yapay-zeka-ajanlarim/main/kur.sh | bash
#            curl -fsSL .../kur.sh | bash -s -- ~/Belgeler/Ajanlarim     (baska klasore)
# Kaldirma : klasoru silmen yeterli.
set -euo pipefail

REPO="${AJAN_REPO:-drealdeal/yapay-zeka-ajanlarim}"
HEDEF="${1:-$HOME/Ajanlarim}"

if [ -e "$HEDEF" ]; then
  echo "'$HEDEF' zaten var. Icindeki dosyalarin uzerine yazmamak icin durdum."
  echo "Baska bir klasore kurmak icin: curl -fsSL https://raw.githubusercontent.com/$REPO/main/kur.sh | bash -s -- <klasor>"
  exit 1
fi
for arac in curl tar; do
  command -v "$arac" >/dev/null 2>&1 || { echo "'$arac' bulunamadi; kurulum icin gerekli."; exit 1; }
done

GECICI="$(mktemp -d)"
trap 'rm -rf "$GECICI"' EXIT

if [ -n "${AJAN_KAYNAK:-}" ]; then            # test icin: yerel .tar.gz
  cp "$AJAN_KAYNAK" "$GECICI/paket.tar.gz"
else
  echo "Indiriliyor: github.com/$REPO"
  curl -fsSL "https://codeload.github.com/$REPO/tar.gz/refs/heads/main" -o "$GECICI/paket.tar.gz"
fi
mkdir -p "$GECICI/acik"
tar -xzf "$GECICI/paket.tar.gz" -C "$GECICI/acik" --strip-components=1
rm -f "$GECICI/acik/kur.sh" "$GECICI/acik/kur.ps1"
rm -rf "$GECICI/acik/.github"

mkdir -p "$(dirname "$HEDEF")"
mv "$GECICI/acik" "$HEDEF"

echo
echo "Hazir: $HEDEF"
echo "Simdi:  cd \"$HEDEF\"  ve  claude  (ya da codex / gemini) yaz, ilk mesajin: Merhaba"
