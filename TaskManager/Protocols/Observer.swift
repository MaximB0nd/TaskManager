//
//  TaskListnerProtocol.swift
//  ToDoList
//
//  Created by Максим Бондарев on 9/10/25.
//

import Foundation

protocol Observer: AnyObject  {
    associatedtype resultType
    
    func getNotification(_ result: [resultType])
}
