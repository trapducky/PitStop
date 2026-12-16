//
//  OBDDataSource.swift
//  PitStop
//
//  Created by Michelle Lappin on 12/15/26.
//

import Foundation
protocol OBDDataSource: AnyObject{
    var latestReading: CarReading? {
        get
    }
    func connect()
    func disconnect()
}
