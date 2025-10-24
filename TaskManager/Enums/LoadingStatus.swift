//
//  LoadingStatus.swift
//  ToDoList
//
//  Created by Максим Бондарев on 8/10/25.
//

import Foundation

enum LoadingStatus {
    case loading, loaded, error(message: String)
}
