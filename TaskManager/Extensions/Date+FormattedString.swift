//
//  Date+FormattedString.swift
//  ToDoList
//
//  Created by Максим Бондарев on 10/10/25.
//

import Foundation

extension Date {
    var formattedString: String {
        let formatter = DateFormatter()
        formatter.dateFormat = "d/M/yyyy"
        return formatter.string(from: self)
    }
}
