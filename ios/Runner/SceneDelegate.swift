import Flutter
import UIKit
import airbridge_flutter_sdk

class SceneDelegate: FlutterSceneDelegate {
  private var appDelegate: AppDelegate? {
    UIApplication.shared.delegate as? AppDelegate
  }

  override func scene(
    _ scene: UIScene,
    willConnectTo session: UISceneSession,
    options connectionOptions: UIScene.ConnectionOptions
  ) {
    super.scene(scene, willConnectTo: session, options: connectionOptions)
    let url = connectionOptions.urlContexts.first?.url ??
      connectionOptions.userActivities.compactMap { $0.webpageURL }.first
    if let url = url {
      AirbridgeFlutter.trackDeeplink(connectionOptions: connectionOptions)
      appDelegate?.dispatchRawDeepLink(url)
    }
  }

  override func scene(_ scene: UIScene, openURLContexts contexts: Set<UIOpenURLContext>) {
    AirbridgeFlutter.trackDeeplink(openURLContexts: contexts)
    for context in contexts {
      appDelegate?.dispatchRawDeepLink(context.url)
    }
    super.scene(scene, openURLContexts: contexts)
  }

  override func scene(_ scene: UIScene, continue userActivity: NSUserActivity) {
    AirbridgeFlutter.trackDeeplink(userActivity: userActivity)
    if let url = userActivity.webpageURL {
      appDelegate?.dispatchRawDeepLink(url)
    }
    super.scene(scene, continue: userActivity)
  }

  override func sceneDidBecomeActive(_ scene: UIScene) {
    super.sceneDidBecomeActive(scene)
    UIApplication.shared.applicationIconBadgeNumber = 0
  }
}
