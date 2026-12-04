
import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color(red: 0.04, green: 0.04, blue: 0.04)
                .ignoresSafeArea()

            VStack(spacing: 25) {
                Text("RYAN")
                    .font(.system(size: 42, weight: .black))
                    .foregroundColor(.white)

                Text("PLAYER")
                    .font(.system(size: 24, weight: .bold))
                    .tracking(8)
                    .foregroundColor(.yellow)

                Text("Seu Player Do Momento")
                    .font(.system(size: 13))
                    .foregroundColor(.gray)

                Spacer()

                Image(systemName: "waveform")
                    .font(.system(size: 75))
                    .foregroundColor(.yellow)

                Text("Nenhuma música reproduzindo")
                    .foregroundColor(.white.opacity(0.7))

                HStack(spacing: 45) {
                    Image(systemName: "backward.fill")
                    Image(systemName: "play.fill")
                        .font(.system(size: 35))
                    Image(systemName: "forward.fill")
                }
                .foregroundColor(.yellow)
                .font(.system(size: 25))

                Spacer()

                Text("RYANPLAYER v2.0")
                    .font(.system(size: 11, weight: .medium))
                    .foregroundColor(.gray)
            }
            .padding(30)
        }
        .preferredColorScheme(.dark)
    }
}

