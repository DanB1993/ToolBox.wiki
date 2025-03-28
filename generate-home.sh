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

# Loop through all .md files in subdirectories too (excluding Home and Sidebar)
find . -type f -name "*.md" ! -name "Home.md" ! -name "_Sidebar.md" | while read -r file; do
    # Remove leading ./ and .md extension
    relpath="${file#./}"
    pagename="${relpath%.md}"
    filename="$(basename "$file" .md)"
    folder="$(basename "$(dirname "$file")")"

    # Split at the first hyphen
    prefix="${filename%% -*}"
    suffix="${filename#*- }"

    # Keep display name exactly as-is
    displayname="$prefix - $suffix"

    # URL = just the filename
    encoded=$(urlencode "$filename")

    # Use folder as category
    category="${folder:-Uncategorized}"

    echo -e "$category\t$displayname\t$encoded" >> "$tempfile"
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