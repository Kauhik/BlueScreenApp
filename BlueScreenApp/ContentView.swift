import SwiftUI

struct ContentView: View {
    private let theme = ScreenTheme.blue
    private let creatorName = "Your Name"
    private let teammateName = "Teammate Name"

    var body: some View {
        ZStack {
            theme.backgroundColor
                .ignoresSafeArea()

            VStack(spacing: 20) {
                Text(theme.appName)
                    .font(.largeTitle)
                    .fontWeight(.bold)

                Text("Created by \(creatorName)")
                    .font(.title2)

                CollaboratorRow(label: "Edited by", name: teammateName)
                    .font(.title2)
            }
            .foregroundStyle(.white)
            .multilineTextAlignment(.center)
            .padding()
        }
    }
}

#Preview {
    ContentView()
}
