//
//  ListCard.swift
//  Lists&Iterators
//
//  Created by Paulo Sonzzini Ribeiro de Souza on 12/11/25.
//

import SwiftUI

struct ListCard: View {
	
	let nome: String
	let letra: String
	
	var body: some View {
		HStack {
			
			if nome.contains(letra) {
				Text("Olá, me chamo: \(nome.uppercased())")
					.bold()
			} else {
				Text("Olá, me chamo: \(nome)")
			}
			
			Spacer()
			
			Image(systemName: "chevron.right")
			
		}
		.padding()
	}
}

#Preview {
	ListCard(nome: "Paulo", letra: "a")
}
