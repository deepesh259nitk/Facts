//
//  MainCooridinator.swift
//  CatFacts
//
//  Created by Deepesh Vasthimal on 14/02/2024.
//

import UIKit

class MainCooridinator: Coordinator {
    
    var children: [Coordinator] = []
    
    var navigationController: UINavigationController
    
    func start() {
        let vc = CatFactDependencyProvider().catFactViewController
        vc.coordinator = self
        navigationController.pushViewController(vc, animated: false)
    }
    
    
}
