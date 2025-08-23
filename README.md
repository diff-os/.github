# Diffos - Debian Increment For Freedom Operating System

Diffos is a GNU/Linux distribution aspiring to the meet the [Free
System Distribution Guidelines (GNU
FSDG)](https://www.gnu.org/distros/free-system-distribution-guidelines.html),
based on [Debian GNU/Linux](https://www.debian.org/).

## Goals

- Meet the [GNU
  FSDG](https://www.gnu.org/distros/free-system-distribution-guidelines.html)
  and become a recognized [Free GNU/Linux
  distribution](https://www.gnu.org/distros/free-distros.html).

- Support for all architectures supported by Debian.

- Provide Container, Cloud, LiveCD and installer images.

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

See [Diffos
Containers](https://gitlab.com/debdistutils/diffos/container) for
variants and current status.  Simple usage:

```
podman run -it --rm registry.gitlab.com/debdistutils/diffos/container:trixie
```

## Licensing

Any file in this project is free software: you can redistribute it
and/or modify it under the terms of the GNU Affero General Public
License as published by the Free Software Foundation, either version 3
of the License, or (at your option) any later version.

See the file [COPYING](COPYING) or
[https://www.gnu.org/licenses/agpl-3.0.en.html] for license text.
