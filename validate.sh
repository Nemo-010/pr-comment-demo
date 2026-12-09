#!/bin/sh
# Demo validation: the PR must keep app.txt non-empty.
if [ -s app.txt ]; then
  echo "PASS: app.txt is present and non-empty ($(wc -c < app.txt) bytes)"
else
  echo "FAIL: app.txt is missing or empty"; exit 1
fi
