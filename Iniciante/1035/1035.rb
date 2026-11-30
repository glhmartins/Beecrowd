a = gets.chomp.split
a = a.map { |n| n.to_i}
resultado = ((a[1]>a[2]) && (a[3]>a[0]) && ((a[2]+a[3])>(a[0]+a[1])) && (a[2]>0) && (a[3]>0) && (a[0]%2 == 0)) ? "Valores aceitos" : "Valores nao aceitos"
puts resultado