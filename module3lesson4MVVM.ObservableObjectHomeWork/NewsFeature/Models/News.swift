import Foundation


// Model
struct News: Identifiable {
    var id: String = UUID().uuidString
    var titleNews: String
}
