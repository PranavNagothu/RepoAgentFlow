@echo off
echo =============================================
echo   Stopping IDE Expert Agent (RepoAgentFlow) - Windows
echo =============================================

taskkill /f /im ollama.exe >nul 2>&1
echo Ollama server stopped.

taskkill /f /im python.exe >nul 2>&1
echo RepoAgentFlow Chat closed.

echo All processes stopped. Safe to unplug SSD.
pause
