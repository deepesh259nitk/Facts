//
//  Coordinator.swift
//  CatFacts
//
//  Created by Deepesh Vasthimal on 14/02/2024.
//

import Foundation
import UIKit

protocol Coordinator {
    var children: [Coordinator] { get set }
    var navigationController: UINavigationController { get set }
    
    func start()
}

extension Coordinator {
    
}
