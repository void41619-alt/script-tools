local function loadScript(name, url)
    local ok, err = pcall(function()
        loadstring(game:HttpGet(url))()
    end)
    if not ok then
        warn(("[Loader] %s failed: %s"):format(name, tostring(err)))
    else
        print(("[Loader] %s loaded"):format(name))
    end
end

-- 1. Infinite Yield
loadScript("Infinite Yield", "https://raw.githubusercontent.com/EdgeIY/infiniteyield/master/source")

-- 2. Dex++ (GitHub release)
loadScript("Dex++ (GitHub)", "https://github.com/AZYsGithub/DexPlusPlus/releases/latest/download/out.lua")

-- 3. Dex Explorer (rawscripts mirror)
loadScript("Dex Explorer (rawscripts)", "https://rawscripts.net/raw/Universal-Script-Dex-Explorer-DPP-73687")
