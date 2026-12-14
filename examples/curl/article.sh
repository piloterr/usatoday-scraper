#!/usr/bin/env bash
# USA Today Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/usatoday/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.usatoday.com/story/news/nation/2026/12/06/nolan-wells-death-investigation-update/92940218007/
