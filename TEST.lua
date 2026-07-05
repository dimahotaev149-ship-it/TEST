-- Ультра ESP с дополнительными функциями для Delta
local UltraESP = loadstring(game:HttpGet("https://pastebin.com/raw/esp_delta_v2"))()

-- Прямой код для Delta (если loadstring не работает):
getgenv().ESP_Settings = {
    Enabled = true,
    TeamCheck = false,  -- Показывать свою команду
    MaxDistance = 1000,
    
    Players = {
        Enabled = true,
        Name = true,
        Health = true,
        Distance = true,
        Box = true,
        Tracer = true,
        Skeleton = false,  -- Скелет игрока
        HeadDot = true,
    },
    
    Items = {
        Enabled = true,
        Weapons = true,
        Tools = true,
    },
    
    Colors = {
        Team = Color3.fromRGB(0, 255, 0),
        Enemy = Color3.fromRGB(255, 0, 0),
        Neutral = Color3.fromRGB(255, 255, 255),
    }
}

-- Загрузка скрипта
loadstring(game:HttpGet("https://raw.githubusercontent.com/GoodVPN/esp/main/delta_esp.lua"))()
