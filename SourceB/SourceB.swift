//
//  SourceB.swift
//  SourceB
//
//  Created by milos on 2025/10/19.
//

import Foundation
import SourceA

public protocol TestProtocol {
	var values: [Int] { get }
}

extension TestProtocol {
	func testFunction() -> ImageName {
		values.map { _ in
			.agent20Color
		}.first!
	}
}
