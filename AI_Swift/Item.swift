//
//  Item.swift
//  AI_Swift
//
//  Created by Chandra Jayaswal on 27/12/2026.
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
