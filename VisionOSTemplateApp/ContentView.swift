//
//  ContentView.swift
//  VisionOSTemplateApp
//
//  Created by 村石 拓海 on 2024/05/12.
//

import RealityKit
import RealityKitContent
import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Model3D(named: "Scene", bundle: realityKitContentBundle)
                .padding(.bottom, 50)

            Text("Hello, world!")

            ToggleImmersiveSpaceButton()

            // 著作権表示。設定やライセンスの画面を作ったら、そちらへ移す（消さない。README の「アプリ内の著作権表示」）
            CopyrightNoticeView()
                .padding(.top, 32)
        }
        .padding()
    }
}

#Preview(windowStyle: .automatic) {
    ContentView()
        .environment(AppModel())
}
