//
//  TaskServiceProtocol.swift
//  ToDoList
//
//  Created by Максим Бондарев on 8/10/25.
//

import Foundation

protocol TaskServiceProtocol {
    func getTasks() async throws -> [TaskModel]
    func addTask(_ task: TaskModel) async throws
    func deleteTask(_ task: TaskModel) async throws
    func updateTask(_ task: TaskModel) async throws
    func createNewTask() async throws -> TaskModel
}
