

def convertToBaseN(n, b)
  nstring = n.to_s()
  r = []
  a=b
  while a > 0
    r.push(a%n)
    a=a/n
  end
  return r.reverse()
  end

puts("\n== Base 10 to n base converter ==")
print("\nPlease enter the number you want to convert: ")
num = gets().chomp()

n=100
while(n >10 || n <1)
  print("Please enter the n base you want to convert to: ")
  n = gets().chomp().to_i()
end


finalnum = convertToBaseN(n.to_i(),num.to_i())
puts(finalnum.join.to_i)