def somar(x, y)
    x + y
end

def subtrair(x, y)
    x - y
end

def multiplicar(x, y)
    x * y
end

def dividir(x, y)
    if y == 0
        "Não é possível dividir por 0."
    else 
        x / y
    end
end

puts "Este programa se trata de uma calculadora!"

puts "Informe o primeiro número: "
primeiro_numero = gets.chomp.to_f
system = "clear"

puts "Informe o segundo número: "
segundo_numero = gets.chomp.to_f
system = "clear"

soma = somar(primeiro_numero, segundo_numero)
subtracao = subtrair(primeiro_numero, segundo_numero)
multiplicacao = multiplicar(primeiro_numero, segundo_numero)
divisao = dividir(primeiro_numero, segundo_numero)

puts "Soma: #{format('%.2f', soma)}"
puts "Subtração: #{format('%.2f', subtracao)}"
puts "Multiplicação: #{format('%.2f', multiplicacao)}"
puts "Divisão: #{format('%.2f', divisao)}"