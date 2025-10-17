# WARP.md

This file provides guidance to WARP (warp.dev) when working with code in this repository.

## Development Commands

This is a static HTML portfolio site exported from Next.js, not an active Next.js project. The only development command available is:

```bash
# Local development server (Python)
python3 dev-server.py [port]        # Default port: 8000
python3 dev-server.py 3000         # Custom port example
```

The Python development server serves the static HTML files locally for testing and preview. No build, lint, or test commands exist since this is pre-compiled static content.

## Architecture Overview

**Static Export Structure**: This repository contains the final output of a Next.js static export, not the source Next.js application. All content is pre-compiled into HTML files.

**Core Components**:
- **Static HTML Pages**: All main pages (index.html, writing.html, photos.html, etc.) are pre-generated
- **Next.js Assets**: The `_next/` directory contains bundled CSS, JavaScript, and optimized images
- **Content Structure**: Individual blog posts in `writing/` directory, images in `images/`, feeds in `feed/`
- **Python Dev Server**: Simple HTTP server (`dev-server.py`) for local development

**Key Directories**:
- `_next/static/` - Next.js bundled assets (CSS, JS, fonts)
- `writing/` - Individual blog post HTML files (36 posts)
- `images/` - Site images and photos
- `feed/` - RSS (rss.xml.rss) and Atom (atom.xml) feeds

## Content Model

**Blog Posts**: 36 posts located in `writing/` directory as individual HTML files. Posts are tagged with categories like AI, Claude, Memory, Life, Travel, Crypto, etc.

**Navigation Sections**:
- **Writing**: Blog posts and articles  
- **Photos**: Photography gallery
- **Projects**: Project showcase
- **Reading**: Book recommendations and reading list
- **Software**: Software tools and recommendations
- **Quotes**: Personal quotes collection
- **Hikes**: Travel and hiking experiences
- **Great Writing**: Curated writing recommendations

**Feeds**: Pre-generated RSS (`feed/rss.xml.rss`) and Atom (`feed/atom.xml`) feeds are available and linked in HTML head sections.

**SEO & Meta**: Each page includes comprehensive meta tags, Open Graph, Twitter cards, and structured data for search engines.

## Deployment

This static site can be deployed to any static hosting service:

**Static Hosting Options**:
- **GitHub Pages**: Upload repository and enable Pages
- **Netlify**: Drag and drop root directory to Netlify
- **Vercel**: Connect repository or use Vercel CLI
- **Any static host**: Upload all files via FTP/SFTP

**Manual Deployment**: Simply copy all files from the repository root to your web server's document root. The site will work immediately as all paths are relative or properly configured.

## Customization Notes

Based on `README.md` and `CUSTOMIZATION_PLAN.md`:

**Safe to Modify**:
- Personal information in HTML files (name, bio, location, social links)
- Profile images in `_next/` directory
- Content in each section (writing, photos, projects, etc.)
- Meta tags and SEO information
- Favicon and site branding

**Content Structure**: This site is based on the shloked.com design. When customizing, preserve the navigation structure and design patterns. Individual blog posts follow a consistent HTML structure that should be maintained when adding new content.

**Asset Management**: Images are stored in `images/` directory with subdirectories for different content types. The `_next/` directory contains optimized assets that were generated during the Next.js export process.

**Feed Updates**: RSS and Atom feeds in the `feed/` directory need to be manually regenerated when content changes, as there's no automated build process.