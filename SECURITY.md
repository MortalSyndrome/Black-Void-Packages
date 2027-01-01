# Security Policy

## Scope

This repository contains XBPS packaging templates, CI workflows, a setup
script, and a static landing page. The security policy covers issues in those
repository files, for example:

- malicious or compromised CI workflow behavior,
- credential or secret exposure in workflows or scripts,
- broken package templates that install unsafe file permissions or content,
- vulnerabilities in `scripts/setup.sh`, `site/index.html`, or repository
  metadata.

Vulnerabilities in the packaged upstream tools themselves (for example, a bug
in `nmap`, `responder`, or `volatility3`) should be reported to the respective
upstream project. You can still notify us if the packaging makes an upstream
issue worse.

## Supported Versions

Only the latest commit on the `main` branch is supported.

## Reporting a Vulnerability

Please do not open a public issue for a security problem in this repository.
Use GitHub's private vulnerability reporting:

1. Open the repository's **Security** tab.
2. Select **Report a vulnerability**.
3. Include a clear description, reproduction steps, and any suggested fix.

If private reporting is unavailable, contact the maintainer
([@MortalSyndrome](https://github.com/MortalSyndrome)) and ask for a private
channel before sharing details.

Reports are reviewed as time permits. This is a personal, volunteer-maintained
repository; there is no guaranteed response time or bug bounty.

## Legal Notice

The tools and packages in this repository are provided for authorized testing,
research, and education only. Using them against systems without written
permission is illegal. The maintainer accepts no liability for misuse.
