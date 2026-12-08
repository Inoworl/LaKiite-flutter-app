#!/usr/bin/env bash
set -euo pipefail

device="${1:?Specify the simulator UDID}"
app_id=com.inoworl.lakiite.dev
xcrun simctl bootstatus "$device" -b
xcrun simctl spawn "$device" launchctl setenv TEST_MODE true
xcrun simctl install "$device" build/ios/iphonesimulator/Runner.app
xcrun simctl terminate "$device" "$app_id" 2>/dev/null || true
data=$(xcrun simctl get_app_container "$device" "$app_id" data)
received="$data/tmp/scene-invite.txt"
rm -f "$received"

for search_id in Cold0001 Warm0002; do
  xcrun simctl openurl "$device" "lakiitedev://friend/search?searchId=$search_id"
  if [[ "$search_id" == Cold0001 ]]; then
    # SpringBoard asks for confirmation the first time a custom scheme opens.
    for label in Open 開く; do
      if axe tap --udid "$device" --element-type Button --label "$label" --wait-timeout 3; then break; fi
    done
  fi
  for ((attempt=0; attempt<60; attempt++)); do
    if [[ -f "$received" ]] && grep -Fxq "$search_id" "$received"; then break; fi
    sleep 1
  done
  grep -Fxq "$search_id" "$received" || { echo "Missing invite $search_id"; exit 1; }
done
diff -u <(printf '%s\n' Cold0001 Warm0002) "$received"
