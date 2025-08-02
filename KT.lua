-- Kill All Script (For FE-OFF or FE Bypass)
local Players = game:GetService("Players")

for _, player in ipairs(Players:GetPlayers()) do
    if player.Character then
        player.Character:BreakJoints() -- Force kill
        task.wait(0.1) -- Prevents crashes
    end
end

print("✅ Script loaded from web! Killed all players.")