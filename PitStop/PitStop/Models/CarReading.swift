//
//  CarReading.swift
//  PitStop
//
//  Created by Michelle Lappin on 12/15/26.
//

import Foundation

struct CarReading {
    var rpm: Int
    var speedMph: Double
    var coolantTempF: Double?

    func isOverheating() -> Bool {
        if let temp = coolantTempF {
            return temp > 230
        } else {
            return false
        }
    }
}
