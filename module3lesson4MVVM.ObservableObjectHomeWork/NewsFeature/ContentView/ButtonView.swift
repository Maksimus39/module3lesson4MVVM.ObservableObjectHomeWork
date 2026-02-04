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
                    .font(.system(size: 16, weight: .medium))
                    .foregroundStyle(.white)
            }
            .frame(maxWidth: .infinity)
            .frame(height: 60)
            .background(
                RoundedRectangle(cornerRadius: 20)
                    .fill(.green)
            )
            
            
            Button {
                onResetNews()
            } label: {
                Text("Reset news")
                    .font(.system(size: 16, weight: .medium))
                    .foregroundStyle(.white)
            }
            .frame(maxWidth: .infinity)
            .frame(height: 60)
            .background(
                RoundedRectangle(cornerRadius: 20)
                    .fill(.red)
            )
        }
    }
}
