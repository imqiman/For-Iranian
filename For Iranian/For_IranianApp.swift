//
//  For_IranianApp.swift
//  For Iranian
//
//  Created by Shahriyar Nikbin on 10/19/25.
//

import SwiftUI
import CoreData

@main
struct For_IranianApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
