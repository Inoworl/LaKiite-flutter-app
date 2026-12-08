typedef AndroidNotificationPermissionRequest = Future<bool?> Function();

class AndroidNotificationPermissionRequester {
  const AndroidNotificationPermissionRequester({
    required this._requestPermission,
  });

  final AndroidNotificationPermissionRequest _requestPermission;

  Future<bool?> request() {
    return _requestPermission();
  }
}
