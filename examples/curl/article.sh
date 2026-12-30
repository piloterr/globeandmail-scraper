#!/usr/bin/env bash
# The Globe and Mail Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/globeandmail/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.theglobeandmail.com/world/article-serbia-election-saicic-victory-student-movement/
