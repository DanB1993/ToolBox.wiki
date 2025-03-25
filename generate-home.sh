#!/bin/bash

# Set header text
echo "# Welcome to danBaker/ToolBox Wiki" > Home.md
echo "" >> Home.md
echo "## Tools" >> Home.md

# Loop through all .md files except Home.md and Sidebar.md
for file in *.md; do
    if [[ "$file" != "Home.md" && "$file" != "_Sidebar.md" ]]; then
        # Strip .md extension and make it wiki-friendly
        pagename="${file%.md}"
        echo "- [${pagename//-/ }]($pagename)" >> Home.md
    fi
done