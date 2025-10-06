# Uplimit Training Package Creator
# Creates a zip file containing Uplimit Training materials + Starter Pack

$sourceFolder1 = "C:\Users\james\OneDrive\Documents2\GitHub\Uplimit Training"
$sourceFolder2 = "C:\Users\james\OneDrive\Documents2\GitHub\The Business of Marketing in Sport\Starter Pack"
$destinationZip = "C:\Users\james\OneDrive\Documents2\GitHub\Uplimit-Training-Package.zip"

# Create temporary staging directory
$stagingDir = "C:\Users\james\OneDrive\Documents2\GitHub\Uplimit-Training-Package"
if (Test-Path $stagingDir) {
    Remove-Item -Recurse -Force $stagingDir
}
New-Item -ItemType Directory -Path $stagingDir | Out-Null

# Copy Uplimit Training files (exclude this script)
Write-Host "Copying Uplimit Training materials..."
$uplimitDest = Join-Path $stagingDir "Uplimit Training"
New-Item -ItemType Directory -Path $uplimitDest | Out-Null
Get-ChildItem -Path $sourceFolder1 -File | Where-Object { $_.Name -ne "create-training-package.ps1" } | Copy-Item -Destination $uplimitDest

# Copy Starter Pack folder
Write-Host "Copying Starter Pack..."
$starterPackDest = Join-Path $stagingDir "Starter Pack"
Copy-Item -Path $sourceFolder2 -Destination $starterPackDest -Recurse

# Create zip file
Write-Host "Creating zip file..."
if (Test-Path $destinationZip) {
    Remove-Item -Force $destinationZip
}
Compress-Archive -Path "$stagingDir\*" -DestinationPath $destinationZip

# Clean up staging directory
Write-Host "Cleaning up..."
Remove-Item -Recurse -Force $stagingDir

Write-Host "`nSuccess! Training package created at:"
Write-Host $destinationZip
Write-Host "`nPackage contains:"
Write-Host "  - Uplimit Training folder (7 files)"
Write-Host "  - Starter Pack folder (educational principles)"
