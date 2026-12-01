# GPhil - Web Application

This is GPhil's public website. The practice app runs separately at app.g-phil.app.

## Tech Stack

- **Framework:** [Nuxt 4](https://nuxt.com/) (Vue 3)
- **Styling:** [Tailwind CSS v4](https://tailwindcss.com/)
- **State Management:** [Pinia](https://pinia.vuejs.org/)
- **CMS:** [Sanity](https://www.sanity.io/) (library data, scores)
- **UI Components:** [Nuxt UI](https://ui.nuxt.com/)
- **Deployment:** Netlify

## Setup

```bash
pnpm install
```

## Development

```bash
pnpm dev
```

## Production

Build the public homepage locally through Netlify CLI:

```bash
corepack pnpm@10.34.9 run netlify:build
```

Build and publish the finished `dist` directly to the existing homepage site:

```bash
corepack pnpm@10.34.9 run netlify:publish
```

Publishing requires `netlify login` or a `NETLIFY_AUTH_TOKEN` in the process
environment. Never commit tokens. The script pins the Netlify CLI, keeps tool
caches and temporary files on `/Volumes/DEV`, and uploads with `--no-build`.
`netlify.toml` skips Git-triggered builds; keep the site's Netlify **Build status**
set to **Stopped builds** to prevent cloud build workers from starting at all.
Git pushes save source changes; publishing is a separate, explicit local command.

## Project Structure

```
app/
├── components/       # Vue components
│   ├── home/         # Landing page sections
│   └── icons/        # SVG icon components
├── layouts/          # Page layouts
├── pages/            # File-based routing
├── stores/           # Pinia stores
└── assets/           # CSS, fonts
```

## Links

- **Live site:** [g-phil.app](https://g-phil.app)
- **Web app:** [app.g-phil.app](https://app.g-phil.app)
- **App Store:** [GPhil on Apple App Store](https://apps.apple.com/us/app/gphil/id6740543718)
- **Microsoft Store:** [GPhil on Microsoft Store](https://apps.microsoft.com/store/detail/9PKKZ2P2DLDG)
