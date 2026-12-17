# function decked_out_archipelago:shop_enter

# If it stays 36, all cards/tomes are bought OR disabled
scoreboard players set #lowest_unchecked doap 36

execute if score #lowest_unchecked doap matches 36 if score #item_0 doap matches 0 run scoreboard players set #lowest_unchecked doap 0
execute if score #lowest_unchecked doap matches 36 if score #item_1 doap matches 0 run scoreboard players set #lowest_unchecked doap 1
execute if score #lowest_unchecked doap matches 36 if score #item_2 doap matches 0 run scoreboard players set #lowest_unchecked doap 2
execute if score #lowest_unchecked doap matches 36 if score #item_3 doap matches 0 run scoreboard players set #lowest_unchecked doap 3
execute if score #lowest_unchecked doap matches 36 if score #item_4 doap matches 0 run scoreboard players set #lowest_unchecked doap 4
execute if score #lowest_unchecked doap matches 36 if score #item_5 doap matches 0 run scoreboard players set #lowest_unchecked doap 5
execute if score #lowest_unchecked doap matches 36 if score #item_6 doap matches 0 run scoreboard players set #lowest_unchecked doap 6
execute if score #lowest_unchecked doap matches 36 if score #item_7 doap matches 0 run scoreboard players set #lowest_unchecked doap 7
execute if score #lowest_unchecked doap matches 36 if score #item_8 doap matches 0 run scoreboard players set #lowest_unchecked doap 8
execute if score #lowest_unchecked doap matches 36 if score #item_9 doap matches 0 run scoreboard players set #lowest_unchecked doap 9
execute if score #lowest_unchecked doap matches 36 if score #item_10 doap matches 0 run scoreboard players set #lowest_unchecked doap 10
execute if score #lowest_unchecked doap matches 36 if score #item_11 doap matches 0 run scoreboard players set #lowest_unchecked doap 11
execute if score #lowest_unchecked doap matches 36 if score #item_12 doap matches 0 run scoreboard players set #lowest_unchecked doap 12
execute if score #lowest_unchecked doap matches 36 if score #item_13 doap matches 0 run scoreboard players set #lowest_unchecked doap 13
execute if score #lowest_unchecked doap matches 36 if score #item_14 doap matches 0 run scoreboard players set #lowest_unchecked doap 14
execute if score #lowest_unchecked doap matches 36 if score #item_15 doap matches 0 run scoreboard players set #lowest_unchecked doap 15
execute if score #lowest_unchecked doap matches 36 if score #item_16 doap matches 0 run scoreboard players set #lowest_unchecked doap 16
execute if score #lowest_unchecked doap matches 36 if score #item_17 doap matches 0 run scoreboard players set #lowest_unchecked doap 17
execute if score #lowest_unchecked doap matches 36 if score #item_18 doap matches 0 run scoreboard players set #lowest_unchecked doap 18
execute if score #lowest_unchecked doap matches 36 if score #item_19 doap matches 0 run scoreboard players set #lowest_unchecked doap 19
execute if score #lowest_unchecked doap matches 36 if score #item_20 doap matches 0 run scoreboard players set #lowest_unchecked doap 20
execute if score #lowest_unchecked doap matches 36 if score #item_21 doap matches 0 run scoreboard players set #lowest_unchecked doap 21
execute if score #lowest_unchecked doap matches 36 if score #item_22 doap matches 0 run scoreboard players set #lowest_unchecked doap 22
execute if score #lowest_unchecked doap matches 36 if score #item_23 doap matches 0 run scoreboard players set #lowest_unchecked doap 23
execute if score #lowest_unchecked doap matches 36 if score #item_24 doap matches 0 run scoreboard players set #lowest_unchecked doap 24
execute if score #lowest_unchecked doap matches 36 if score #item_25 doap matches 0 run scoreboard players set #lowest_unchecked doap 25
execute if score #lowest_unchecked doap matches 36 if score #item_26 doap matches 0 run scoreboard players set #lowest_unchecked doap 26
execute if score #lowest_unchecked doap matches 36 if score #item_27 doap matches 0 run scoreboard players set #lowest_unchecked doap 27
execute if score #lowest_unchecked doap matches 36 if score #item_28 doap matches 0 run scoreboard players set #lowest_unchecked doap 28
execute if score #lowest_unchecked doap matches 36 if score #item_29 doap matches 0 run scoreboard players set #lowest_unchecked doap 29
execute if score #lowest_unchecked doap matches 36 if score #item_30 doap matches 0 run scoreboard players set #lowest_unchecked doap 30
execute if score #lowest_unchecked doap matches 36 if score #item_31 doap matches 0 run scoreboard players set #lowest_unchecked doap 31
execute if score #lowest_unchecked doap matches 36 if score #item_32 doap matches 0 run scoreboard players set #lowest_unchecked doap 32
execute if score #lowest_unchecked doap matches 36 if score #item_33 doap matches 0 run scoreboard players set #lowest_unchecked doap 33
execute if score #lowest_unchecked doap matches 36 if score #item_34 doap matches 0 run scoreboard players set #lowest_unchecked doap 34
execute if score #lowest_unchecked doap matches 36 if score #item_35 doap matches 0 run scoreboard players set #lowest_unchecked doap 35

