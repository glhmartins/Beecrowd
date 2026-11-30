x = gets.chomp.to_i
y = gets.chomp.to_i
sum = 0
if x>y
    temp = x
    x = y
    y = temp
end
((x+1)..(y-1)).each do |i|
    if i%2 != 0
        sum += i
    end
end
puts sum