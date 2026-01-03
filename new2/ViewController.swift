//
//  ViewController.swift
//  new2
//
//  Created by Akhmet Tolepov on 03.01.2026.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var imageView: UIImageView!
    
    @IBOutlet weak var nameLabel: UILabel!
    
    @IBOutlet weak var seriesLabel: UILabel!
    
    var art = Art()
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        
        nameLabel.text = art.name
        seriesLabel.text = art.series
        imageView.image = UIImage(named: art.imageName)
    }


}

