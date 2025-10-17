#!/bin/bash

echo "Creating prompts.html..."
# Copy software.html as a template for prompts.html
cp software.html prompts.html

# Update title and meta in prompts.html
sed -i '' 's/<title>.*<\/title>/<title>Prompts | Jason Sher<\/title>/g' prompts.html
sed -i '' 's/"Software"/"Prompts"/g' prompts.html

echo "Removing navigation links to Photos, Quotes, Hikes, Great Writing from all pages..."
# Remove Photos link
find . -name "*.html" -maxdepth 1 -type f -exec sed -i '' '/<a class="text-control-label rounded-md[^>]*" href="photos\.html">/,/<\/a>/d' {} +

# Remove Quotes link  
find . -name "*.html" -maxdepth 1 -type f -exec sed -i '' '/<a class="text-control-label rounded-md[^>]*" href="quotes\.html">/,/<\/a>/d' {} +

# Remove Hikes link
find . -name "*.html" -maxdepth 1 -type f -exec sed -i '' '/<a class="text-control-label rounded-md[^>]*" href="hikes\.html">/,/<\/a>/d' {} +

# Remove Great Writing link
find . -name "*.html" -maxdepth 1 -type f -exec sed -i '' '/<a class="text-control-label rounded-md[^>]*" href="great-writing\.html">/,/<\/a>/d' {} +

echo "Adding Prompts link after Software in navigation..."
# This is complex with minified HTML, so we'll add it via a simpler method
# Add prompts link after software in index, writing, projects, reading, software pages
for file in index.html writing.html projects.html reading.html software.html; do
  if [ -f "$file" ]; then
    # Add prompts navigation item after Software
    sed -i '' 's#\(href="software\.html">.*Software</div></a>\)#\1<a class="text-control-label rounded-md hover:bg-control-selectedBgHover" href="prompts.html"><div class="rounded-md flex items-center"><svg stroke="currentColor" fill="currentColor" stroke-width="0" viewBox="0 0 24 24" class="w-[18px] h-[18px] my-1.5 ml-[5px] mr-3 text-control-iconUnselected" height="1em" width="1em" xmlns="http://www.w3.org/2000/svg"><path d="M20 2H4c-1.1 0-2 .9-2 2v18l4-4h14c1.1 0 2-.9 2-2V4c0-1.1-.9-2-2-2zm0 14H6l-2 2V4h16v12z"></path></svg>Prompts</div></a>#g' "$file"
  fi
done

echo "Deleting unwanted page files..."
rm -f photos.html quotes.html hikes.html great-writing.html

echo "✅ Cleanup complete!"
echo "Pages kept: index.html, writing.html, projects.html, reading.html, software.html, prompts.html"
