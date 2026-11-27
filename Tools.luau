-- Script Loader with pcall protection
local function loadScript(name, url)
    local success, err = pcall(function()
        loadstring(game:HttpGet(url))()
    end)
    if not success then
        warn(("Failed to load %s: %s"):format(name, tostring(err)))
    end
end

-- Load Infinite Yield
loadScript("Infinite Yield", "https://raw.githubusercontent.com/EdgeIY/infiniteyield/master/source")

-- Load Dex++
loadScript("Dex++", "https://github.com/AZYsGithub/DexPlusPlus/releases/latest/download/out.lua")
