import AppKit

@MainActor
enum NavigationClick {
    private static let sound: NSSound? = {
        guard let url = Bundle.main.url(forResource: "NavigationClick", withExtension: "wav") else { return nil }
        return NSSound(contentsOf: url, byReference: true)
    }()
    private static var last = -Double.infinity
    static func play() {
        guard AppPreferences.shared.navigationSound else { return }
        let now = ProcessInfo.processInfo.systemUptime
        guard now - last > 0.09, let sound else { return }
        last = now
        sound.volume = 0.35
        if sound.isPlaying { sound.stop() }
        sound.play()
    }
}
