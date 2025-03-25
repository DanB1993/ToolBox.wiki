#!/bin/bash

# Clear Home.md and write the header
echo "# Welcome to danBaker/ToolBox Wiki" > Home.md
echo "" >> Home.md
echo "This wiki documents the available helpers and tools in the ToolBox package." >> Home.md
echo "" >> Home.md

# Temp file for sorted output
tempfile=$(mktemp)

# Loop through all .md files except Home and Sidebar
for file in *.md; do
    if [[ "$file" != "Home.md" && "$file" != "_Sidebar.md" ]]; then
        pagename="${file%.md}"

        # Extract category using POSIX-compatible sed
        category=$(echo "$pagename" | sed -E 's|.*\\Helpers\\([^\\]+)\\.*|\1|')

        # Fallback if extraction fails
        if [[ "$category" == "$pagename" ]]; then
            category="Uncategorized"
        fi

        # Use tab as delimiter (safer for awk)
        echo -e "$category\t$pagename" >> "$tempfile"
    fi
done

# Sort and group by category using tab delimiter
sort "$tempfile" | awk -F '\t' '
BEGIN { current="" }
{
    if ($1 != current) {
        if (current != "") print ""
        current = $1
        print "## " current
    }
    print "- [" $2 "](" $2 ")"
}' >> Home.md

# Clean up
rm "$tempfile"