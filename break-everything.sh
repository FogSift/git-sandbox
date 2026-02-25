#!/bin/bash

echo "🤖 AI Bot: I am 'improving' your code now..."
sleep 1

# Create a good commit
echo "This is the perfect, working code." > main.txt
git add main.txt
git commit -m "Build perfect working code"

sleep 1
echo "🤖 AI Bot: Adding new features..."

# Create a terrible commit
echo "This code is completely broken and nothing works anymore." > main.txt
git add main.txt
git commit -m "AI added experimental new features"

echo ""
echo "💥 CRASH! The code is broken."
echo ""
echo "Your mission: Use 'git log --oneline' to find the hash of the broken commit."
echo "Then use 'git revert <hash>' to travel back in time and fix the file."
