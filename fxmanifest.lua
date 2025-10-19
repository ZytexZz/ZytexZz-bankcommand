fx_version 'cerulean'
game 'gta5'

author 'me'
description 'this scripts is test bank'
VERSION '1.0.0'

client_scripts {
	'client.lua'
}

server_scripts {
	'@mysql-async/lib/mysql.lua',
	'server.lua'
}

dependency 'ox_lib'