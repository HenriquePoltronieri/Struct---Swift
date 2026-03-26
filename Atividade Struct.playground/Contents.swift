import UIKit

/*
struct Smartphone {
    let marca: String
    let modelo: String
    let numero_de_serie: String
    
    func consulta_numero_de_serie() -> String {
        return "O número de serie é: \(numero_de_serie)"
    }
    
    func tipo_celular()-> String {
        return "Marca: \(marca) Modelo: \(modelo)"
    }
}

var celular_Henrique = Smartphone(marca: "Apple", modelo: "iPhone 13", numero_de_serie: "123456789")
var celular_Alan = Smartphone(marca: "Samsung", modelo: "Galaxy S21", numero_de_serie: "987654321")
var celular_Tabaral = Smartphone(marca: "Sansung", modelo: "J6 Prime", numero_de_serie: "364729507")

print(celular_Henrique)
print(celular_Alan)
print(celular_Tabaral)
*/

struct Aluno{
    let nome: String
    let registro_aluno: Int
    let num_computador: Int
    var tem_duvida: Bool = false
    
    func informacao_aluno() -> String {
        return "Nome: \(nome) Registro: \(registro_aluno)"
    }
    
    mutating func precisa_atendimento() {
        tem_duvida = true
    }
}

var aluno_01 = Aluno(nome: "Henrique", registro_aluno: 01, num_computador: 01)
var aluno_02 = Aluno(nome: "Alan", registro_aluno: 02, num_computador: 02)
var aluno_03 = Aluno(nome: "Tabaral", registro_aluno: 03, num_computador: 03)
var aluno_04 = Aluno(nome: "Mariana", registro_aluno: 04, num_computador: 04)
var aluno_05 = Aluno(nome: "João", registro_aluno: 05, num_computador: 05)

aluno_01.precisa_atendimento()
aluno_02.precisa_atendimento()
aluno_03.precisa_atendimento()
aluno_04.precisa_atendimento()
aluno_05.precisa_atendimento()

print(aluno_01)
print(aluno_02)
print(aluno_03)
print(aluno_04)
print(aluno_05)
