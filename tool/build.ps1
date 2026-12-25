param(
    [switch]$SkipDependencies
)

$ErrorActionPreference = "Stop"
Set-Location $PSScriptRoot

if (-not $SkipDependencies) {
    Write-Host "Installing Python build dependencies..."
    python -m pip install -r requirements.txt
    if ($LASTEXITCODE -ne 0) { throw "pip install failed" }
}

# Python 3.15's cryptography wheel may link against abi3t-compat\python3t.dll.
# PyInstaller does not discover that compatibility DLL by itself.
$pythonRoot = (& python -c "import sys; print(sys.base_prefix)").Trim()
$abi3tDll = Join-Path $pythonRoot "abi3t-compat\python3t.dll"
$pyiArgs = @(
    "-m", "PyInstaller",
    "--noconfirm", "--clean",
    "--onefile", "--windowed", "--uac-admin",
    "--name", "CeramicsU-OtaTool",
    "--add-data", "assets;assets",
    "--distpath", "dist",
    "--workpath", "build",
    "--specpath", ".",
    "ceramics_ota_tool.py"
)
if (Test-Path $abi3tDll) {
    Write-Host "Including Python abi3t compatibility DLL: $abi3tDll"
    $pyiArgs = @(
        "-m", "PyInstaller",
        "--noconfirm", "--clean",
        "--onefile", "--windowed", "--uac-admin",
        "--name", "CeramicsU-OtaTool",
        "--add-binary", "$abi3tDll;.",
        "--add-data", "assets;assets",
        "--distpath", "dist",
        "--workpath", "build",
        "--specpath", ".",
        "ceramics_ota_tool.py"
    )
}

& python @pyiArgs
if ($LASTEXITCODE -ne 0) { throw "PyInstaller build failed" }

$firmware = Join-Path (Split-Path $PSScriptRoot -Parent) "firmware\ceramics_u_v83_i5zh_mod\ceramics_u_v83_i5zh_mod.bin.txt"
if (Test-Path $firmware) {
    New-Item -ItemType Directory -Force -Path "dist\firmware" | Out-Null
    Copy-Item $firmware "dist\firmware" -Force
}

Write-Host "Built: $PSScriptRoot\dist\CeramicsU-OtaTool.exe"
