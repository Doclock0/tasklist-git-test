import SwiftUI

struct TaskListView: View {
    let tasks = [
        "Buy milk",
        "Read book",
        "Write code"
    ]
    
    var body: some View {
        List(tasks, id: \.self) { task in
            Text(task)
                .onTapGesture {
                    print("Selected task: \(task)")
                }
        }
    }
}
