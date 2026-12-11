#!/bin/sh

if command -v iconv &> /dev/null ; then 
    find docs/ -name "*.md" -type f | while read file; do
        iconv -f UTF-8 "$file" &> /dev/null || echo "WARNING: '$file' is not a valid UTF-8 file."
    done
else
    echo "WARNING: iconv is missing on your system, skip UTF-8 check for documentation"
    echo "Hints to resolve:"
    echo " * Debian-based (Debian, Ubuntu etc): apt-get install libc-bin)"
    echo " * Red Hat-based (Fedora etc): dnf install glibc-common"
    echo " * Windows: Run this script using Cygwin"
    echo ""
fi

rm -rf build/docs
mkdir -p build/docs

if ! command -v zensical >/dev/null 2>&1
then
    echo "WARNING: Zensical is missing on your system, skip building and bundling the documentation"
    echo "Hints to resolve:"
    echo " 1) Install Python 3.x"
    echo " 2) pip install zensical"
    echo ""
else
    zensical build
fi
