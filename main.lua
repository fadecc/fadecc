-- ===== canonical teleport list (matches your Locations + aliases + billboard keywords) =====
local TELEPORTS = {
  ["215 Apparel"]       = { seek={"215 Apparel","Shirts/Shoes","Clothes Store","ClothesStore","Shoe Store","Apparel"},
                            billboard={"215","APPAREL","SHIRTS","SHOES","CLOTHES"} },

  ["Auto Shop"]         = { seek={"Auto Shop","Autoshop","Ray's Auto Center","Rays Auto Center","Mechanic"},
                            billboard={"AUTO","AUTO SHOP","MECHANIC","RAY"} },

  ["Bank"]              = { seek={"Bank"}, billboard={"BANK"} },

  ["Barber Shop"]       = { seek={"Barber Shop","Barbershop","Hair Salon"},
                            billboard={"BARBER","BARBERSHOP","HAIR"} },

  ["Biteway"]           = { seek={"Biteway","Biteway (Outside)","Biteway Outside"},
                            billboard={"BITEWAY"} },

  ["Clinic"]            = { seek={"Clinic","Hospital","Medical"},
                            billboard={"CLINIC","HOSPITAL","MEDICAL"} },

  ["Dealership"]        = { seek={"Dealership","Car Dealership"},
                            billboard={"DEALERSHIP","CAR"} },

  ["Garbage Job"]       = { seek={"Garbage Job","Trash Job","Trash"},
                            billboard={"GARBAGE","TRASH","JOB"} },

  ["Gas Station"]       = { seek={"Gas Station","Gas station","Fuel Station"},
                            billboard={"GAS","GAS STATION","FUEL"} },

  -- ✅ FIXED: one key with seek/billboard lists (bad syntax before)
  ["Gelo Pizzeria"]     = { seek={"Gelo Pizzeria","Gelos Pizzeria","Pizzeria","Pizza"},
                            billboard={"PIZZERIA","PIZZA","GELO"} },

  ["Guapo"]             = { seek={"Guapo","Guapo NPC"},
                            billboard={"GUAPO"} },

  ["Gun Store"]         = { seek={"Gun Store","Freedom Tactical","FreedomTactical","FREEDOM TACTICAL"},
                            billboard={"GUN","GUN STORE","TACTICAL","FREEDOM"} },

  ["Gym"]               = { seek={"Gym","Brickhouse Fitness","Brickhouse","Bricks Gym"},
                            billboard={"GYM","BRICKHOUSE"} },

  ["Hair Salon"]        = { seek={"Hair Salon","Beauty Studio"},
                            billboard={"HAIR","BEAUTY"} },

  ["Heist"]             = { seek={"Heist","Sell Stolen Loot","Sell Loot","Vault 215","The Vault 215"},
                            billboard={"HEIST","SELL","VAULT"} },

  ["Job"]               = { seek={"Job"}, billboard={"JOB"} },

  ["Junkyard"]          = { seek={"Junkyard"},
                            billboard={"JUNKYARD"} },

  ["Kick It"]           = { seek={"Kick It"},
                            billboard={"KICK"} },

  ["Laundromat"]        = { seek={"Laundromat","Lavanderia","Laundromat (Outside)"},
                            billboard={"LAUNDROMAT","LAVANDERIA"} },

  ["Lumberjack Job"]    = { seek={"Lumberjack Job","LumberJack","Woodcut","Woodcutting"},
                            billboard={"LUMBER","WOOD","JOB"} },

  ["PMobile"]           = { seek={"PMobile","Phone Store","Phone","Laptops","Laptop Store"},
                            billboard={"PMOBILE","PHONE","LAPTOP"} },

  ["Post Office"]       = { seek={"Post Office","Mail Job","Mail"},
                            billboard={"POST","MAIL","POST OFFICE"} },

  ["Printers"]          = { seek={"Printers","Sell Repz","Repz"},
                            billboard={"PRINTER","PRINTERS","REPZ"} },

  ["Mike The Jeweler"]  = { seek={"Mike The Jeweler","IceBlox","Ice Blox"},
                            billboard={"ICE","ICE BLOX","JEWELER"} },

  ["Sell Repz"]         = { seek={"Sell Repz","Sell ripz","SellRepz","The Vault 215","Vault 215"},
                            billboard={"SELL REPZ","VAULT"} },

  ["Chop Shop (Car)"]   = { seek={"Chop Shop","Car Chop Shop","ChopShop"},
                            billboard={"CHOP SHOP"} },
}

-- Helper: fast unique list of teleport names (prevents duplicate buttons)
local function TeleportNames()
  local out = {}
  for name,_ in pairs(TELEPORTS) do
    table.insert(out, name)
  end
  table.sort(out)
  return out
end
