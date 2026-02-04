import SwiftUI

struct NewsView: View {
    let news: [News]
    
    var body: some View {
        VStack(spacing: 12) {
            ForEach(news) { n in
                VStack(alignment: .leading, spacing: 8) {
                    Text("Заголовок Поста")
                        .foregroundStyle(.black)
                        .font(.system(size: 16, weight: .bold))
                    
                    Text(n.titleNews)
                        .foregroundStyle(.black)
                        .font(.system(size: 14))
                        .fixedSize(horizontal: false, vertical: true)                }
                .padding(.horizontal, 16)
                .padding(.vertical, 12)
                .frame(maxWidth: .infinity, alignment: .leading)
                .background(
                    RoundedRectangle(cornerRadius: 20)
                        .fill(.backgroundText)
                )
            }
        }
    }
}
