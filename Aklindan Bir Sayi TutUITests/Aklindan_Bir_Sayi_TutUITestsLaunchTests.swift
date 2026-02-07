//
//  Aklindan_Bir_Sayi_TutUITestsLaunchTests.swift
//  Aklindan Bir Sayi TutUITests
//
//  Created by Taha Karakaş on 11.08.2023.
//

import XCTest

final class Aklindan_Bir_Sayi_TutUITestsLaunchTests: XCTestCase {

    override class var runsForEachTargetApplicationUIConfiguration: Bool {
        true
    }

    override func setUpWithError() throws {
        continueAfterFailure = false
    }

    func testLaunch() throws {
        let app = XCUIApplication()
        app.launch()

        // Insert steps here to perform after app launch but before taking a screenshot,
        // such as logging into a test account or navigating somewhere in the app

        let attachment = XCTAttachment(screenshot: app.screenshot())
        attachment.name = "Launch Screen"
        attachment.lifetime = .keepAlways
        add(attachment)
    }
}
