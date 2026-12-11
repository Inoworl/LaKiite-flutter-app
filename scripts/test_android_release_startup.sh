#!/usr/bin/env bash
set -euo pipefail

serial=${1:?Specify the API 37 emulator serial}
apk=${2:?Specify the signed dev release APK}
device=(adb -s "$serial")
package=com.inoworl.lakiite.dev

[[ "$("${device[@]}" shell getprop ro.kernel.qemu | tr -d '\r')" == 1 ]]
[[ "$("${device[@]}" shell getprop ro.build.version.sdk | tr -d '\r')" == 37 ]]
"${device[@]}" install -r -g "$apk"
"${device[@]}" shell wm dismiss-keyguard
"${device[@]}" shell am start -S -W -n "$package/com.inoworl.lakiite.MainActivity"

# WorkManager initializes before Flutter. A successful Activity start alone
# does not tell us that the process survived or that Flutter rendered a frame.
deadline=$((SECONDS + 90))
while (( SECONDS < deadline )); do
  if ! "${device[@]}" shell pidof "$package" >/dev/null; then
    break
  fi
  if "${device[@]}" shell uiautomator dump /sdcard/lakiite-startup.xml >/dev/null 2>&1; then
    hierarchy=$("${device[@]}" exec-out cat /sdcard/lakiite-startup.xml)
    if [[ "$hierarchy" == *"package=\"$package\""* &&
          "$hierarchy" == *"ログイン"* &&
          "$hierarchy" == *"アカウントをお持ちでない方は新規登録"* ]]; then
      echo 'API 37 dev release reached the login screen.'
      exit 0
    fi
  fi
  sleep 2
done

"${device[@]}" logcat -b crash -d -t 60
echo 'The dev release did not reach the login screen.' >&2
exit 1
