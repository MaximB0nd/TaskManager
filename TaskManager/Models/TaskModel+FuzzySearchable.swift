//
//  TaskModel+FuzzySearchable.swift
//  ToDoList
//
//  Created by Максим Бондарев on 9/10/25.
//

import Foundation
import FuzzySearch

extension TaskModel: FuzzySearchable {
    var searchableName: String {
        self.title
    }
}
