function findPrime(n)
    if n < 2 then
        return false
    end
    local limit = math.floor(math.sqrt(n))
    for i = 2, limit do
        if n % i == 0 then
            return false
        end
    end
    return true
end

print("Given values: ")
local test_numbers = { -1, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 16, 17, 18, 19, 20 }
for _, num in ipairs(test_numbers) do
    print(num, findPrime(num))
end
print("==========================================================")
print("Enter number and app gonna check it if it's prime number: ")
input = tonumber(io.read())
print(input, findPrime(input))