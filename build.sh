#!/bin/sh
# Builds the importable FlorisBoard extensions into dist/:
#   dist/swiss_german_caco3.flex  (keyboard: layouts, popups, currency set)
#   dist/caco3_themes.flex        (themes with blue special keys)
set -e
cd "$(dirname "$0")"
mkdir -p dist
rm -f dist/*.flex
(cd keyboard && zip -q -X -r ../dist/swiss_german_caco3.flex extension.json layouts popupMappings)
(cd theme && zip -q -X -r ../dist/caco3_themes.flex extension.json stylesheets)
ls -l dist
