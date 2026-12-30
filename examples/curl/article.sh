#!/usr/bin/env bash
# CBS Sports Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/cbssports/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.cbssports.com/nfl/news/nfl-week-16-winners-losers-bills-no-1-seed-rams/
