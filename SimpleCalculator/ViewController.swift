//
//  ViewController.swift
//  SimpleCalculator
//
//  Created by Hümeyra SAYIM on 11/2/22.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var firstNumber: UITextField!
    @IBOutlet weak var secondNumber: UITextField!
    @IBOutlet weak var resultLabel: UILabel!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }

    @IBAction func minus(_ sender: Any) {
        if let firstNumber = Int(firstNumber.text!){
            if let secondNumber = Int(secondNumber.text!){
                let result = firstNumber - secondNumber
                resultLabel.text = String(result)
                
            }
        }
            
    }
    
    @IBAction func sum(_ sender: Any) {
        if let firstNumber = Int(firstNumber.text!){
            if let secondNumber = Int(secondNumber.text!){
                let result = firstNumber + secondNumber
                resultLabel.text = String(result)
                
            }
        }
    }
    
    
    @IBAction func divide(_ sender: Any) {
        if let firstNumber = Int(firstNumber.text!){
            if let secondNumber = Int(secondNumber.text!){
                let result = firstNumber / secondNumber
                resultLabel.text = String(result)
                
            }
        }
    }
    
    @IBAction func multiply(_ sender: Any) {
        if let firstNumber = Int(firstNumber.text!){
            if let secondNumber = Int(secondNumber.text!){
                let result = firstNumber * secondNumber
                resultLabel.text = String(result)
                
            }
        }
    }
    
}

