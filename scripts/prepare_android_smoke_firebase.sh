#!/usr/bin/env bash
set -euo pipefail

for config in android/app/src/dev/google-services.json lib/firebase_options.dart; do
  if [[ -e "$config" ]]; then
    echo "Refusing to overwrite $config. Run the smoke build in a clean checkout." >&2
    exit 1
  fi
done

mkdir -p android/app/src/dev lib
cat > android/app/src/dev/google-services.json <<'EOF'
{
  "project_info": {
    "project_number": "1234567890",
    "project_id": "demo-lakiite-emulator-test",
    "storage_bucket": "demo-lakiite-emulator-test.appspot.com"
  },
  "client": [
    {
      "client_info": {
        "mobilesdk_app_id": "1:1234567890:android:demo",
        "android_client_info": {
          "package_name": "com.inoworl.lakiite.dev"
        }
      },
      "api_key": [
        {
          "current_key": "demo-api-key"
        }
      ]
    }
  ],
  "configuration_version": "1"
}
EOF
cat > lib/firebase_options.dart <<'EOF'
import 'package:firebase_core/firebase_core.dart';

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform => const FirebaseOptions(
        apiKey: 'demo-api-key',
        appId: '1:1234567890:android:demo',
        messagingSenderId: '1234567890',
        projectId: 'demo-lakiite-emulator-test',
        storageBucket: 'demo-lakiite-emulator-test.appspot.com',
      );
}
EOF
