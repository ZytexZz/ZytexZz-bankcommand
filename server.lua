ESX = exports["es_extended"]:getSharedObject()

RegisterCommand("bank", function(source)
    local xPlayer = ESX.GetPlayerFromId(source)
    local money = xPlayer.getAccount("bank").money

    TriggerClientEvent('ox_lib:notify', source, {
        type = 'inform',
        title = 'ZytexZz system-bank',
        description = 'Your money:' .. money
    })
end)
