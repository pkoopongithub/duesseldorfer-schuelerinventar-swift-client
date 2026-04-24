import Foundation
import SwiftUI

@MainActor
class LoginViewModel: ObservableObject {
    @Published var username = "gast"
    @Published var password = "gast"
}
