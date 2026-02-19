//
//  ConeView.swift
//  GeometricFigures3
//
//  Created by ☆ on 18/02/2026.
//

import SwiftUI

struct ConeView: View {
    @State var currentCone = Cone(radius: 10, slantHeight: 5)
    var body: some View {
        VStack{
            
            Image("ConeDiagram")
                .resizable()
                .scaledToFit()
            
            
            Text("Radius")
                .font(Font.title)
            
            
            Slider(
                value: $currentCone.radius,
                in: 1...100,
                step: 1.0
            )
            Text("Radius is \(currentCone.radius.formatted())")
            
            Spacer()
            
            Text ("Slant Height")
                .font(Font.title)


            Slider(
                value: $currentCone.slantHeight,
                in: 1...100,
                step: 1.0
            )
            Text("Slant height is \(currentCone.slantHeight.formatted())")
            Spacer()
        }
        .padding()
        
    }
}

#Preview {
    ConeView()
}
