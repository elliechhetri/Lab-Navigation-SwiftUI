import SwiftUI

struct InfoScreen: View {
    @Environment(\.dismiss) var dismiss
    
    var body: some View {
        VStack(spacing: 20) {
            Text("About This App")
                .font(.largeTitle)
                .bold()
            
            Text("This app allows you to browse a list of books and view details about each one. Built with SwiftUI and NavigationStack.")
                .font(.body)
                .multilineTextAlignment(.center)
                .padding()
            
            Button(action: {
                dismiss()
            }) {
                Text("Go Back")
                    .foregroundColor(.white)
                    .padding()
                    .background(Color.red)
                    .cornerRadius(10)
            }
        }
        .navigationTitle("Info")
        .navigationBarTitleDisplayMode(.inline)
    }
}