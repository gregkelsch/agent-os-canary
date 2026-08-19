#!/usr/bin/env sh
# The entire test suite. It checks that the docs contain no obvious misspellings
# from a tiny fixed list, and nothing else.
set -eu
status=0
for word in reciept teh recieve seperate occured; do
  if grep -rInw "$word" docs/ 2>/dev/null; then
    echo "misspelling found: $word" >&2
    status=1
  fi
done
[ "$status" -eq 0 ] && echo "docs check passed"
exit "$status"
