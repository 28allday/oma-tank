function love.conf(t)
    t.identity = "oma-tank"       -- save-data directory under love.filesystem
    t.window.title = "OMA-TANK"
    t.window.width = 1024
    t.window.height = 768
    t.window.resizable = true
    t.window.vsync = 1
    t.window.fullscreen = false
    t.window.fullscreentype = "desktop"
    t.window.minwidth = 512
    t.window.minheight = 384
end
