import AboutKit
import Foundation

extension AboutConfiguration {
    /// Contents of the “About MenuBarAnyText” window (AboutKit).
    static let app = AboutConfiguration(
        tagline: "A small menu bar app that shows any text next to the time.",
        links: [
            .sourceCode(URL(string: "https://github.com/dirkclemens/MenuBarAnyText")!),
            .website(URL(string: "https://www.adcore.de/public/MenuBarAnyText/landing.html")!),
            .feedback(URL(string: "https://github.com/dirkclemens/MenuBarAnyText/issues")!)
        ],
        license: "PolyForm Noncommercial 1.0.0",
        publisher: "adcore.de",
        copyright: "© 2026 Dirk Clemens"
    )
}
