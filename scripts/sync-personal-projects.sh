#!/usr/bin/env bash

set -euo pipefail

script_dir="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

"${script_dir}/repo-metadata-query.sh"
"${script_dir}/update-personal-projects.sh"
