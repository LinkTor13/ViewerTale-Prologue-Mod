
local actor, super = Class(Actor, "entry")

function actor:init()
    super.init(self)

    -- Display name
    self.name = "entry"

    -- Width and height
    self.width = 354
    self.height = 464

    -- Hitbox
    self.hitbox = {0, 0, 0, 0}

    -- Color
    self.color = {0, 1, 0}

    -- Sprites
    self.path = "npcs/entry"
    self.default = "entry"

    -- Dialogue
    self.voice = nil
    self.portrait_path = nil
    self.portrait_offset = nil
    self.can_blush = false

    -- Animations
    self.animations = {
        ["entry"] = {"entry", 0.25, true},
    }

    -- Sprite offsets
    self.offsets = {}
end

return actor
