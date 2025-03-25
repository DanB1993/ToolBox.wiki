#!/bin/bash

# Clear Home.md and write the header
echo "# Welcome to danBaker/ToolBox Wiki" > Home.md
echo "" >> Home.md
echo "This wiki documents the available helpers and tools in the ToolBox package." >> Home.md
echo "" >> Home.md

# Temp file for sorted output
tempfile=$(mktemp)

# URL-encode helper
urlencode() {
  local string="${1}"
  local encoded=""
  local pos c o

  for (( pos=0 ; pos<${#string} ; pos++ )); do
    c=${string:$pos:1}
    case "$c" in
      [-_.~a-zA-Z0-9] ) o="${c}" ;;
      * ) printf -v o '%%%02X' "'$c"
    esac
    encoded+="${o}"
  done
  echo "${encoded}"
}

# Loop through all .md files except Home and Sidebar
for file in *.md; do
    if [[ "$file" != "Home.md" && "$file" != "_Sidebar.md" ]]; then
        pagename="${file%.md}"

        # Extract category before ' - '
        category=$(echo "$pagename" | sed -E 's/^(.*) - .*/\1/')

        # Fallback if empty
        if [[ -z "$category" || "$category" == "$pagename" ]]; then
            category="Uncategorized"
        fi

        # Encode for URL
        encoded=$(urlencode "$pagename")

        echo -e "$category\t$pagename\t$encoded" >> "$tempfile"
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
    print "- [" $2 "](" $3 ")"
}' >> Home.md

# Clean up
rm "$tempfile"