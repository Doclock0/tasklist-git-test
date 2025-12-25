//
//  TaskListApp.swift
//  TaskList
//
//  Created by Георгий Саркисов on 25.12.2025.
//

import SwiftUI
import CoreData

@main
struct TaskListApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
