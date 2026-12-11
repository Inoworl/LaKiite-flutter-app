import XCTest

final class SignedInviteTests: XCTestCase {
  @MainActor
  func testSharedInviteOpensInviterFromColdAndWarmApp() throws {
    continueAfterFailure = false
    let env = ProcessInfo.processInfo.environment
    let url = try XCTUnwrap(URL(string: try XCTUnwrap(env["INVITE_URL"])))
    let inviter = try XCTUnwrap(env["INVITER_NAME"])
    let app = XCUIApplication(bundleIdentifier: "com.inoworl.lakiite.dev")
    let resultName = app.descendants(matching: .any)
      .matching(NSPredicate(format: "label == %@", inviter)).firstMatch
    let cancel = app.buttons["キャンセル"]

    func openSharedLinkAndCheckResult() {
      XCUIDevice.shared.system.open(url)
      XCTAssertTrue(app.wait(for: .runningForeground, timeout: 30), "iOS did not open LaKiite Dev")
      XCTAssertTrue(resultName.waitForExistence(timeout: 45), "Inviter was missing from search results")
      XCTAssertTrue(cancel.exists && app.buttons["申請する"].exists, "Friend request dialog was missing")
    }

    app.terminate()
    XCTAssertTrue(app.wait(for: .notRunning, timeout: 10))
    openSharedLinkAndCheckResult()

    cancel.tap()
    let searchPage = app.descendants(matching: .any)["フレンド検索"].firstMatch
    XCTAssertTrue(searchPage.waitForExistence(timeout: 10))
    let back = app.buttons.matching(NSPredicate(format: "label IN %@", ["戻る", "Back"])).firstMatch
    XCTAssertTrue(back.waitForExistence(timeout: 10))
    back.tap()
    XCTAssertTrue(resultName.waitForNonExistence(timeout: 10))
    XCTAssertTrue(searchPage.waitForNonExistence(timeout: 10))

    XCUIDevice.shared.press(.home)
    let background = NSPredicate { _, _ in
      app.state == .runningBackground || app.state == .runningBackgroundSuspended
    }
    let leftForeground = XCTNSPredicateExpectation(predicate: background, object: nil)
    XCTAssertEqual(XCTWaiter.wait(for: [leftForeground], timeout: 10), .completed)
    openSharedLinkAndCheckResult()
  }
}
