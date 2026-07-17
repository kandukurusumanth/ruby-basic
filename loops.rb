# while loop
i=0
while  i<5
    puts (i)
    i+=1 
end

for i in 1..10
    puts "for loop , #{i}"
    
end

array = [12,23,24,52]
array.each do |e|
    puts "elements are :#{e}"

end

dict = {name:"sumath" , age:19}
puts dict[:name]
dict.each do |key,valye|
    puts "#{key} , #{valye}"
end




