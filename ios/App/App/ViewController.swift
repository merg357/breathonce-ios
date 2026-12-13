import UIKit
import Capacitor

/// Bridge view controller for BreathOnce. Registers the app-local
/// BreathOnceBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(BreathOnceBridgePlugin())
    }
}
