# Yapay Zeka Ajanlarim - tek komutla kurulum (Windows PowerShell)
# Ne yapar : bu reponun son surumunu indirir ve kullanici klasorundeki Ajanlarim klasorune acar.
# Ne yapmaz: program kurmaz, sistem ayarina dokunmaz, var olan klasorun uzerine yazmaz.
# Kullanim : irm https://raw.githubusercontent.com/drealdeal/yapay-zeka-ajanlarim/main/kur.ps1 | iex
# Kaldirma : klasoru silmen yeterli.
$ErrorActionPreference = 'Stop'

$Repo  = if ($env:AJAN_REPO) { $env:AJAN_REPO } else { 'drealdeal/yapay-zeka-ajanlarim' }
$Hedef = if ($env:AJAN_HEDEF) { $env:AJAN_HEDEF } else { Join-Path $HOME 'Ajanlarim' }

if (Test-Path $Hedef) {
  Write-Host "'$Hedef' zaten var. Icindeki dosyalarin uzerine yazmamak icin durdum."
  Write-Host "Baska bir klasore kurmak icin once: `$env:AJAN_HEDEF = 'C:\yol\Ajanlarim'"
  return
}

$Gecici = Join-Path ([System.IO.Path]::GetTempPath()) ("ajanlarim-" + [guid]::NewGuid())
New-Item -ItemType Directory -Path $Gecici | Out-Null
try {
  $Zip = Join-Path $Gecici 'paket.zip'
  Write-Host "Indiriliyor: github.com/$Repo"
  Invoke-WebRequest -UseBasicParsing -Uri "https://codeload.github.com/$Repo/zip/refs/heads/main" -OutFile $Zip
  Expand-Archive -Path $Zip -DestinationPath $Gecici
  $Acik = Get-ChildItem -Path $Gecici -Directory | Select-Object -First 1
  Remove-Item -Force -ErrorAction SilentlyContinue (Join-Path $Acik.FullName 'kur.sh'), (Join-Path $Acik.FullName 'kur.ps1')
  Remove-Item -Recurse -Force -ErrorAction SilentlyContinue (Join-Path $Acik.FullName '.github')
  $Ust = Split-Path $Hedef -Parent
  if (-not (Test-Path $Ust)) { New-Item -ItemType Directory -Path $Ust | Out-Null }
  Move-Item -Path $Acik.FullName -Destination $Hedef
  Write-Host ""
  Write-Host "Hazir: $Hedef"
  Write-Host "Simdi:  cd `"$Hedef`"  ve  claude  (ya da codex / gemini) yaz, ilk mesajin: Merhaba"
} finally {
  Remove-Item -Recurse -Force -ErrorAction SilentlyContinue $Gecici
}
