//
//  ContentView.swift
//

import AboutKit
import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            HStack {
                Image(systemName: "globe")
                    .imageScale(.large)
                    .foregroundStyle(.tint)
                Text("Hello, world!")
            }
                        
            Spacer()
            
            Divider().frame(height: 1).background(.windowBackground)

            HStack {
                Button(action: { AppDelegate.instance.openSettings() }) {
                    Image(systemName: "gearshape")
                        .font(.system(size: 12))
                }
                .buttonStyle(.glass)
                .foregroundColor(.secondary)
                
                Spacer()

                Button(action: { AboutWindowController.shared.show(.app) }) {
                    Image(systemName: "info.circle")
                        .font(.system(size: 12))
                }
                .buttonStyle(.glass)
                .foregroundColor(.secondary)
                .help("About MenuBarAnyText")

                Button(action: { NSApp.terminate(nil) }) {
                    Image(systemName: "power")
                        .font(.system(size: 12))
                }
                .buttonStyle(.glass)
                .foregroundColor(.secondary)
            }
            .frame(height: 30)
        }
        .padding()
        .frame(minWidth: 100, minHeight: 200)
    }
}
