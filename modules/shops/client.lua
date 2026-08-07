if not lib then return end

local shopTypes = {}
local shops = {}

local function SpawnPed(ped, coords)
    local model = lib.requestModel(ped)
    if not model then return end

    local entity = CreatePed(0, model, coords.x, coords.y, coords.z-1.0, coords.heading, false, true)

    SetModelAsNoLongerNeeded(model)
    FreezeEntityPosition(entity, true)
    SetEntityInvincible(entity, true)
    SetBlockingOfNonTemporaryEvents(entity, true)
end

local function nearbyShop(point)
    DrawMarker(2, point.coords.x, point.coords.y, point.coords.z, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.3, 0.2, 0.15, 30, 150, 30, 222, false, false, 0, true, false, false, false)

    if point.isClosest and point.currentDistance < 1.2 and IsControlJustReleased(0, 38) then
        client.openInventory('shop', { id = point.invId, type = point.type })
    end
end

local function loadShopTypes(newShopData)
    table.wipe(shopTypes)

    local shopsData = newShopData or data('shops')

    for shopType, shopData in pairs(shopsData) do
        if not shopData.model and not shopData.locations then
            print('^1[HATA] Shop için model veya locations belirtilmesi zorunludur: ^0' .. shopType)
            goto continue
        end

        local shop = {
            name = shopData.name,
            groups = shopData.groups or shopData.jobs,
            label = shopData.label,
            icon = shopData.icon,
            model = shopData.model,
            locations = shopData.locations
        }

        shopTypes[shopType] = shop

        ::continue::
    end
end

loadShopTypes()

local function onEnterShop(point)
    if not point.entity then
        local model = lib.requestModel(point.ped)
        if not model then return end

        local entity = CreatePed(0, model, point.coords.x, point.coords.y, point.coords.z-1.0, point.heading, false, true)

        SetModelAsNoLongerNeeded(model)
        FreezeEntityPosition(entity, true)
        SetEntityInvincible(entity, true)
        SetBlockingOfNonTemporaryEvents(entity, true)

        exports.ox_target:addLocalEntity(entity, {
            {
                icon = point.icon or 'fas fa-shopping-basket',
                label = point.label,
                groups = point.groups,
                onSelect = function()
                    client.openInventory('shop', { id = point.invId, type = point.type })
                end,
                distance = point.shopDistance or 2.0
            }
        })

        point.entity = entity
    end
end

local function onExitShop(point)
    local entity = point.entity
    if entity then
        exports.ox_target:removeLocalEntity(entity)
        DeleteEntity(entity)
        point.entity = nil
    end
end

local function hasShopAccess(shop)
    return not shop.groups or client.hasGroup(shop.groups)
end

local function wipeShops()
    for i = 1, #shops do
        local shop = shops[i]
        if shop.remove then
            if shop.entity then onExitShop(shop) end
            shop:remove()
        end
    end
    table.wipe(shops)
end

local function refreshShops(newShopData)
    loadShopTypes(newShopData)

    wipeShops()

    local id = 0

    for type, shop in pairs(shopTypes) do
        if not hasShopAccess(shop) then goto skipLoop end

        if shop.locations then
            for i = 1, #shop.locations do
                local loc = shop.locations[i]
                id += 1

                if loc.ped then
                    shops[id] = lib.points.new({
                        coords = loc.coords,
                        heading = loc.coords.w,
                        distance = 60,
                        inv = 'shop',
                        invId = i,
                        type = type,
                        ped = loc.ped,
                        label = shop.label or shop.name,
                        groups = shop.groups,
                        icon = shop.icon,
                        onEnter = onEnterShop,
                        onExit = onExitShop
                    })
                else
                    local coords = loc.coords
                    shops[id] = lib.points.new(coords, 16, {
                        coords = coords,
                        distance = 16,
                        inv = 'shop',
                        invId = i,
                        type = type,
                        nearby = nearbyShop
                    })
                end
            end
        end

        ::skipLoop::
    end
end

RegisterNetEvent('ox_inventory:refreshShops', function(shopData)
    refreshShops(shopData)

    if shopData then
        print('^2[ox_inventory]^0 Marketler server tarafından güncellendi!')
    end
end)

return {
    refreshShops = refreshShops,
    wipeShops = wipeShops,
}
