#!/usr/bin/env bash
# New York Post Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/nypost/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://nypost.com/2026/12/06/us-news/new-york-sen-chuck-schumer-to-retire-in-2028-its-time-to-pass-the-torch/
