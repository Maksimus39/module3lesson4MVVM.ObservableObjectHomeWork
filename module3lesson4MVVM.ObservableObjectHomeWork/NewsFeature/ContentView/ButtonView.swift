import SwiftUI


struct ButtonView: View {
    let  onGetNews: () -> Void
    let  onResetNews: () -> Void
    
    var body: some View {
        HStack(spacing: 10) {
            Button {
                onGetNews()
            } label: {
                Text("Get news")
                    .font(.largeTitle.italic())
                    .foregroundStyle(.white)
            }
            .frame(maxWidth: .infinity, maxHeight: 60)
            .background(
                RoundedRectangle(cornerRadius: 20)
                    .fill(.green)
            )
            
            
            Button {
                onResetNews()
            } label: {
                Text("Reset news")
                    .foregroundStyle(.white)
                    .font(.largeTitle.italic())
            }
            .frame(maxWidth: .infinity, maxHeight: 60)
            .background(
                RoundedRectangle(cornerRadius: 20)
                    .fill(.red)
            )
        }
    }
}
