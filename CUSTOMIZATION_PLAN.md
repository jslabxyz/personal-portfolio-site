# Personal Portfolio Customization Plan

Based on analysis of the downloaded shloked.com website, this is a Next.js-based personal portfolio site. Here's what needs to be customized:

## Site Architecture Analysis
- **Framework**: Next.js (static export based on file structure)
- **Structure**: Single-page application with navigation sidebar
- **Content**: Multiple HTML pages for different sections
- **Assets**: Images, CSS, and JavaScript bundled in `_next/` folder

## Key Areas for Customization

### 1. Personal Information & Branding
- **Name & Bio**: Replace "Shlok Khemani" with your name and bio
- **Location**: Update from "Bengaluru, India" to your location
- **Professional Description**: Change writer/programmer description to match your role
- **Profile Image**: Replace profile.jpg in `_next/` folder

### 2. Navigation & Content Sections
Current sections to customize:
- **Home**: Personal introduction and recent content
- **Writing**: Blog posts and articles (36 posts currently)
- **Photos**: Photography portfolio
- **Projects**: Professional projects showcase
- **Reading**: Book recommendations and reading list
- **Software**: Software tools and recommendations
- **Quotes**: Personal quotes collection
- **Hikes**: Travel and hiking experiences
- **Great Writing**: Curated writing recommendations

### 3. Social Links & Contact
- **Social Media**: Update X, LinkedIn, Instagram links
- **Email Newsletter**: Update newsletter signup functionality
- **RSS Feeds**: Regenerate RSS/Atom feeds with your content

### 4. Content Files to Update
- `index.html` - Main landing page
- `writing.html` - Blog post listing
- `photos.html` - Photography gallery
- `projects.html` - Project showcase
- `reading.html` - Reading list
- `software.html` - Software recommendations
- `quotes.html` - Personal quotes
- `hikes.html` - Travel experiences
- `great-writing.html` - Writing recommendations

### 5. Assets & Media
- Replace images in `images/` folder
- Update favicon.ico
- Replace profile photos in `_next/` folder
- Update any external asset references

### 6. SEO & Meta Information
- Update meta descriptions, titles, and keywords
- Change site name and description
- Update Open Graph and Twitter card information
- Regenerate sitemaps and feed files

### 7. External Dependencies
- Supabase database integration (for dynamic content)
- External image hosting references
- CDN asset references

## Development Environment Setup
Since this is a static exported Next.js site, we can:
1. Set up a simple local server for development
2. Create a basic build process for updates
3. Consider recreating as a proper Next.js development environment

## Priority Order
1. **High Priority**: Personal info, bio, social links, profile images
2. **Medium Priority**: Content sections, project showcase
3. **Low Priority**: Advanced features, external integrations

## Next Steps
1. Set up local development server
2. Start with basic personal information updates
3. Replace content section by section
4. Test thoroughly before deployment