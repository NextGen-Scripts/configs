--================================================--
          --      NextGen Cardealer     --
--================================================--

Config = {}

Config.Blips = {
    {
        label = "Cardealer",
        coords = vector3(884.7083, -81.4399, 78.7641),
        sprite = 225,
        color = 27,
        scale = 0.8
    },
    {
        label = "Boat Dealer",
        coords = vector3(-736.1481, -1325.4249, 1.5952),
        sprite = 410,
        color = 27,
        scale = 0.8
    },
    {
        label = "Aircraft Dealer",
        coords = vector3(-1063.4326, -3507.5742, 14.1434),
        sprite = 423,
        color = 27,
        scale = 0.8
    }
} -- https://docs.fivem.net/docs/game-references/blips/

Config.TestDrive = {
    enabled = true,
    duration = 60,

    automobile = {
        spawn = vector4(845.0467, 62.6912, 67.1906, 328.2410),
        returnCoords = vector3(880.8020, -44.3454, 78.7641)
    },

    boat = {
        spawn = vector4(-855.0975, -1417.2286, 0.3033, 193.5504),
        returnCoords = vector3(-736.1481, -1325.4249, 1.5952)
    },

    air = {
        spawn = vector4(-965.2334, -3163.1582, 14.5007, 60.0422),
        returnCoords = vector3(-1063.4326, -3507.5742, 14.1434)
    }
}

Config.SellLocation = {
    coords = vector3(150.2190, -1307.5363, 29.2024),
    radius = 3.0,
    drawDistance = 20.0
}

Config.ShowroomVehicles = {
    {
        model = 'cheetah',
        coords = vector4(869.8901, -52.4256, 78.4419, 238.2925),
        price = 1000,
        type = 'automobile'
    },
    {
        model = 'longfin',
        coords = vector4(-725.5870, -1326.1370, 0.3018, 229.1462),
        price = 1000,
        type = 'boat'
    },
    {
        model = 'seasparrow',
        coords = vector4(-1030.2804, -3549.7234, 15.1576, 15.3531),
        price = 1000,
        type = 'heli'
    },
    {
        model = 'luxor',
        coords = vector4(-1089.1030, -3508.6313, 14.7038, 282.8426),
        price = 1000,
        type = 'plane'
    },
} -- https://docs.fivem.net/docs/game-references/vehicle-references/vehicle-models/

Config.Database = {
    table = 'owned_vehicles',
    owner = 'owner',
    plate = 'plate',
    vehicle = 'vehicle' -- mods
}-- This works for oxmysql. Only touch this if you know what you are doing.

--================================================--
--    Need help? https://discord.gg/uVaNTxuUxu    --
--================================================--