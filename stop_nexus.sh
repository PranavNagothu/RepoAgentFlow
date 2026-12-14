#!/bin/bash
echo "============================================="
echo "   Stopping IDE Expert Agent (RepoAgentFlow) - macOS "
echo "============================================="

# Kill Ollama
pkill -f ollama
echo "Ollama server stopped."

# Kill Python processes running cli.py
pkill -f "python.*cli.py"
echo "RepoAgentFlow CLI stopped."

echo "All processes stopped. Safe to unplug SSD."
