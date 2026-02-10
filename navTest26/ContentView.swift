import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationStack {
            VStack {
                Text("Main Screen")
                    .font(.largeTitle)
            }
            .navigationTitle("Home")
            .navigationBarTitleDisplayMode(.inline)
            .toolbar {
                ToolbarItem(placement: .navigationBarLeading) {
                    NavigationLink(destination: SecondScreen()) {
                        Text("Push Nav")
                    }
                    .buttonStyle(.glassProminent)
                }
            }
        }
    }
}

struct SecondScreen: View {
    var body: some View {
        VStack {
            Text("Second Screen")
                .font(.largeTitle)
        }
        .navigationTitle("Settings")
        .navigationBarTitleDisplayMode(.inline)
    }
}

#Preview {
    ContentView()
}
