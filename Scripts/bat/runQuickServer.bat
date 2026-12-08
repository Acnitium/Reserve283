@echo off
cd ../../

call dotnet run --project Content.Server --configuration Release %*

pause
