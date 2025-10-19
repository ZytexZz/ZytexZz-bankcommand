RegisterNetEvent('ox_lib:notify', function(data)
    lib.notify({
        type = data.type or 'inform',
        title = data.title or 'הודעה',
        description = data.description or '',
        duration = data.duration or 5000
    })
end)
