#!/usr/bin/env bash
# Cloudflare Pages build: installs pinned Dart Sass and Hugo, then builds the site.
# Pages settings -> build command: bash build.sh, output directory: public
set -euo pipefail

DART_SASS_VERSION=2.2.0
DART_SASS_SHA256=6e9b1ab103672d78b90bcd5e3bf7cf3c30ba8cc934764a6d0d50d4fc446432d3
HUGO_VERSION=0.172.4
HUGO_SHA256=e7a5c3373338eea0dad89f13a612ea2885cf60b25d72f33ce772f4a6f9a82a14

tools="$(mktemp -d)"
mkdir "$tools/hugo"

curl -fsSL --retry 3 -o "$tools/sass.tar.gz" \
  "https://github.com/sass/dart-sass/releases/download/${DART_SASS_VERSION}/dart-sass-${DART_SASS_VERSION}-linux-x64.tar.gz"
curl -fsSL --retry 3 -o "$tools/hugo.tar.gz" \
  "https://github.com/gohugoio/hugo/releases/download/v${HUGO_VERSION}/hugo_${HUGO_VERSION}_linux-amd64.tar.gz"

echo "${DART_SASS_SHA256}  $tools/sass.tar.gz" | sha256sum -c -
echo "${HUGO_SHA256}  $tools/hugo.tar.gz" | sha256sum -c -

tar -xzf "$tools/sass.tar.gz" -C "$tools"
tar -xzf "$tools/hugo.tar.gz" -C "$tools/hugo"
export PATH="$tools/dart-sass:$tools/hugo:$PATH"

sass --version
hugo version
hugo --gc
