# DiffOS is For Freedom!

DiffOS is a GNU/Linux distribution aspiring to the meet the [Free
System Distribution Guidelines (GNU
FSDG)](https://www.gnu.org/distros/free-system-distribution-guidelines.html),
based on [Debian GNU/Linux](https://www.debian.org/).

tl;dr:
```
podman run -it registry.gitlab.com/debdistutils/diffos/container:trixie
```

## Manifest

DiffOS is the Debian Increment For Freedom Operating System.

- Aspire to the goals of [GNU
  FSDG](https://www.gnu.org/distros/free-system-distribution-guidelines.html)
  and become a recognized [Free GNU/Linux
  distribution](https://www.gnu.org/distros/free-distros.html).

- Uses [Debian GNU/Linux](https://www.debian.org/) as upstream.

- Support for all architectures supported by Debian.

- Provide Container, Cloud, LiveCD and installer images.

- Provide standalone hosting of the package repository.

- Provide documentation and issue tracker.

- Keep changes to a minimal, in particular:

  - Upstream-first policy to prefer that any changes are made in
    Debian, and only if that fails they are considered for DiffOS.

  - Binary package re-use for as much as is possible.
  
  - Don't modify any source-level Debian package unless *REQUIRED* by
    the FSDG (e.g., for freedom concerns) or *REQUIRED* by the Debian
    project (e.g., for branding reasons).

- Publish a list of packages that are added, removed or modified
  compared to Debian, with justification for each change.

- Publish [Diffoscope](https://diffoscope.org/)-style outputs
  comparing our artifacts with comparable Debian artifact.

- Everything built from CI/CD pipelines, inspired by the [Salsa CI
  pipeline](https://salsa.debian.org/salsa-ci-team/pipeline/) but
  extended to cover the package repository and installation images as
  well, to allow modern GitSecDevOps of the entire supply-chain.

- Git Forge agnostic.  While currently hosted on GitLab.com, scripts
  and configuration are (or will be) designed to allow setup on
  self-hosted GitLab instance, [Codeberg.org](https://codeberg.org/)
  or self-hosted [Forgejo](https://forgejo.org/).

## Current Status

The package archives for DiffOS bookworm and trixie are considered
stable.  They are published at https://deb.diffos.org/diffos/ and
http://security.diffos.org/diffos-security/ following the same naming
pattern as Debian.

Instead of `bookworm`, `trixie`, or `trixie-security` DiffOS uses the
suites `diffos-bookworm`, `diffos-trixie`, and
`diffos-trixie-security` and so on.  Only the `main` component is
available.  The `InRelease` file for Diffos trixie is published at
https://deb.diffos.org/diffos/dists/diffos-trixie/InRelease for
example.

DiffOS [container
images](https://gitlab.com/debdistutils/diffos/container) of bookworm
and trixie exists for amd64, arm64, ppc64el and riscv64, including
`*-slim` variants.

DiffOS [cloud
images](https://gitlab.com/debdistutils/diffos/cloud-images) for
bookworm and trixie exists for amd64, arm64, ppc64el and riscv64
flavor, for the "generic" variant.

Packages for DiffOS are developed using one project per package
approach, and are available under the [packages/
sub-group](https://gitlab.com/debdistutils/diffos/packages).  Each
package has a CI/CD pipeline building binaries.

The archive of all DiffOS-specific packages are prepared in a separate
project as [DiffOS
repository](https://gitlab.com/debdistutils/diffos/repository).

The scripts to merge Debian archive with DiffOS packages and publish
the DiffOS archive are WIP.

LiveCD and installation images are WIP.

Lists of differences and diffoscope comparisons of artifacts are WIP.

A Forgejo codeberg.com instance is planned but no work started.

## Container Images

See [DiffOS Container
Images](https://gitlab.com/debdistutils/diffos/container) for variants
and current status.

Example usage for amd64, arm64, ppc64el and riscv64:

```
podman run -it --rm registry.gitlab.com/debdistutils/diffos/container:trixie
```

## Cloud Images

The [DiffOS Cloud
Images](https://gitlab.com/debdistutils/diffos/cloud-images) project
create the cloud images.  See the [package
registry](https://gitlab.com/debdistutils/diffos/cloud-images/-/packages)
for release images, which includes the following variants:

- diffos-13-generic-amd64.qcow2
- diffos-13-generic-arm64.qcow2
- diffos-13-generic-ppc64el.qcow2
- diffos-13-generic-riscv64.qcow2
- diffos-12-generic-amd64.qcow2
- diffos-12-generic-arm64.qcow2
- diffos-12-generic-ppc64el.qcow2

## Licensing

Any file in this project is free software: you can redistribute it
and/or modify it under the terms of the GNU Affero General Public
License as published by the Free Software Foundation, either version 3
of the License, or (at your option) any later version.

See the file [COPYING](COPYING) or
[https://www.gnu.org/licenses/agpl-3.0.en.html] for license text.
