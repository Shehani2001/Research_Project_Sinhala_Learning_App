@echo off
echo ========================================
echo   Restarting Expo with Cache Clear
echo ========================================
echo.
echo This will:
echo 1. Clear all Expo caches
echo 2. Clear Metro bundler cache
echo 3. Start fresh with updated IP address
echo.
echo Press Ctrl+C to cancel, or
pause

echo.
echo Clearing caches...
npx expo start -c --clear

echo.
echo If the server started, scan the QR code on your phone.
echo Make sure to RELOAD the app on your phone after scanning!
echo.
pause
