import SwiftUI

struct CollaboratorRow: View {
    let label: String
    let name: String

    var body: some View {
        HStack(spacing: 6) {
            Text(label)
            Text(name)
                .fontWeight(.semibold)
        }
    }
}

#Preview {
    ZStack {
        ScreenTheme.blue.backgroundColor
            .ignoresSafeArea()

        CollaboratorRow(label: "Edited by", name: "Teammate Name")
            .font(.title2)
            .foregroundStyle(.white)
    }
}
