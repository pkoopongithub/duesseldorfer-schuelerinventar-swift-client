import SwiftUI

@main
struct DueskApp: App {
    @StateObject private var sessionManager = SessionManager.shared
    
    var body: some Scene {
        WindowGroup {
            if sessionManager.isLoggedIn {
                MainView()
            } else {
                LoginView()
            }
        }
    }
}