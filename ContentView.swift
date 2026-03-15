import SwiftUI

struct ContentView: View {
    let books = [
        "The Great Gatsby",
        "To Kill a Mockingbird",
        "1984",
        "Pride and Prejudice",
        "The Catcher in the Rye"
    ]
    
    var body: some View {
        NavigationStack {
            List(books, id: \.self) { book in
                NavigationLink(destination: DetailScreen(title: book)) {
                    Text(book)
                }
            }
            .navigationTitle("📚 Book List")
        }
    }
}