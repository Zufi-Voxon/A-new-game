function soma(num1,num2)
    return num1+num2
end

function subs(x,y)
    return x-y
end

resposta="não"

while resposta~="sim" do
    io.write("digite um numero1")
    x=io.read()
    io.write("digite uma operação")
    operador=io.read()
    io.write("digite outro numero2")
    y=io.read()
    if operador=="+" then 
        resultado=soma(x,y)
        print(resultado)   
    else
        resultado=subs(x,y)
        print(resultado)
    end

    io.write("parar?")
    resposta=io.read()
end



