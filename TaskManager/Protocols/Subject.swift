//
//  TaskSubjectProtocol.swift
//  ToDoList
//
//  Created by Максим Бондарев on 9/10/25.
//

import Foundation


protocol Subject: AnyObject {
    associatedtype resultType
    @MainActor func addObserver(_ object: any Observer)
    @MainActor var observers: [any Observer] { get }
    @MainActor func notifyObservers(with result: [resultType])
}
