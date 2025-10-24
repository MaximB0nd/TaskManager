//
//  ApplicationCoordinator.swift
//  TaskManager
//
//  Created by Максим Бондарев on 24/10/25.
//

import UIKit

@MainActor
final class ApplicationCoordinator: Coordinator {
    
    init(navigationController: UINavigationController) {
        self.childCoordinators = []
        self.navigationController = navigationController
    }
    
    var childCoordinators: [Coordinator]
    var navigationController: UINavigationController
    
    func start() {
        <#code#>
    }
    
    
}