# Set iron nugget dispensers to prevent long-term overfilling
fill -655 -26 1998 -655 -26 2014 minecraft:redstone_block
fill -619 -25 1998 -619 -25 2014 minecraft:redstone_block
fill -655 -26 1998 -655 -26 2014 minecraft:quartz_block
fill -619 -25 1998 -619 -25 2014 minecraft:quartz_block

# Put iron nugget item
# Front left - Beast Sense and Second Wind have swapped nuggets
execute if score #lowest_unchecked doap matches 6 run data modify block -620 -16 1995 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Revelation"}'}}}
execute if score #lowest_unchecked doap matches 7 run data modify block -620 -16 1995 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Evasion"}'}}}
execute if score #lowest_unchecked doap matches 8 run data modify block -620 -16 1995 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Tread Lightly"}'}}}
execute if score #lowest_unchecked doap matches 9 run data modify block -620 -16 1995 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Loot and Scoot"}'}}}
execute if score #lowest_unchecked doap matches 10 run data modify block -620 -16 1995 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Frost Focus"}'}}}
execute if score #lowest_unchecked doap matches 11 run data modify block -620 -16 1995 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Second Wind"}'}}}
execute if score #lowest_unchecked doap matches 12 run data modify block -620 -16 1995 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Beast Sense"}'}}}
# Back left - Adrenaline Rush and Nimble Looting have swapped nuggets
execute if score #lowest_unchecked doap matches 14 run data modify block -620 -16 2016 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Bounding Strides"}'}}}
execute if score #lowest_unchecked doap matches 15 run data modify block -620 -16 2016 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Reckless Charge"}'}}}
execute if score #lowest_unchecked doap matches 16 run data modify block -620 -16 2016 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Sprint"}'}}}
execute if score #lowest_unchecked doap matches 17 run data modify block -620 -16 2016 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Nimble Looting"}'}}}
execute if score #lowest_unchecked doap matches 18 run data modify block -620 -16 2016 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Smash and Grab"}'}}}
execute if score #lowest_unchecked doap matches 19 run data modify block -620 -16 2016 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Quickstep"}'}}}
execute if score #lowest_unchecked doap matches 20 run data modify block -620 -16 2016 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Suit Up"}'}}}
execute if score #lowest_unchecked doap matches 21 run data modify block -620 -16 2016 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"AdrenalineRush"}'}}}
# Back right
execute if score #lowest_unchecked doap matches 23 run data modify block -654 -16 2015 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Eerie Silence"}'}}}
execute if score #lowest_unchecked doap matches 24 run data modify block -654 -16 2015 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Dungeon Repairs"}'}}}
execute if score #lowest_unchecked doap matches 25 run data modify block -654 -16 2015 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Swagger"}'}}}
execute if score #lowest_unchecked doap matches 26 run data modify block -654 -16 2015 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Chill Step"}'}}}
execute if score #lowest_unchecked doap matches 27 run data modify block -654 -16 2015 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Speed Runner"}'}}}
execute if score #lowest_unchecked doap matches 28 run data modify block -654 -16 2015 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Eyes on the Prize"}'}}}
execute if score #lowest_unchecked doap matches 29 run data modify block -654 -16 2015 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Ambrosia"}'}}}
# Front right - Haste -> Pirate's Booty
execute if score #lowest_unchecked doap matches 30 run data modify block -654 -16 1997 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Haste"}'}}}
execute if score #lowest_unchecked doap matches 31 run data modify block -654 -16 1997 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Cold Snap"}'}}}
execute if score #lowest_unchecked doap matches 32 run data modify block -654 -16 1997 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Silent Runner"}'}}}
execute if score #lowest_unchecked doap matches 33 run data modify block -654 -16 1997 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Fuzzy Bunny Slippers"}'}}}
execute if score #lowest_unchecked doap matches 34 run data modify block -654 -16 1997 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Deepfrost"}'}}}
execute if score #lowest_unchecked doap matches 35 run data modify block -654 -16 1997 Items append value {id:"minecraft:iron_nugget",Count:1b,tag:{RepairCost:0,display:{Name:'{"text":"Brilliance"}'}}}

execute if score #lowest_unchecked doap matches 36 run function decked_out_archipelago:shop_signs_white