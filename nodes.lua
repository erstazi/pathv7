-- Real node instead of an alias, so pathv7-generated walkway wood can be
-- identified and protected independently of ordinary junglewood.
core.register_node("pathv7:junglewood", {
  description = "Pathv7 Jungle Wood",
  tiles = {"default_junglewood.png"},
  is_ground_content = false,
  groups = {choppy = 2, oddly_breakable_by_hand = 2, flammable = 2},
  sounds = default.node_sound_wood_defaults(),
})

core.register_node("pathv7:bridgewood", {
  description = "Bridge wood",
  tiles = {"pathv7_bridgewood.png"},
  is_ground_content = false,
  groups = {choppy = 2, oddly_breakable_by_hand = 2, flammable = 2},
  sounds = default.node_sound_wood_defaults(),
})

core.register_node("pathv7:stairn", { -- stair rising to the north
  description = "Jungle wood stair N",
  tiles = {"default_junglewood.png"},
  drawtype = "nodebox",
  paramtype = "light",
  is_ground_content = false,
  groups = {choppy = 2, oddly_breakable_by_hand = 2, flammable = 2},
  node_box = {
    type = "fixed",
    fixed = {
      {-0.5, -0.5, -0.5, 0.5, 0, 0.5},
      {-0.5, 0, 0, 0.5, 0.5, 0.5},
    },
  },
  sounds = default.node_sound_wood_defaults(),
  drop = "stairs:stair_junglewood",
})

core.register_node("pathv7:stairs", {
  description = "Jungle Wood Stair S",
  tiles = {"default_junglewood.png"},
  drawtype = "nodebox",
  paramtype = "light",
  is_ground_content = false,
  groups = {choppy = 2, oddly_breakable_by_hand = 2, flammable = 2},
  node_box = {
    type = "fixed",
    fixed = {
      {-0.5, -0.5, -0.5, 0.5, 0, 0.5},
      {-0.5, 0, -0.5, 0.5, 0.5, 0},
    },
  },
  sounds = default.node_sound_wood_defaults(),
  drop = "stairs:stair_junglewood",
})

core.register_node("pathv7:staire", {
  description = "Jungle wood stair E",
  tiles = {"default_junglewood.png"},
  drawtype = "nodebox",
  paramtype = "light",
  is_ground_content = false,
  groups = {choppy = 2, oddly_breakable_by_hand = 2, flammable = 2},
  node_box = {
    type = "fixed",
    fixed = {
      {-0.5, -0.5, -0.5, 0.5, 0, 0.5},
      {0, 0, -0.5, 0.5, 0.5, 0.5},
    },
  },
  sounds = default.node_sound_wood_defaults(),
  drop = "stairs:stair_junglewood",

})

core.register_node("pathv7:stairw", {
  description = "Jungle wood stair W",
  tiles = {"default_junglewood.png"},
  drawtype = "nodebox",
  paramtype = "light",
  is_ground_content = false,
  groups = {choppy = 2, oddly_breakable_by_hand = 2, flammable = 2},
  node_box = {
    type = "fixed",
    fixed = {
      {-0.5, -0.5, -0.5, 0.5, 0, 0.5},
      {-0.5, 0, -0.5, 0, 0.5, 0.5},
    },
  },
  sounds = default.node_sound_wood_defaults(),
  drop = "stairs:stair_junglewood",

})

core.register_node("pathv7:stairne", {
  description = "Jungle wood stair NE",
  tiles = {"default_junglewood.png"},
  drawtype = "nodebox",
  paramtype = "light",
  is_ground_content = false,
  groups = {choppy = 2, oddly_breakable_by_hand = 2, flammable = 2},
  node_box = {
    type = "fixed",
    fixed = {
      {-0.5, -0.5, -0.5, 0.5, 0, 0.5},
      {0, 0, 0, 0.5, 0.5, 0.5},
    },
  },
  sounds = default.node_sound_wood_defaults(),
  drop = "stairs:stair_outer_junglewood",
})

core.register_node("pathv7:stairnw", {
  description = "Jungle wood stair NW",
  tiles = {"default_junglewood.png"},
  drawtype = "nodebox",
  paramtype = "light",
  is_ground_content = false,
  groups = {choppy = 2, oddly_breakable_by_hand = 2, flammable = 2},
  node_box = {
    type = "fixed",
    fixed = {
      {-0.5, -0.5, -0.5, 0.5, 0, 0.5},
      {-0.5, 0, 0, 0, 0.5, 0.5},
    },
  },
  sounds = default.node_sound_wood_defaults(),
  drop = "stairs:stair_outer_junglewood",
})

core.register_node("pathv7:stairse", {
  description = "Jungle wood stair SE",
  tiles = {"default_junglewood.png"},
  drawtype = "nodebox",
  paramtype = "light",
  is_ground_content = false,
  groups = {choppy = 2, oddly_breakable_by_hand = 2, flammable = 2},
  node_box = {
    type = "fixed",
    fixed = {
      {-0.5, -0.5, -0.5, 0.5, 0, 0.5},
      {0, 0, -0.5, 0.5, 0.5, 0},
    },
  },
  sounds = default.node_sound_wood_defaults(),
  drop = "stairs:stair_outer_junglewood",
})

core.register_node("pathv7:stairsw", {
  description = "Jungle wood stair SW",
  tiles = {"default_junglewood.png"},
  drawtype = "nodebox",
  paramtype = "light",
  is_ground_content = false,
  groups = {choppy = 2, oddly_breakable_by_hand = 2, flammable = 2},
  node_box = {
    type = "fixed",
    fixed = {
      {-0.5, -0.5, -0.5, 0.5, 0, 0.5},
      {-0.5, 0, -0.5, 0, 0.5, 0},
    },
  },
  sounds = default.node_sound_wood_defaults(),
  drop = "stairs:stair_outer_junglewood",
})

-- "pathv7:bridgewood","default:junglewood"
core.register_craft({
  output = "default:junglewood",
  recipe = {"pathv7:bridgewood"},
  type = "shapeless",
})
