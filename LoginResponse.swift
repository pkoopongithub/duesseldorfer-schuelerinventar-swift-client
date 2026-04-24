import Foundation

struct LoginResponse: Codable {
    let success: Bool
    let userID: String?
    let session: String?
    let error: String?
    
    enum CodingKeys: String, CodingKey {
        case success
        case userID = "userID"
        case session
        case error
    }
}