local age = 10

if age ~= 20 then
    print("You may enter")
elseif age == 10 then
    print("We will get back to you")
else 
    print("You may not enter")
end

-- lua as a not operator keyword to negate the result of an expression

if not (age == 20) then
    print("You are probably less or more than 20")
end

-- lua also have a ternary operator

local old = age > 30 and true or false

print(old)
