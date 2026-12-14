import AppKit

let pointer = NSEvent.mouseLocation
let screen = NSScreen.screens.first { $0.frame.contains(pointer) } ?? NSScreen.main

if let screen {
    let height = Int(screen.visibleFrame.height * 0.70)
    print("lines \(height)px")
}
