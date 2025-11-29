//
//  ViewController.swift
//  SellnBuy
//
//  Created by Srinish on 02/11/25.
//

import UIKit

class ViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
    }

    @IBAction func loadPage(_ sender: Any) {
        let signIn = SignInViewController(nibName: "SignInViewController", bundle: nil)
        self.navigationController?.pushViewController(signIn, animated: true)
    }
}
