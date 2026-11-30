=begin forma não eficiente, feito só pra praticar mais em ruby
matriz = []
line = gets.chomp.to_i
op = gets.chomp
sum = 0
(0..11).each do |l|
    linha = []
    (0..11).each do |c|
        linha.push(gets.chomp.to_f)
    end
    matriz.push(linha)
end

count = 0
matriz.each do |linha|
    if count == line
        linha.each do |coluna|
            sum += coluna
        end
    end
    count += 1
end

puts op == 'S' ? sum : (sum/12)
=end

col = gets.chomp.to_i
op = gets.chomp
sum = 0

(0..11).each do |l|
    (0..11).each do |c|
        x = gets.chomp.to_f
        if c == col
            sum += x
        end
    end
end

res = op == 'S' ? sum : (sum/12)
puts "%.1f" % res
