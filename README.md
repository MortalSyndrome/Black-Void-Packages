<div align="center">

<img src="https://img.shields.io/badge/BLACK%20VOID-SECURITY%20PACKAGE%20REPOSITORY-e50914?style=for-the-badge&logo=linux&logoColor=000000" alt="Black Void">
<img src="https://img.shields.io/github/stars/MortalSyndrome/Black-Void-Packages?style=for-the-badge&color=b00020&logo=github&logoColor=ffffff" alt="Stars">
<img src="https://img.shields.io/github/forks/MortalSyndrome/Black-Void-Packages?style=for-the-badge&color=5a0000&logo=github&logoColor=ffffff" alt="Forks">
<img src="https://img.shields.io/badge/RELEASE-pre--alpha-e50914?style=for-the-badge" alt="Release">
<img src="https://img.shields.io/badge/PLATFORM-Void%20Linux%20%7C%20XBPS-000000?style=for-the-badge&logo=linux&logoColor=e50914" alt="Platform">
<img src="https://img.shields.io/badge/LICENSE-undetermined-2b2b2b?style=for-the-badge" alt="License">

<br>

<pre style="color:#e50914; font-family:'Courier New',Courier,monospace; font-weight:bold; line-height:1.08; text-shadow:0 0 14px #8b0000;">
██████╗ ██╗      ██████╗ ██████╗ ███████╗ █████╗ ███╗   ██╗
██╔══██╗██║     ██╔═══██╗██╔══██╗██╔════╝██╔══██╗████╗  ██║
██████╔╝██║     ██║   ██║██████╔╝█████╗  ███████║██╔██╗ ██║
██╔══██╗██║     ██║   ██║██╔══██╗██╔══╝  ██╔══██║██║╚██╗██║
██████╔╝███████╗╚██████╔╝██║  ██║███████╗██║  ██║██║ ╚████║
╚═════╝ ╚══════╝ ╚═════╝ ╚═╝  ╚═╝╚══════╝╚═╝  ╚═╝╚═╝  ╚═══╝

██╗   ██╗ ██████╗ ██╗██╗   ██╗
██║   ██║██╔═══██╗██║██║   ██║
██║   ██║██║   ██║██║██║   ██║
╚██╗ ██╔╝██║   ██║██║╚██╗ ██╔╝
 ╚████╔╝ ╚██████╔╝██║ ╚████╔╝
  ╚═══╝   ╚═════╝ ╚═╝  ╚═══╝
</pre>

</div>

<div style="background-color:#e50914; color:#000000; padding:8px 14px; font-family:'Courier New',Courier,monospace; font-weight:bold; letter-spacing:3px; text-align:center;">
BLACK VOID &nbsp;//&nbsp; INDEPENDENT SECURITY PACKAGE REPOSITORY &nbsp;//&nbsp; TECHNICAL DOCUMENTATION
</div>

<div style="background-color:#050505; padding:2px;"></div>

<table>
  <tr style="background-color:#e50914; color:#000000;">
    <th align="left" style="padding:7px 12px; font-family:monospace;">FIELD</th>
    <th align="left" style="padding:7px 12px; font-family:monospace;">VALUE</th>
  </tr>
  <tr style="background-color:#0a0a0a;">
    <td style="padding:7px 12px; color:#888888; font-family:monospace;">DOCUMENT</td>
    <td style="padding:7px 12px; color:#e6e6e6;">README.md — project entry point</td>
  </tr>
  <tr style="background-color:#050505;">
    <td style="padding:7px 12px; color:#888888; font-family:monospace;">VERSION</td>
    <td style="padding:7px 12px; color:#e6e6e6;">0.1.0</td>
  </tr>
  <tr style="background-color:#0a0a0a;">
    <td style="padding:7px 12px; color:#888888; font-family:monospace;">STATUS</td>
    <td style="padding:7px 12px; color:#e50914; font-weight:bold;">PRE-ALPHA — NOT FOR PRODUCTION DEPLOYMENT</td>
  </tr>
  <tr style="background-color:#050505;">
    <td style="padding:7px 12px; color:#888888; font-family:monospace;">MAINTAINER</td>
    <td style="padding:7px 12px; color:#e6e6e6;">MortalSyndrome</td>
  </tr>
  <tr style="background-color:#0a0a0a;">
    <td style="padding:7px 12px; color:#888888; font-family:monospace;">CLASSIFICATION</td>
    <td style="padding:7px 12px; color:#e6e6e6;">Public</td>
  </tr>
