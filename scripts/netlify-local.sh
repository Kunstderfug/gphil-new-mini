#!/usr/bin/env bash
set -euo pipefail

mode="${1:-build}"
case "$mode" in
  build|publish) ;;
  *) echo "Usage: $0 [build|publish]" >&2; exit 2 ;;
esac

repo_dir="$(cd "$(dirname "$0")/.." && pwd)"
if ! mount | grep -q ' on /Volumes/DEV '; then
  echo 'Mount /Volumes/DEV before building or publishing.' >&2
  exit 1
fi
cd "$repo_dir"

export TMPDIR=/Volumes/DEV/agent-tmp/gphil-homepage-netlify
export npm_config_cache=/Volumes/DEV/agent-tools/netlify/npm-cache
export COREPACK_HOME=/Volumes/DEV/agent-tools/corepack
export COREPACK_ENABLE_AUTO_PIN=0
export NETLIFY_TELEMETRY_DISABLED=1
mkdir -p "$TMPDIR" "$npm_config_cache" "$COREPACK_HOME"

netlify_cli() {
  npm exec --yes --package netlify-cli@27.22.0 -- netlify "$@"
}

# These generated directories can retain a server bundle from `nuxt build`.
# This release is static; do not upload a stale server alongside its HTML.
rm -rf "$repo_dir/.netlify/functions-internal" "$repo_dir/.netlify/functions"

# The static homepage has no private build environment variables. Offline mode
# avoids account lookup; Nuxt can still fetch public content during generation.
netlify_cli build --offline --context production
test -s dist/index.html
test -s dist/privacy/index.html
test -s dist/terms/index.html

if [[ "$mode" == publish ]]; then
  # Explicitly select the existing homepage, never create or infer another site.
  netlify_cli deploy --prod --no-build --dir "$repo_dir/dist" \
    --site 910fa696-618d-4f9d-92aa-9cd8e7615f5e
fi
