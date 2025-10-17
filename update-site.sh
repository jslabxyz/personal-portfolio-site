#!/bin/bash

# Replace name
find . -type f \( -name "*.html" -o -name "*.xml" -o -name "*.rss" -o -name "*.md" \) -exec sed -i '' 's/Shlok Khemani/Jason Sher/g' {} +

# Replace locations
find . -type f \( -name "*.html" -o -name "*.xml" -o -name "*.rss" \) -exec sed -i '' 's/Bengaluru, India/Cape Town, South Africa/g' {} +
find . -type f \( -name "*.html" -o -name "*.xml" -o -name "*.rss" \) -exec sed -i '' 's/Mumbai, India/Cape Town, South Africa/g' {} +

# Replace bio/description
find . -type f \( -name "*.html" -o -name "*.xml" -o -name "*.rss" \) -exec sed -i '' 's/Writer and programmer based in Bengaluru, India\. Currently very interested in personal AI and memory systems for AI\./Product tinkerer and automation builder based in Cape Town. Creating intelligent systems that simplify and scale modern workflows./g' {} +
find . -type f \( -name "*.html" -o -name "*.xml" -o -name "*.rss" \) -exec sed -i '' 's/Writer and programmer based in Bengaluru, India\./Product tinkerer and automation builder based in Cape Town. Creating intelligent systems that simplify and scale modern workflows./g' {} +
find . -type f \( -name "*.html" -o -name "*.xml" -o -name "*.rss" \) -exec sed -i '' 's/Writer &amp; Programmer/Product Tinkerer/g' {} +

# Replace social handles
find . -type f \( -name "*.html" -o -name "*.xml" -o -name "*.rss" \) -exec sed -i '' 's/@shloked_/@jason_sher/g' {} +
find . -type f \( -name "*.html" -o -name "*.xml" -o -name "*.rss" \) -exec sed -i '' 's/shlokkhemani/jasonsherza/g' {} +
find . -type f \( -name "*.html" -o -name "*.xml" -o -name "*.rss" \) -exec sed -i '' 's/x\.com\/shloked_/x.com\/jason_sher/g' {} +
find . -type f \( -name "*.html" -o -name "*.xml" -o -name "*.rss" \) -exec sed -i '' 's/twitter\.com\/shlokkhemani/x.com\/jason_sher/g' {} +

# Replace domain references
find . -type f \( -name "*.html" -o -name "*.xml" -o -name "*.rss" \) -exec sed -i '' 's/https:\/\/shloked\.com/https:\/\/jasonsher.com/g' {} +
find . -type f \( -name "*.html" -o -name "*.xml" -o -name "*.rss" \) -exec sed -i '' 's/https:\/\/www\.shloked\.com/https:\/\/jasonsher.com/g' {} +
find . -type f \( -name "*.html" -o -name "*.xml" -o -name "*.rss" \) -exec sed -i '' 's/shloked\.com/jasonsher.com/g' {} +

echo "Replacements complete!"