</table>

---

## Table of contents

<a name="overview"></a>
1. [Overview](#overview)
2. [Design objectives](#design-objectives)
3. [Repository architecture](#repository-architecture)
4. [Package taxonomy](#package-taxonomy)
5. [Build and release pipeline](#build-and-release-pipeline)
6. [Installation](#installation)
7. [Integrity and signature verification](#integrity-and-signature-verification)
8. [Use policy and legal notice](#use-policy-and-legal-notice)
9. [Vulnerability reporting](#vulnerability-reporting)
10. [Contribution requirements](#contribution-requirements)
11. [Roadmap](#roadmap)
12. [License](#license)

---

<a name="overview"></a>
<h2 style="color:#e50914; font-family:'Courier New',Courier,monospace; border-bottom:1px solid #5a0000; padding-bottom:6px;">01 / OVERVIEW</h2>

Black Void is an independent security package repository for Void Linux. It provides native XBPS packages for security engineering, network analysis, digital forensics, reverse engineering, and defensive operations. The project is developed and maintained independently. It is not affiliated with, endorsed by, or derived from Void Linux or the void-packages repository.

The scope of the project is limited to packaging, build automation, catalogue maintenance, and signed distribution of third-party security software. Black Void does not provide a distribution fork, does not replace system packages, and does not alter upstream tool behavior except where required for correct operation on Void Linux.

All packages are delivered through the native XBPS toolchain. Repository metadata, templates, build definitions, and published binaries are maintained as separate, auditable artifacts.

---

<a name="design-objectives"></a>
<h2 style="color:#e50914; font-family:'Courier New',Courier,monospace; border-bottom:1px solid #5a0000; padding-bottom:6px;">02 / DESIGN OBJECTIVES</h2>

<table>
  <tr style="background-color:#e50914; color:#000000;">
    <th align="left" style="padding:7px 12px; font-family:monospace;">NO.</th>
    <th align="left" style="padding:7px 12px; font-family:monospace;">OBJECTIVE</th>
    <th align="left" style="padding:7px 12px; font-family:monospace;">SPECIFICATION</th>
  </tr>
  <tr style="background-color:#0a0a0a;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">01</td>
    <td style="padding:7px 12px; color:#e6e6e6;"><b>Independence</b></td>
    <td style="padding:7px 12px; color:#aaaaaa;">Ownership of infrastructure, templates, and release decisions remains with the project. No upstream distribution controls the repository.</td>
  </tr>
  <tr style="background-color:#050505;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">02</td>
    <td style="padding:7px 12px; color:#e6e6e6;"><b>Native integration</b></td>
    <td style="padding:7px 12px; color:#aaaaaa;">Software is packaged as standard XBPS binaries and is managed exclusively through xbps-install, xbps-query, and xbps-remove.</td>
  </tr>
  <tr style="background-color:#0a0a0a;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">03</td>
    <td style="padding:7px 12px; color:#e6e6e6;"><b>Modularity</b></td>
    <td style="padding:7px 12px; color:#aaaaaa;">Packages are grouped into independent collections. Installation of one module does not require installation of another.</td>
  </tr>
  <tr style="background-color:#050505;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">04</td>
    <td style="padding:7px 12px; color:#e6e6e6;"><b>Reproducibility</b></td>
    <td style="padding:7px 12px; color:#aaaaaa;">Builds derive from pinned sources and recorded dependency sets. Identical inputs must produce identical outputs.</td>
  </tr>
  <tr style="background-color:#0a0a0a;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">05</td>
    <td style="padding:7px 12px; color:#e6e6e6;"><b>Version surveillance</b></td>
    <td style="padding:7px 12px; color:#aaaaaa;">Upstream releases are monitored automatically. Template updates are generated from detected version changes.</td>
  </tr>
  <tr style="background-color:#050505;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">06</td>
    <td style="padding:7px 12px; color:#e6e6e6;"><b>Integrity and signing</b></td>
    <td style="padding:7px 12px; color:#aaaaaa;">Repository metadata and binary packages are signed. Verification is required for every published artifact.</td>
  </tr>
  <tr style="background-color:#0a0a0a;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">07</td>
    <td style="padding:7px 12px; color:#e6e6e6;"><b>Maintainability</b></td>
    <td style="padding:7px 12px; color:#aaaaaa;">Templates are designed for long-term upkeep. Deprecated packages are removed through a documented retirement process.</td>
  </tr>
</table>

---

<a name="repository-architecture"></a>
<h2 style="color:#e50914; font-family:'Courier New',Courier,monospace; border-bottom:1px solid #5a0000; padding-bottom:6px;">03 / REPOSITORY ARCHITECTURE</h2>

The repository consists of five components with distinct responsibilities. Each component is version-controlled independently of the others where technically feasible.

<table>
  <tr style="background-color:#e50914; color:#000000;">
    <th align="left" style="padding:7px 12px; font-family:monospace;">COMPONENT</th>
    <th align="left" style="padding:7px 12px; font-family:monospace;">RESPONSIBILITY</th>
  </tr>
  <tr style="background-color:#0a0a0a;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">Template tree</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Source definitions, checksums, patch sets, and build configuration for each package.</td>
  </tr>
  <tr style="background-color:#050505;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">Build automation</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Orchestration of clean builds, dependency resolution, and artifact collection.</td>
  </tr>
  <tr style="background-color:#0a0a0a;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">Package catalogue</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Authoritative index of available packages, versions, maintainers, and module membership.</td>
  </tr>
  <tr style="background-color:#050505;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">Version monitor</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Continuous comparison of packaged versions against upstream release channels.</td>
  </tr>
  <tr style="background-color:#0a0a0a;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">Binary repository</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Signed package binaries and XBPS repository metadata for client consumption.</td>
  </tr>
</table>

Black Void operates within the XBPS ecosystem without forking Void Linux or void-packages. System packages remain under the control of the base distribution.

---

<a name="package-taxonomy"></a>
<h2 style="color:#e50914; font-family:'Courier New',Courier,monospace; border-bottom:1px solid #5a0000; padding-bottom:6px;">04 / PACKAGE TAXONOMY</h2>

Packages are assigned to one of eight modules. Module membership determines documentation grouping and dependency boundaries; it does not restrict installation.

<table>
  <tr style="background-color:#e50914; color:#000000;">
    <th align="left" style="padding:7px 12px; font-family:monospace;">ID</th>
    <th align="left" style="padding:7px 12px; font-family:monospace;">MODULE</th>
    <th align="left" style="padding:7px 12px; font-family:monospace;">SCOPE</th>
  </tr>
  <tr style="background-color:#0a0a0a;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">00</td>
    <td style="padding:7px 12px; color:#e6e6e6;">Core</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Shared libraries and foundational utilities required by the remaining modules.</td>
  </tr>
  <tr style="background-color:#050505;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">01</td>
    <td style="padding:7px 12px; color:#e6e6e6;">Network Security</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Traffic capture, protocol analysis, scanning, and packet construction.</td>
  </tr>
  <tr style="background-color:#0a0a0a;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">02</td>
    <td style="padding:7px 12px; color:#e6e6e6;">Blue Team</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Detection, hardening, monitoring, logging, and incident response.</td>
  </tr>
  <tr style="background-color:#050505;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">03</td>
    <td style="padding:7px 12px; color:#e6e6e6;">Web Security</td>
    <td style="padding:7px 12px; color:#aaaaaa;">HTTP inspection, fuzzing, and application-layer assessment tooling.</td>
  </tr>
  <tr style="background-color:#0a0a0a;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">04</td>
    <td style="padding:7px 12px; color:#e6e6e6;">Digital Forensics</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Artifact recovery, memory analysis, and evidence-handling utilities.</td>
  </tr>
  <tr style="background-color:#050505;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">05</td>
    <td style="padding:7px 12px; color:#e6e6e6;">Reverse Engineering</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Disassembly, debugging, and binary instrumentation tooling.</td>
  </tr>
  <tr style="background-color:#0a0a0a;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">06</td>
    <td style="padding:7px 12px; color:#e6e6e6;">DevSecOps</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Static analysis, dependency scanning, and compliance tooling for build pipelines.</td>
  </tr>
  <tr style="background-color:#050505;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">07</td>
    <td style="padding:7px 12px; color:#e6e6e6;">Security Development</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Libraries and software development kits for constructing security tooling on Void Linux.</td>
  </tr>
</table>

---

<a name="build-and-release-pipeline"></a>
<h2 style="color:#e50914; font-family:'Courier New',Courier,monospace; border-bottom:1px solid #5a0000; padding-bottom:6px;">05 / BUILD AND RELEASE PIPELINE</h2>

Publication follows a fixed sequence. A package is not released until every preceding stage has completed successfully.

<table>
  <tr style="background-color:#e50914; color:#000000;">
    <th align="left" style="padding:7px 12px; font-family:monospace;">STAGE</th>
    <th align="left" style="padding:7px 12px; font-family:monospace;">OPERATION</th>
    <th align="left" style="padding:7px 12px; font-family:monospace;">OUTPUT</th>
  </tr>
  <tr style="background-color:#0a0a0a;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">01 — Detect</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Upstream release is identified by the version monitor.</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Version delta report</td>
  </tr>
  <tr style="background-color:#050505;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">02 — Prepare</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Template, checksums, and patches are updated and reviewed.</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Reviewed template revision</td>
  </tr>
  <tr style="background-color:#0a0a0a;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">03 — Build</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Package is compiled in an isolated, reproducible environment.</td>
    <td style="padding:7px 12px; color:#aaaaaa;">XBPS binary artifact</td>
  </tr>
  <tr style="background-color:#050505;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">04 — Verify</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Artifact integrity and reproducibility are checked.</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Verification record</td>
  </tr>
  <tr style="background-color:#0a0a0a;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">05 — Sign</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Repository metadata and packages are signed with the release key.</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Signed artifacts</td>
  </tr>
  <tr style="background-color:#050505;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">06 — Publish</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Signed artifacts are promoted to the distribution channel.</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Available package</td>
  </tr>
</table>

---

<a name="installation"></a>
<h2 style="color:#e50914; font-family:'Courier New',Courier,monospace; border-bottom:1px solid #5a0000; padding-bottom:6px;">06 / INSTALLATION</h2>

**Prerequisites.** A functional Void Linux installation with a working XBPS toolchain and administrative privileges. No additional repositories are required.

**Status.** The binary repository endpoint has not been published. The procedure below documents the intended installation sequence and will become operative upon publication of the first signed channel.

<pre style="color:#cccccc; font-family:'Courier New',Courier,monospace; background-color:#0a0a0a; padding:14px; border-left:3px solid #e50914;">
# install the repository signing key
xbps-install -S void-key

# register the repository definition
printf 'repository=/path/to/blackvoid\n' &gt; /etc/xbps.d/blackvoid.conf

# refresh metadata and install a package
xbps-install -S
xbps-install -S &lt;package-name&gt;
</pre>

Packages are removed and queried through the standard toolchain:

<pre style="color:#cccccc; font-family:'Courier New',Courier,monospace; background-color:#0a0a0a; padding:14px; border-left:3px solid #e50914;">
xbps-query -Rs &lt;package-name&gt;
xbps-remove -R &lt;package-name&gt;
</pre>

---

<a name="integrity-and-signature-verification"></a>
<h2 style="color:#e50914; font-family:'Courier New',Courier,monospace; border-bottom:1px solid #5a0000; padding-bottom:6px;">07 / INTEGRITY AND SIGNATURE VERIFICATION</h2>

All published repository metadata and binary packages are signed. XBPS performs signature verification during metadata synchronization and package installation. Installation must not be attempted with verification disabled.

The signing key is distributed independently of the repository. Operators are required to obtain the key from an authenticated source before registering the repository. A failed verification must be treated as a compromise indicator: abort the transaction and report the incident.

<pre style="color:#cccccc; font-family:'Courier New',Courier,monospace; background-color:#0a0a0a; padding:14px; border-left:3px solid #e50914;">
# inspect the signature status of a package
xbps-query --verify &lt;package-name&gt;

# do not suppress verification failures
# xbps-install -S --force &lt;package-name&gt;   &lt;-- prohibited
</pre>

---

<a name="use-policy-and-legal-notice"></a>
<h2 style="color:#e50914; font-family:'Courier New',Courier,monospace; border-bottom:1px solid #5a0000; padding-bottom:6px;">08 / USE POLICY AND LEGAL NOTICE</h2>

Software distributed by this repository is dual-use. It is provided for defensive security operations, authorized assessments, academic research, and isolated laboratory environments.

Users bear full responsibility for compliance with applicable law and for obtaining explicit authorization before interacting with any system they do not own or administer. The maintainer assumes no liability for misuse, incidental damage, or unlawful deployment of tools obtained through this repository.

No warranty is provided. Software is supplied as-is, without guarantee of fitness for a particular purpose.

---

<a name="vulnerability-reporting"></a>
<h2 style="color:#e50914; font-family:'Courier New',Courier,monospace; border-bottom:1px solid #5a0000; padding-bottom:6px;">09 / VULNERABILITY REPORTING</h2>

Suspected vulnerabilities in repository infrastructure, build automation, signing procedures, or package templates must be reported privately through GitHub Security Advisories for this repository. Reports should include the affected component, reproduction conditions, and assessed impact.

Public disclosure before a remediation is available is prohibited. The maintainer will acknowledge receipt and provide a disposition once the report has been assessed.

---

<a name="contribution-requirements"></a>
<h2 style="color:#e50914; font-family:'Courier New',Courier,monospace; border-bottom:1px solid #5a0000; padding-bottom:6px;">10 / CONTRIBUTION REQUIREMENTS</h2>

Contributions are accepted subject to the following conditions:

<table>
  <tr style="background-color:#e50914; color:#000000;">
    <th align="left" style="padding:7px 12px; font-family:monospace;">REQUIREMENT</th>
    <th align="left" style="padding:7px 12px; font-family:monospace;">DETAIL</th>
  </tr>
  <tr style="background-color:#0a0a0a;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">Template validity</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Submissions must build successfully with the project's XBPS toolchain.</td>
  </tr>
  <tr style="background-color:#050505;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">Source integrity</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Upstream sources must be pinned and accompanied by verified checksums. Binary blobs are not accepted.</td>
  </tr>
  <tr style="background-color:#0a0a0a;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">Module assignment</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Each package must be assigned to exactly one module from the taxonomy in section 04.</td>
  </tr>
  <tr style="background-color:#050505;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">Review</td>
    <td style="padding:7px 12px; color:#aaaaaa;">All changes are reviewed by the maintainer before inclusion in a release.</td>
  </tr>
</table>

---

<a name="roadmap"></a>
<h2 style="color:#e50914; font-family:'Courier New',Courier,monospace; border-bottom:1px solid #5a0000; padding-bottom:6px;">11 / ROADMAP</h2>

<table>
  <tr style="background-color:#e50914; color:#000000;">
    <th align="left" style="padding:7px 12px; font-family:monospace;">PHASE</th>
    <th align="left" style="padding:7px 12px; font-family:monospace;">SCOPE</th>
    <th align="left" style="padding:7px 12px; font-family:monospace;">STATUS</th>
  </tr>
  <tr style="background-color:#0a0a0a;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">00</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Repository foundation and documentation</td>
    <td style="padding:7px 12px; color:#e6e6e6;">In progress</td>
  </tr>
  <tr style="background-color:#050505;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">01</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Core module templates and build automation</td>
    <td style="padding:7px 12px; color:#888888;">Planned</td>
  </tr>
  <tr style="background-color:#0a0a0a;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">02</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Signing infrastructure and binary channel</td>
    <td style="padding:7px 12px; color:#888888;">Planned</td>
  </tr>
  <tr style="background-color:#050505;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">03</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Full module catalogue and version monitoring</td>
    <td style="padding:7px 12px; color:#888888;">Planned</td>
  </tr>
  <tr style="background-color:#0a0a0a;">
    <td style="padding:7px 12px; color:#e50914; font-family:monospace;">04</td>
    <td style="padding:7px 12px; color:#aaaaaa;">Stable release channel</td>
    <td style="padding:7px 12px; color:#888888;">Planned</td>
  </tr>
</table>

No stable channel is currently published. The repository must be considered pre-release until phase 04 is complete.

---

<a name="license"></a>
<h2 style="color:#e50914; font-family:'Courier New',Courier,monospace; border-bottom:1px solid #5a0000; padding-bottom:6px;">12 / LICENSE</h2>

Undetermined. A license will be assigned before the first stable release. Until then, the repository is provided for review and evaluation only.

<div style="background-color:#e50914; height:2px;"></div>

<table>
  <tr style="background-color:#050505;">
    <td align="center" style="padding:12px; color:#555555; font-family:monospace; font-size:11px;">
      BLACK VOID &nbsp;·&nbsp; INDEPENDENT SECURITY PACKAGE REPOSITORY &nbsp;·&nbsp; VOID LINUX / XBPS &nbsp;·&nbsp; MAINTAINER: MORTALSYNDROME
    </td>
  </tr>
</table>
