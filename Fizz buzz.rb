# @param {Integer} n
# @return {String[]}
def fizz_buzz(n)
    ans=[]
    (1..n).each do |e|
        if e%3==0 and e%5==0
            ans.push("FizzBuzz")
            next
        elsif e%3==0
            ans.push("Fizz")
        elsif e%5==0
            ans.push("Buzz")
        else
            ans.push(e.to_s)
        end
    end
    return ans
end
puts fizz_buzz(15)