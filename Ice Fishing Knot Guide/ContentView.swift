import SwiftUI

struct ContentView: View {
    var body: some View {
        ScrollView {
            VStack {
                Text("Palomar Knot")
                    .font(.headline)
                
                // Custom Knot Shape
                Path { path in
                    path.move(to: CGPoint(x: 50, y: 150))
                    path.addCurve(to: CGPoint(x: 150, y: 50), control1: CGPoint(x: 50, y: 50), control2: CGPoint(x: 100, y: 0))
                    path.addCurve(to: CGPoint(x: 250, y: 150), control1: CGPoint(x: 200, y: 50), control2: CGPoint(x: 250, y: 50))
                }
                .stroke(Color.black, lineWidth: 3)
                .frame(width: 300, height: 200)
                
                Text("Strong knot for braided lines.")
                    .padding()
            }
        }
    }
}
