#!/bin/bash

# Remove Instagram links from all HTML files
find . -name "*.html" -type f -exec sed -i '' '/<a href="https:\/\/instagram.com\/shloked"/,/<\/a>/d' {} +

# Also remove any remaining instagram references in social sections
find . -name "*.html" -type f -exec sed -i '' 's/<a href="https:\/\/instagram.com\/shloked"[^>]*>.*<\/svg><\/a>//g' {} +

# Update the bio in index.html - the "Hello! I'm Shlok" part
sed -i '' 's/Hello! I'"'"'m Shlok\./Hello! I'"'"'m Jason./g' index.html

# Update job title to Product Tinkerer
sed -i '' 's/Writer &amp; Programmer/Product Tinkerer/g' *.html

# Update descriptions
find . -name "*.html" -type f -exec sed -i '' 's/writer and programmer based out of Cape Town, South Africa\. I'"'"'m currently researching personal AI/Product tinkerer and automation builder based in Cape Town\. Creating intelligent systems that simplify and scale modern workflows/g' {} +

echo "Nav fixes complete!"
