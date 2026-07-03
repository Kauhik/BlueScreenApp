import SwiftUI

enum ScreenTheme {
    case red
    case blue
    case green

    var appName: String {
        "BlueScreenApp"
    }

    var backgroundColor: Color {
        switch self {
        case .red:
            Color.red
        case .blue:
            Color.blue
        case .green:
            Color.green
        }
    }
}
