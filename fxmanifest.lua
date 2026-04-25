fx_version 'cerulean'
game 'gta5'

link "Discord.gg/nr0"

author "Nerd Team | Nawaf (Abo 3tb)"

ui_page "html/ui.html"

client_script {
    "locale.lua",
    "locales/*.lua",
    "config.lua",
    "client/menu.lua",
    "client/clothes.lua",
    "client/client.lua"
}

server_script {
    "locale.lua",
    "locales/*.lua",
    '@oxmysql/lib/MySQL.lua',
    "server/server.lua",
}

shared_scripts {
    '@qb-core/shared/locale.lua',
    "locale.lua",
}

files {
    "html/ui.html",
    "html/css/menu.css",
    "html/css/all.min.css",
    "html/js/RadialMenu.js",
    "html/js/all.min.js",
}

lua54 'yes'

exports {
    'CanOpenDoor'
}

escrow_ignore {
    'config.lua'
}
