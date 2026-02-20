//
//  Item.swift
//  CAPRI
//
//  Created by Darrall Thompson on 20/2/2026.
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
