import Foundation

struct AppointmentEntry: Identifiable, Codable, Equatable {
    var id: UUID = UUID()
    var title: String
    var vendor: String
    var amount: Double
    var date: Date
    var notes: String = ""

    static func == (lhs: AppointmentEntry, rhs: AppointmentEntry) -> Bool {
        lhs.id == rhs.id
    }
}
