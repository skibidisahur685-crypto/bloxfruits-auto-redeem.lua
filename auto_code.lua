-- Auto Redeem All Blox Fruits Codes
local codes = {
    "LIGHTNINGABUSE",
    "KITT_RESET",
    "Sub2CaptainMaui",
    "SUB2GAMERROBOT_RESET1",
    "kittgaming",
    "Magicbus",
    "JCWK",
    "Sub2Fer999",
    "Enyu_is_Pro",
    "Starcodeheo",
    "Bluxxy",
    "BIGNEWS",
    "THEGREATACE",
    "FUDD10",
    "fudd10_v2",
    "Sub2Daigrock",
    "Sub2UncleKizaru",
    "Axiore",
    "TantaiGaming",
    "SUB2GAMERROBOT_EXP1"
}

for _, code in pairs(codes) do
    game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer(code)
    wait(0.5)
end

print("Đã nhập xong tất cả code!")