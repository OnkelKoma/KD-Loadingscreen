fx_version 'cerulean'
game 'gta5'
lua54 'yes'

name 'kd_loadingscreen'
author 'Koma Development · komadev.dk'
description 'A clean, cinematic loading screen with smooth transitions'
version '1.0.1'
distribution 'free' -- free (MIT, GitHub) | paid (Tebex) | koma-club (Koma Club only, never on GitHub)
repository 'https://github.com/OnkelKoma/KD-LoadingScreen'

loadscreen 'web/index.html'
loadscreen_manual_shutdown 'yes'
loadscreen_cursor 'yes'

shared_script 'config.lua'
client_scripts {
    'client/main.lua',
    'client/version.lua',
}
server_scripts {
    'server/main.lua',
    'server/version.lua',
}
files {
    'web/index.html',
    'web/style.css',
    'web/app.js',
    'web/config.js',
    'web/img/*',
    'web/music/*',
}
