//
//  ContentView.swift
//  InfoDay
//
//  Created by f2239480 on 5/9/2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView {
            InfoView().tabItem {
                Image(systemName: "info.circle.fill")
                Text("Info")
            }
        }
    }
}

#Preview {
    ContentView()
}
