//
//  ViewController.swift
//  tableView
//
//  Created by User on 14.03.2026.
//

import UIKit

class ViewController: UIViewController {

    
    @IBOutlet weak var imageView: UIImageView!
    @IBOutlet weak var nameLabel: UILabel!
    @IBOutlet weak var nameClass: UILabel!
    var car = Cars()
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        
        nameLabel.text = car.name
        imageView.image = UIImage(named: car.imageName)
        nameClass.text = car.className
    }


}

