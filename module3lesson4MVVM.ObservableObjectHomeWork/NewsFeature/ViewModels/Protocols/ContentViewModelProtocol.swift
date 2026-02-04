import Combine


protocol ContentViewModelProtocol: ObservableObject  {
    var news: [News] { get }
    func getNews()
    func resetNews()
}
