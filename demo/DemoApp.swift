//
//  HubApp.swift
//  bkm-mobile-hub
//
//  Created by Erinç Olkan Dokumacıoğlu on 7.01.2026.
//

import Foundation
import SwiftUI

@main
struct DemoApp: App {
  var body: some Scene {
    WindowGroup {
      Home.Screen()
        .tint(Color.bkmGold)
    }
  }
}
