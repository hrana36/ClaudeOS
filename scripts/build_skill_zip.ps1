# build_skill_zip.ps1

# Determine repository root (one level up from this script's directory)
$scriptDir = Split-Path -Parent $MyInvocation.MyCommand.Path
$repoRoot = Split-Path $scriptDir -Parent

$skillsDir = Join-Path $repoRoot "skills"
$distDir   = Join-Path $repoRoot "dist"

# Ensure the dist directory exists
if (-Not (Test-Path $distDir)) {
    New-Item -ItemType Directory -Path $distDir | Out-Null
}

# Iterate over each skill folder and create a zip archive
Get-ChildItem -Path $skillsDir -Directory | ForEach-Object {
    $skillName = $_.Name
    $zipPath   = Join-Path $distDir "${skillName}.zip"
    if (Test-Path $zipPath) { Remove-Item $zipPath }
    Write-Host "Creating zip for $skillName..."
    $sourcePath = Join-Path $_.FullName "*"
    Compress-Archive -Path $sourcePath -DestinationPath $zipPath -Force
}

Write-Host "All skill zip packages created in $distDir"
