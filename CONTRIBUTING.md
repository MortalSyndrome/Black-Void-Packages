# Contributing to Black Void Packages

Thanks for helping improve the Void Security Arsenal. This repository is a
personal XBPS package collection for Void Linux; it is not intended for
upstream `void-packages`.

## Ground Rules

- Use these tools only for authorized testing, research, and education.
- Keep package templates lint-clean.
- Prefer dependencies that exist in the official Void `main` / `nonfree`
  repositories; add a local template only when a tool is not packaged there.
- Do not commit built binaries, `.xbps` archives, repository indexes, or
  build directories.

## Adding or Updating a Package

1. Create `srcpkgs/<pkgname>/template` (and `patches/` if required).
2. Validate the template with `xlint`:

   ```bash
   xlint srcpkgs/<pkgname>/template
   ```

3. Keep template metadata accurate:
   - `pkgname`, `version`, `revision`, `short_desc`, `maintainer`, `license`,
     `homepage`, and `checksum` must be present and current.
   - Metapackages must use this exact field order:
     `pkgname` → `version` → `revision` → `metapackage` → `depends` →
     `short_desc` → `maintainer` → `license` → `homepage`.
3. License handling:
   - MIT, BSD, ISC, X11, custom, AGPL, and non-GPL-only licenses require
     `vlicense`.
   - GPL-only, LGPL-only, GFDL-only, and Apache-only templates omit
     `vlicense`.
   - `vlicense` installs files to `/usr/share/licenses/${pkgname}`.
4. Verify every dependency against the official Void repositories or a local
   template in this repository.
5. Test the build in a Void environment (or let CI build it):

   ```bash
   ./xbps-src -C pkg <pkgname>
   ```

6. When adding a local package, update all affected places:
   - the `packages` list and build order in
     `.github/workflows/build-repo.yml` (local tools before metapackages),
   - `scripts/setup.sh`,
   - the module `depends` in `srcpkgs/void-security-<module>/template`,
   - the package tables, counts, repository layout, and module contents in
     `README.md`,
   - the landing page `site/index.html` if counts or highlights change.
7. Bump `revision` whenever a published template changes.

## CI and Publishing

- Every push to `main` runs `.github/workflows/build-repo.yml`, which lints,
  builds (in dependency-safe order), indexes, optionally signs, and publishes
  `gh-pages`.
- `gh-pages` serves the XBPS repository and landing page at
  <https://mortalsyndrome.github.io/Black-Void-Packages/>.
- `.github/workflows/sync-gitlab.yml` mirrors `main` to
  <https://gitlab.com/MortalSyndromeGitlab/Black-Void-Packages>.

## Reporting Issues

Open an issue for build failures, broken templates, or tool suggestions. For
security problems in this repository, follow [SECURITY.md](SECURITY.md).
