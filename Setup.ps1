<#
.SYNOPSIS
    System setup script for a new Windows PC.
#>

# Requires Administrator privileges to execute
#Requires -RunAsAdministrator

[CmdletBinding()]
param ()

# Fail-fast: Stops the script immediately if any command fails
$ErrorActionPreference = 'Stop'

# Strict mode: Throws errors for uninitialized variables and calling non-existent properties
Set-StrictMode -Version Latest

# Performance tweak: Hides the progress bar, which drastically speeds up web downloads
$ProgressPreference = 'SilentlyContinue'

Write-Host "Starting PC Setup..." -ForegroundColor Cyan


winget install -e --id GitHub.cli

echo "Please restart your shell and run this script again"

gh auth login