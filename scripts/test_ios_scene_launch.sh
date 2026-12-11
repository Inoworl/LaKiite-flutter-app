#!/usr/bin/env bash
set -euo pipefail

device="${1:?Specify the simulator UDID}"
app_id=com.inoworl.lakiite.dev
xcrun simctl bootstatus "$device" -b
# Set the default handler for this test scheme on the disposable simulator.
xcrun simctl spawn "$device" defaults write com.apple.launchservices.schemeapproval \
  'com.apple.CoreSimulator.CoreSimulatorBridge-->lakiitedev' -string "$app_id"
xcrun simctl spawn "$device" launchctl setenv TEST_MODE true
xcrun simctl install "$device" build/ios/iphonesimulator/Runner.app
xcrun simctl terminate "$device" "$app_id" 2>/dev/null || true
data=$(xcrun simctl get_app_container "$device" "$app_id" data)
received="$data/tmp/scene-invite.txt"
starts="$data/tmp/scene-starts.txt"
rm -f "$received" "$starts"

for search_id in Cold0001 Warm0002; do
  xcrun simctl openurl "$device" "lakiitedev://friend/search?searchId=$search_id"
  for ((attempt=0; attempt<60; attempt++)); do
    if [[ -f "$received" ]] && grep -Fxq "$search_id" "$received"; then break; fi
    sleep 1
  done
  if ! grep -Fxq "$search_id" "$received"; then
    echo "Missing invite $search_id"
    xcrun simctl spawn "$device" log show --last 2m --style compact --predicate 'process == "Runner"' | tail -40
    exit 1
  fi
done
diff -u <(printf '%s\n' Cold0001 Warm0002) "$received"
test "$(wc -l < "$starts")" -eq 1
cat "$received"
