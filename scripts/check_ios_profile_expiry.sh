#!/usr/bin/env bash
set -euo pipefail

# Decode the profile from stdin and emit only its UTC expiry.
expires_at=$(security cms -D | plutil -extract ExpirationDate raw -expect date -o - -)
ruby -rtime -e '
  expiry = Time.iso8601(ARGV.fetch(0))
  abort "Provisioning profile expired at #{expiry.utc.iso8601}. Renew it before signing." if expiry <= Time.now
  puts "Provisioning profile is valid until #{expiry.utc.iso8601}."
' "$expires_at"
