import SwiftUI
import Combine

// View
struct ContentView: View {
    @StateObject var viewModel = ContentViewModel()
    
    var body: some View {
        ScrollView (.vertical, showsIndicators: true) {
            VStack (spacing: 253){
                NewsView(news: viewModel.news)
                
                ButtonView(
                    onGetNews: viewModel.getNews,
                    onResetNews: viewModel.resetNews
                )
            }
            .padding(20)
        }
    }
}

#Preview {
    ContentView()
}
