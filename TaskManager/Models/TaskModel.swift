//
//  TaskModel.swift
//  ToDoList
//
//  Created by Максим Бондарев on 8/10/25.
//

import Foundation

struct TaskModel: Codable, Identifiable, Hashable {
    let id: Int
    let userId: Int
    var title: String
    var description: String
    var date: Date
    var isCompleted: Bool
}
