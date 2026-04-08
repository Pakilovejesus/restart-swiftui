//
//  ContentView.swift
//  Restart
//
//  Created by Pasquale Mirabelli on 17/09/25.
//

import SwiftUI

struct ContentView: View {
    @AppStorage("onboarding") var isOnboardingViewActive: Bool = true
    var body: some View {
        VStack {
            ZStack {
                if isOnboardingViewActive {
                    OnBoardingView()
                } else {
                    HomeView()
                }
            }
        }
    }
}

#Preview {
    ContentView()
}
