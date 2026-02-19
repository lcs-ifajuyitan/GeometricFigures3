//
//  Cone1.swift
//  GeometricFigures3
//
//  Created by ☆ on 18/02/2026.
//

import Foundation
protocol Describable {
    var description: String { get }
}

struct Cone {
    let radius: Double
    let slantHeight: Double
    var baseArea: Double {
        return Double.pi * radius * radius
    }
    var lateralSurfaceArea: Double {
        return Double.pi * radius * slantHeight
    }
    var totalArea: Double {
        return baseArea * lateralSurfaceArea
        
    }
    var description: String {
        return "The base area of this cone is \(baseArea) units."
    }
    
}
