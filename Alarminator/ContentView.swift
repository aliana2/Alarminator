//
//  ContentView.swift
//  Alarminator
//
//  Created by aliana yee on 11/24/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        //  (friends page)
        TabView {
            AlarmView()
                .tabItem {
                    Label("alarms", systemImage: "cup.and.saucer.fill")
                }
            SoundsView()
                .tabItem {
                    Label("sounds", systemImage: "speaker.wave.3.fill")
                }
            FriendsView()
                .tabItem {
                    Label("friends", systemImage: "person.3.fill")
                }
        }
    }
}

#Preview {
    ContentView()
}
