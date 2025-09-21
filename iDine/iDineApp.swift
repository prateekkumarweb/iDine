//
//  iDineApp.swift
//  iDine
//
//  Created by Prateek Kumar on 21/09/2025.
//

import SwiftUI

@main
struct iDineApp: App {
    @StateObject var order = Order()
    
    var body: some Scene {
        WindowGroup {
            MainView()
                .environmentObject(order)
        }
    }
}
