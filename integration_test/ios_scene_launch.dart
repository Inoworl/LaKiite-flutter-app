import 'dart:io';

import 'package:lakiite/config/app_config.dart';
import 'package:lakiite/infrastructure/airbridge_deep_link_service.dart';
import 'package:lakiite/infrastructure/deep_link_navigation_service.dart';
import 'package:lakiite/main.dart' as app;

import '../mock/providers/test_providers.dart';

Future<void> main() async {
  await app.startApp(Environment.development, TestProviders.forLoginForm, true);
  final starts = File('${Directory.systemTemp.path}/scene-starts.txt');
  await starts.writeAsString('$pid\n', mode: FileMode.append);
  final received = File('${Directory.systemTemp.path}/scene-invite.txt');
  final navigation = DeepLinkNavigationService(
    friendSearchNavigator: (searchId) async {
      await received.writeAsString('$searchId\n', mode: FileMode.append);
    },
  );
  await navigation.markNavigationReady();
  AirbridgeDeepLinkService(
    navigationService: navigation,
    enableAirbridgeRuntime: false,
  ).start();
}
