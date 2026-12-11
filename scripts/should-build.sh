#!/bin/sh
# Vercel ignoreCommand: exit 0 skips the build, exit 1 builds.
# Previews always build. Production builds only when RELEASE changed.
[ "$VERCEL_ENV" = preview ] && exit 1
git rev-parse -q --verify HEAD^ >/dev/null || exit 0
git diff --quiet HEAD^ HEAD -- RELEASE || exit 1
exit 0
