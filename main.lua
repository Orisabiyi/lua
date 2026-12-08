-- this is how to write a single comment in lua
-- this is another comment

--[[
    This is how a multiline comment is written
  ]]

-- showing text to screen

print("Hello World")

-- data types, variables and scopes
--[[
    nil, empty variable value
    number,
    string,
    boolean, true, false
    table
  ]]

-- declaring a variable

local name = "Phil"

print("His name is " .. name .. ". He is 12 years. He decided is not should not be " .. name .. " because he doesn't like the name " .. name)

--[[
When it comes to declaring variables we have both
local and global variables.

The name is descriptive enough to know what is attached to each variable.
A local variable is specific to a file, while a global variable can be used inter files.
]]

Hello = "Hello World" -- global variable
_G.Greeting = "How are you?" -- another means of declaring global variable


print(type(Hello)) -- the type method is used to know or determine the type of a variable`~