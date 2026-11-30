x = []
10.times do
    n = gets.chomp.to_i
    if n <= 0
        n = 1
    end
    x.push(n)
end
(0..9).each do |i|
 puts "X[#{i}] = #{x[i]}"
end