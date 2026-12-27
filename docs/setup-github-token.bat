@echo off
setlocal
REM Opens GitHub's official fine-grained token page with Pages permissions prefilled.
REM This script does not create, read, store, or upload a token.

set "TOKEN_URL=https://github.com/settings/personal-access-tokens/new?name=Pages-enable&description=Enable+GitHub+Pages+for+my-uniswap-interface-main&target_name=laoj20516-commits&expires_in=7&administration=write&pages=write&contents=read"

echo.
echo Opening the GitHub fine-grained token page in your browser.
echo Sign in as laoj20516-commits if GitHub asks.
echo.
echo On the GitHub page:
echo   1. Repository access: choose Only select repositories.
echo   2. Select only my-uniswap-interface-main.
echo   3. Confirm Administration is Read and write, and Pages is Read and write.
echo   4. Click Generate token, then copy the token.
echo.
echo Do not paste the token into chat, email, or this script.
echo Store it only in a local environment variable named GH_TOKEN.
echo.

start "" "%TOKEN_URL%"
echo If the browser did not open, paste this address into the browser:
echo %TOKEN_URL%
echo.
pause
