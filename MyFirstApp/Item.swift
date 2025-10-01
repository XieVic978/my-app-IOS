//
//  Item.swift
//  MyFirstApp
//
//  Created by Victor Xie on 10/1/25.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}
