import SwiftUI

@main
struct ClipVaultApp: App {
    var body: some Scene {
        WindowGroup { ContentView() }
    }
}

struct ContentView: View {
    @State private var taps = 0

    var body: some View {
        VStack(spacing: 20) {
            Image(systemName: "film.stack").font(.system(size: 64))
            Text("ClipVault").font(.largeTitle.bold())
            Button("Test button: \(taps)") { taps += 1 }
                .buttonStyle(.borderedProminent)
        }
        .padding()
    }
}
