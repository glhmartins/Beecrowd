p = 0
6.times do
    x = gets.chomp.to_f
    if x>0
        p += 1
    end
end
puts "#{p} valores positivos"