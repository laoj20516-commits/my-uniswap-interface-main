# Opens GitHub's official fine-grained token page with Pages permissions prefilled.
# This script does not create, read, store, or upload a token.

$TokenUrl = "https://github.com/settings/personal-access-tokens/new?name=Pages-enable&description=Enable+GitHub+Pages+for+my-uniswap-interface-main&target_name=laoj20516-commits&expires_in=7&administration=write&pages=write&contents=read"

Write-Host ""
Write-Host "Opening the GitHub fine-grained token page in your browser."
Write-Host "Sign in as laoj20516-commits if GitHub asks."
Write-Host ""
Write-Host "On the GitHub page:"
Write-Host "  1. Repository access: choose Only select repositories."
Write-Host "  2. Select only my-uniswap-interface-main."
Write-Host "  3. Confirm Administration is Read and write, and Pages is Read and write."
Write-Host "  4. Click Generate token, then copy the token."
Write-Host ""
Write-Host "Do not paste the token into chat, email, or this script."
Write-Host "Store it only in a local environment variable named GH_TOKEN."
Write-Host ""

Start-Process $TokenUrl
Write-Host "If the browser did not open, paste this address into the browser:"
Write-Host $TokenUrl
