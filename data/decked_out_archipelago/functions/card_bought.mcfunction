# Moment of Clarity
execute if score #bought_item doap matches 0 run data modify block -630 -11 1996 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 0 run data merge block -630 -11 1996 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 0 run scoreboard players set #item_0 doap 1
execute if score #bought_item doap matches 0 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Moment of Clarity","color":"#808080","bold":true}]
# Sneak
execute if score #bought_item doap matches 1 run data modify block -630 -11 1992 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 1 run data merge block -630 -11 1992 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 1 run scoreboard players set #item_1 doap 1
execute if score #bought_item doap matches 1 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Sneak","color":"#808080","bold":true}]
# Stability
execute if score #bought_item doap matches 2 run data modify block -630 -11 1993 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 2 run data merge block -630 -11 1993 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 2 run scoreboard players set #item_2 doap 1
execute if score #bought_item doap matches 2 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Stability","color":"#808080","bold":true}]
# Treasure Hunter
execute if score #bought_item doap matches 3 run data modify block -630 -11 1994 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 3 run data merge block -630 -11 1994 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 3 run scoreboard players set #item_3 doap 1
execute if score #bought_item doap matches 3 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Treasure Hunter","color":"#808080","bold":true}]
# Ember Seeker
execute if score #bought_item doap matches 4 run data modify block -630 -11 1995 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 4 run data merge block -630 -11 1995 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 4 run scoreboard players set #item_4 doap 1
execute if score #bought_item doap matches 4 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Ember Seeker","color":"#808080","bold":true}]
# 1 Victory Tome
execute if score #bought_item doap matches 5 run data modify block -644 -11 1996 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 5 run data merge block -644 -11 1996 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 5 run scoreboard players set #item_5 doap 1
execute if score #bought_item doap matches 5 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"1 Victory Tome","color":"#445fab","bold":true}]
# Revelation
execute if score #bought_item doap matches 6 run data modify block -630 -11 2002 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 6 run data merge block -630 -11 2002 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 6 run scoreboard players set #item_6 doap 1
execute if score #bought_item doap matches 6 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Revelation","color":"#0ec330","bold":true}]
# Evasion
execute if score #bought_item doap matches 7 run data modify block -630 -11 1998 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 7 run data merge block -630 -11 1998 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 7 run scoreboard players set #item_7 doap 1
execute if score #bought_item doap matches 7 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Evasion","color":"#0ec330","bold":true}]
# Tread Lightly
execute if score #bought_item doap matches 8 run data modify block -630 -11 1999 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 8 run data merge block -630 -11 1999 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 8 run scoreboard players set #item_8 doap 1
execute if score #bought_item doap matches 8 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Tread Lightly","color":"#0ec330","bold":true}]
# Loot & Scoot
execute if score #bought_item doap matches 9 run data modify block -630 -11 2000 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 9 run data merge block -630 -11 2000 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 9 run scoreboard players set #item_9 doap 1
execute if score #bought_item doap matches 9 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Loot & Scoot","color":"#0ec330","bold":true}]
# Frost Focus
execute if score #bought_item doap matches 10 run data modify block -630 -11 2001 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 10 run data merge block -630 -11 2001 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 10 run scoreboard players set #item_10 doap 1
execute if score #bought_item doap matches 10 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Frost Focus","color":"#0ec330","bold":true}]
# Beast Sense
execute if score #bought_item doap matches 11 run data modify block -630 -11 2004 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 11 run data merge block -630 -11 2004 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 11 run scoreboard players set #item_11 doap 1
execute if score #bought_item doap matches 11 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Beast Sense","color":"#0ec330","bold":true}]
# Second Wind
execute if score #bought_item doap matches 12 run data modify block -630 -11 2005 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 12 run data merge block -630 -11 2005 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 12 run scoreboard players set #item_12 doap 1
execute if score #bought_item doap matches 12 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Second Wind","color":"#0ec330","bold":true}]
# Bounding Strides
execute if score #bought_item doap matches 13 run data modify block -630 -11 2006 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 13 run data merge block -630 -11 2006 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 13 run scoreboard players set #item_13 doap 1
execute if score #bought_item doap matches 13 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Bounding Strides","color":"#0ec330","bold":true}]
# 3 Victory Tomes
execute if score #bought_item doap matches 14 run data modify block -644 -11 1994 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 14 run data merge block -644 -11 1994 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 14 run scoreboard players set #item_14 doap 1
execute if score #bought_item doap matches 14 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"3 Victory Tomes","color":"#445fab","bold":true}]
# Reckless Charge
execute if score #bought_item doap matches 15 run data modify block -630 -11 2007 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 15 run data merge block -630 -11 2007 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 15 run scoreboard players set #item_15 doap 1
execute if score #bought_item doap matches 15 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Reckless Charge","color":"#0ec330","bold":true}]
# Sprint
execute if score #bought_item doap matches 16 run data modify block -630 -11 2008 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 16 run data merge block -630 -11 2008 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 16 run scoreboard players set #item_16 doap 1
execute if score #bought_item doap matches 16 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Sprint","color":"#0ec330","bold":true}]
# Adrenaline Rush
execute if score #bought_item doap matches 17 run data modify block -630 -11 2010 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 17 run data merge block -630 -11 2010 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 17 run scoreboard players set #item_17 doap 1
execute if score #bought_item doap matches 17 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Adrenaline Rush","color":"#0ec330","bold":true}]
# Smash & Grab
execute if score #bought_item doap matches 18 run data modify block -630 -11 2011 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 18 run data merge block -630 -11 2011 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 18 run scoreboard players set #item_18 doap 1
execute if score #bought_item doap matches 18 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Smash & Grab","color":"#0ec330","bold":true}]
# Quickstep
execute if score #bought_item doap matches 19 run data modify block -630 -11 2012 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 19 run data merge block -630 -11 2012 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 19 run scoreboard players set #item_19 doap 1
execute if score #bought_item doap matches 19 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Quickstep","color":"#0ec330","bold":true}]
# Suit Up
execute if score #bought_item doap matches 20 run data modify block -630 -11 2013 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 20 run data merge block -630 -11 2013 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 20 run scoreboard players set #item_20 doap 1
execute if score #bought_item doap matches 20 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Suit Up","color":"#0ec330","bold":true}]
# Nimble Looting
execute if score #bought_item doap matches 21 run data modify block -630 -11 2014 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 21 run data merge block -630 -11 2014 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 21 run scoreboard players set #item_21 doap 1
execute if score #bought_item doap matches 21 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Nimble Looting","color":"#0ec330","bold":true}]
# 5 Victory Tomes
execute if score #bought_item doap matches 22 run data modify block -644 -11 1992 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 22 run data merge block -644 -11 1992 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 22 run scoreboard players set #item_22 doap 1
execute if score #bought_item doap matches 22 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"5 Victory Tomes","color":"#445fab","bold":true}]
# Eerie Silence
execute if score #bought_item doap matches 23 run data modify block -644 -11 2013 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 23 run data merge block -644 -11 2013 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 23 run scoreboard players set #item_23 doap 1
execute if score #bought_item doap matches 23 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Eerie Silence","color":"#0d1bb6","bold":true}]
# Dungeon Repairs
execute if score #bought_item doap matches 24 run data modify block -644 -11 2012 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 24 run data merge block -644 -11 2012 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 24 run scoreboard players set #item_24 doap 1
execute if score #bought_item doap matches 24 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Dungeon Repairs","color":"#0d1bb6","bold":true}]
# Swagger
execute if score #bought_item doap matches 25 run data modify block -644 -11 2011 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 25 run data merge block -644 -11 2011 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 25 run scoreboard players set #item_25 doap 1
execute if score #bought_item doap matches 25 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Swagger","color":"#0d1bb6","bold":true}]
# Chill Step
execute if score #bought_item doap matches 26 run data modify block -644 -11 2010 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 26 run data merge block -644 -11 2010 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 26 run scoreboard players set #item_26 doap 1
execute if score #bought_item doap matches 26 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Chill Step","color":"#0d1bb6","bold":true}]
# Speed Runner
execute if score #bought_item doap matches 27 run data modify block -644 -11 2009 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 27 run data merge block -644 -11 2009 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 27 run scoreboard players set #item_27 doap 1
execute if score #bought_item doap matches 27 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Speed Runner","color":"#0d1bb6","bold":true}]
# Eyes On The Prize
execute if score #bought_item doap matches 28 run data modify block -644 -11 2008 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 28 run data merge block -644 -11 2008 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 28 run scoreboard players set #item_28 doap 1
execute if score #bought_item doap matches 28 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Eyes on the Prize","color":"#0d1bb6","bold":true}]
# Ambrosia
execute if score #bought_item doap matches 29 run data modify block -644 -11 2006 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 29 run data merge block -644 -11 2006 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 29 run scoreboard players set #item_29 doap 1
execute if score #bought_item doap matches 29 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Ambrosia","color":"#0d1bb6","bold":true}]
# Pirate's Booty
execute if score #bought_item doap matches 30 run data modify block -644 -11 2005 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 30 run data merge block -644 -11 2005 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 30 run scoreboard players set #item_30 doap 1
execute if score #bought_item doap matches 30 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Pirate's Booty","color":"#0d1bb6","bold":true}]
# Cold Snap
execute if score #bought_item doap matches 31 run data modify block -644 -11 2004 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 31 run data merge block -644 -11 2004 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 31 run scoreboard players set #item_31 doap 1
execute if score #bought_item doap matches 31 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Cold Snap","color":"#0d1bb6","bold":true}]
# Silent Runner
execute if score #bought_item doap matches 32 run data modify block -644 -11 2003 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 32 run data merge block -644 -11 2003 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 32 run scoreboard players set #item_32 doap 1
execute if score #bought_item doap matches 32 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Silent Runner","color":"#0d1bb6","bold":true}]
# Fuzzy Bunny Slippers
execute if score #bought_item doap matches 33 run data modify block -644 -11 2002 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 33 run data merge block -644 -11 2002 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 33 run scoreboard players set #item_33 doap 1
execute if score #bought_item doap matches 33 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Fuzzy Bunny Slippers","color":"#0d1bb6","bold":true}]
# Deepfrost
execute if score #bought_item doap matches 34 run data modify block -644 -11 2001 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 34 run data merge block -644 -11 2001 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 34 run scoreboard players set #item_34 doap 1
execute if score #bought_item doap matches 34 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Deepfrost","color":"#0d1bb6","bold":true}]
# Brilliance
execute if score #bought_item doap matches 35 run data modify block -644 -11 2000 front_text.messages[3] set value '{"text":""}'
execute if score #bought_item doap matches 35 run data merge block -644 -11 2000 {front_text:{color:"gray"}}
execute if score #bought_item doap matches 35 run scoreboard players set #item_35 doap 1
execute if score #bought_item doap matches 35 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"Brilliance","color":"#0d1bb6","bold":true}]

# tome 445fab
# rare 0d1bb6
# common 808080
# legendary 930fb8
# uncommon 0ec330
# crown 968406