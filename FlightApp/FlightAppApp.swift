//
//  FlightAppApp.swift
//  FlightApp
//
//  Created by Shabi Haider on 24/03/26.
//

import SwiftUI
import CoreData

@main
struct FlightAppApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
