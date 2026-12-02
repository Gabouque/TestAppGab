import SwiftUI

struct ContentView: View {
    @State private var compteur = 0

    var body: some View {
        VStack(spacing: 24) {
            Image(systemName: "checkmark.seal.fill")
                .font(.system(size: 72))
                .foregroundStyle(.green)

            Text("Ça marche ! 🎉")
                .font(.largeTitle.bold())

            Text(Date.now.formatted(date: .complete, time: .omitted))
                .font(.headline)
                .foregroundStyle(.secondary)

            Text("Compteur : \(compteur)")
                .font(.title2)
                .monospacedDigit()

            HStack(spacing: 16) {
                Button("−") { compteur -= 1 }
                    .buttonStyle(.bordered)
                Button("+") { compteur += 1 }
                    .buttonStyle(.borderedProminent)
            }
            .font(.title)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
