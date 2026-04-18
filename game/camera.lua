local World = require("game.world")
local Projection = require("rendering.projection")

local Camera = {}

function Camera.update(player)
    Projection.setCamera(player.x, player.z, player.angle)
end

function Camera.initViewport()
    Projection.init(0, World.viewY, World.screenW, World.viewH)
end

return Camera
