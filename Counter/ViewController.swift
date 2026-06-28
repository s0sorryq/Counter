//
//  ViewController.swift
//  Counter
//
//  Created by Максим on 6/28/26.
//

import UIKit

class ViewController: UIViewController {

    var count = 0
    @IBOutlet weak var valueCount: UILabel!
    @IBOutlet weak var button: UIButton!
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        valueCount.text = "0"
    }
    @IBAction func buttonAction(_ sender: Any) {
        count += 1
        valueCount.text = String(count)
    }

}

