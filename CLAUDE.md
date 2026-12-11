# MyWebsite

Bjorn's portfolio, https://bjornpettersson.dev. Plain HTML with no build step. `index.html` is the page and the folders hold its PDFs. Design: `docs/design-docs/statement-page.md`.

**This repo and its issues are public.** Never write about job strategy, employers, weaknesses or private files in them. The private notes are in `~/Nextcloud/NC_Documents/APPLICATIONS/portfolio_website.md`. Read them before writing page text.

## Commands
- `make check`: the checks. Issue #2 adds it.

## Release
Vercel publishes main only when `RELEASE` changed in the newest commit (`ignoreCommand` in `vercel.json`: exit 0 skips the build, 1 builds). Other merges don't go live.

Release only after Bjorn approves a release gate (#3 or #7): put the date and gate number in `RELEASE` in a PR of its own, merge it, then check that the live page matches `index.html`.

## Conventions
- `architecture/` is a separate Vercel project. Leave it alone.
- Page text follows the unslop skill.
- Facts come from the master CV in APPLICATIONS. Add no claims.
- Keep the PDF paths as they are, since outside links may point to them.
