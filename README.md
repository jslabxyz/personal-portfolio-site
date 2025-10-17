# Personal Portfolio Site

A personal blog and portfolio website based on the shloked.com design. This is a static Next.js export that can be customized and hosted anywhere.

## Quick Start

### Local Development
```bash
# Start the development server
python3 dev-server.py

# Or specify a custom port
python3 dev-server.py 3000
```

Visit `http://localhost:8000` (or your chosen port) to view the site.

## Project Structure

```
├── index.html              # Main landing page
├── writing.html            # Blog posts listing  
├── photos.html            # Photography gallery
├── projects.html          # Projects showcase
├── reading.html           # Reading list
├── software.html          # Software recommendations
├── quotes.html            # Personal quotes
├── hikes.html             # Travel experiences
├── great-writing.html     # Writing recommendations
├── _next/                 # Next.js assets and images
│   ├── static/            # CSS, JS, and other static files
│   └── profile.jpg        # Profile image
├── images/                # Site images and photos
├── writing/               # Individual blog post pages
├── feed/                  # RSS and Atom feeds
└── favicon.ico           # Site favicon
```

## Customization

See `CUSTOMIZATION_PLAN.md` for detailed instructions on personalizing this site.

### Quick Customization Checklist
- [ ] Update personal info in `index.html`
- [ ] Replace profile image in `_next/profile.jpg`  
- [ ] Update social media links
- [ ] Replace content in each section
- [ ] Update meta tags and SEO information
- [ ] Replace favicon.ico

## Deployment

This is a static site that can be deployed to:
- **GitHub Pages**: Upload to a GitHub repository and enable Pages
- **Netlify**: Drag and drop the folder to Netlify
- **Vercel**: Connect repository or use Vercel CLI
- **Any static hosting**: Upload files via FTP/SFTP

## Original Design

This site is based on the excellent design by Shlok Khemani (https://www.shloked.com/).

## License

Please respect the original designer's work and customize appropriately for your own use.