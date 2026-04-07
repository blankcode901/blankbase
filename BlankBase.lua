for i = 1, 100 do
	print("Loading files... %" .. i)
end
os.execute("pause")
print("Username:")
local name = io.read()
print("Welcome to BlankBase, " .. name .. "!")
os.execute("pause")
print("Username: " .. name)
os.execute("pause")
