# DiffOS

DiffOS is a GNU/Linux distribution aspiring to the meet the [Free
System Distribution Guidelines (GNU
FSDG)](https://www.gnu.org/distros/free-system-distribution-guidelines.html),
based on [Debian GNU/Linux](https://www.debian.org/).

## Goals

- Aspire to the goals of [GNU
  FSDG](https://www.gnu.org/distros/free-system-distribution-guidelines.html)
  and become a recognized [Free GNU/Linux
  distribution](https://www.gnu.org/distros/free-distros.html).

- Support for all architectures supported by Debian.

- Provide Container, Cloud, LiveCD and installer images.

- Provide standalone hosting of the package repository.

- Provide documentation and issue tracker.

- Keep changes to a minimal, in particular:

  - Binary package re-use for as much as is possible.
  
  - Don't modify any source-level Debian package unless *REQUIRED* by
    the FSDG (e.g., for freedom concerns) or *REQUIRED* by the Debian
    project (e.g., for branding reasons).

- Publish a list of packages that are added, removed or modified
  compared to Debian, with justification.

- Publish [Diffoscope](https://diffoscope.org/)-style outputs of all
  binary packages that are modified compared to Debian.

- All artifacts built from GitLab CI/CD pipelines, inspired by the
  [Salsa CI
  pipeline](https://salsa.debian.org/salsa-ci-team/pipeline/), to
  allow modern GitSecDevOps of the entire supply-chain.

## Container Images

See [DiffOS
Containers](https://gitlab.com/debdistutils/diffos/container) for
variants and current status.  Simple usage for amd64 and arm64:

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

## Naming

DiffOS Is For Freedom!

Debian Incremented For Freedom Operating System!

Pick your choice.

## Licensing

Any file in this project is free software: you can redistribute it
and/or modify it under the terms of the GNU Affero General Public
License as published by the Free Software Foundation, either version 3
of the License, or (at your option) any later version.

See the file [COPYING](COPYING) or
[https://www.gnu.org/licenses/agpl-3.0.en.html] for license text.
