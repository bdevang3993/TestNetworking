//
//  APIManager.swift
//  MyNetworkingKit
//
//  Created by apple on 20/05/26.
//

public class Test {
    private init(){}
    @MainActor static let shared = Test()
    public func test() -> String {
        return "call from package"
    }
    
}
