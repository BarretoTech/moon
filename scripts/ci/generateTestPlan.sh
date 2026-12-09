#!/usr/bin/env bash

coverage="$COVERAGE"

echo "coverage=$coverage"
echo "coverage=$coverage" >> "$GITHUB_OUTPUT"

os='["ubuntu-24.04","macos-15","windows-2025"]'

echo "os=${os}"
echo "os=${os}" >> "$GITHUB_OUTPUT"
