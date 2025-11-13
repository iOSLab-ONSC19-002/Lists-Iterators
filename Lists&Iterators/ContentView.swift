//
//  ContentView.swift
//  Lists&Iterators
//
//  Created by Paulo Sonzzini Ribeiro de Souza on 12/11/25.
//

import SwiftUI

struct ContentView: View {
	
	let nomes: [String] = ["Paulo", "Maria", "Eduardo", "Luiz", "Leticia", "Guilherme", "Isabela", "Fernanda", "Caio", "Ana", "Mariana", "Pedro", "Marcos", "Paulo"]
	
	var body: some View {
		List {
			ForEach(nomes, id:\.self) { nome in
				ListCard(nome: nome, letra: "a")
			}
		}
		
	}
}

#Preview {
	ContentView()
}
