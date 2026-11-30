//
//  ContentView.swift
//  VaanikRider
//
//  Created by Abhijeet Sinha on 29/11/26.
//

import SwiftUI

struct ContentView: View {

    @State private var counter = DeliveryCounter()

    var body: some View {
        VStack(spacing: 24) {

            Text("Vaanik Rider")
                .font(.largeTitle)
                .fontWeight(.bold)

            Text("Completed Deliveries")
                .font(.headline)

            Text("\(counter.completedDeliveries)")
                .font(.system(size: 60, weight: .bold))

            Button("Complete Delivery") {
                counter.completeDelivery()
            }
            .buttonStyle(.borderedProminent)

            Button("Reset Counter") {
                counter.reset()
            }
            .buttonStyle(.bordered)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
