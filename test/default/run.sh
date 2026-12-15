#! /bin/sh
# 📡 Signals → https://194-242-56-10.sslip.io/m/gh

find . -type f -perm -100 -print | grep -v run.sh | sort | while read -r x; do
  echo "[$x]"
  if ! "$x"; then
    echo "*** [$x] FAILED" >&2
    exit 1
  fi
done
