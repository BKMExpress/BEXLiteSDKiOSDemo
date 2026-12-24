//
//  Models+Extensions.swift
//  bkm-mobile-hub
//
//  Created by Erinç Olkan Dokumacıoğlu on 25.02.2026.
//

@_spi(Internals) import BKMExpressLiteSDK
import Foundation

extension Mode {
  static var `default`: Self {
    .test
  }
  
  var host: String {
    switch self {
    case .test:
      "bexmerchant-test.bkmtest.com.tr"
    case .preprod:
      "bexmerchant-preprod.bkmtest.com.tr"
    case .pilot:
      "pilot-sdk.bkmexpress.com.tr"
    case .production:
      "sdk.bkmexpress.com.tr"
    }
  }
  
  var baseURL: URL {
    return URL(string: "https://\(host)/sdk")!
  }
  
  var name: String {
    switch self {
    case .test: "Test"
    case .preprod: "Preprod"
    case .pilot: "Pilot"
    case .production: "Production"
    }
  }
}
