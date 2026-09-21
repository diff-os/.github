#!/bin/sh

# Copyright (C) 2026 Simon Josefsson
# SPDX-License-Identifier: AGPL-3.0-or-later

set -e

mkdir -pv out out/logo

wget -nv -Oeasy_template.html "https://raw.githubusercontent.com/ryangrose/easy-pandoc-templates/80d5aa611ceaee12cd55ac344a1e19cfb7781d14/html/easy_template.html"
echo "350cdef6d6bb0dda0cbbb7ece6c5b9f9baba3427a782cacf3499cfdf18482075  easy_template.html" | tee /dev/stderr | sha256sum -c

cp -v _redirects COPYING out/

make -C logo
cp -v logo/* out/logo/

sed 's/\[\[_TOC_\]\]//' < README.md > out/index.md

pandoc \
    --shift-heading-level-by -1 \
    --toc \
    --standalone \
    --template=easy_template.html \
    --output out/index.html \
    out/index.md

exit 0
