import UIKit

class BaseViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
        setupLiquidGlassBackground()
    }
    
    private func setupLiquidGlassBackground() {
        // User requested a black background
        view.backgroundColor = .black
        
        // Optional: Add a very subtle dark gray gradient if "Liquid Glass" needs some depth,
        // but for "black and not colored", a solid black or very dark gray is best.
        // Let's keep it simple and solid black as requested, or maybe a very subtle spotlight.
        
        // Removing the purple gradient.
        // If we want a true "void" black:
        view.backgroundColor = .black
    }
    

}
