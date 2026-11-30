a = gets.chomp.split
a = a.map { |n| n.to_f }
b = gets.chomp.split
b = b.map { |n| n.to_f}
soma = b[1]*b[2] + a[1]*a[2]
puts "VALOR A PAGAR: R$ %.2f" % soma