//
//  DeliveryCounter.swift
//  VaanikRider
//
//  Created by Abhijeet Sinha on 29/11/26.
//


import Foundation

struct DeliveryCounter {
    private(set) var completedDeliveries: Int = 0

    mutating func completeDelivery() {
        completedDeliveries += 1
    }

    mutating func reset() {
        completedDeliveries = 0
    }
}
