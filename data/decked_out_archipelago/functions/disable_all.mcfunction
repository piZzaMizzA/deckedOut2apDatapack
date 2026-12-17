scoreboard players set #temp doap 0
scoreboard players set #const_0 doap 0
scoreboard players set #const_1 doap 1
scoreboard players set #const_4 doap 4

# victory
function decked_out_archipelago:v_alloff

# shop
# card_bought <- i aint changing the command blocks
scoreboard players set #item_0 doap 1
scoreboard players set #item_1 doap 1
scoreboard players set #item_2 doap 1
scoreboard players set #item_3 doap 1
scoreboard players set #item_4 doap 1
scoreboard players set #item_5 doap 1
scoreboard players set #item_6 doap 1
scoreboard players set #item_7 doap 1
scoreboard players set #item_8 doap 1
scoreboard players set #item_9 doap 1
scoreboard players set #item_10 doap 1
scoreboard players set #item_11 doap 1
scoreboard players set #item_12 doap 1
scoreboard players set #item_13 doap 1
scoreboard players set #item_14 doap 1
scoreboard players set #item_15 doap 1
scoreboard players set #item_16 doap 1
scoreboard players set #item_17 doap 1
scoreboard players set #item_18 doap 1
scoreboard players set #item_19 doap 1
scoreboard players set #item_20 doap 1
scoreboard players set #item_21 doap 1
scoreboard players set #item_22 doap 1
scoreboard players set #item_23 doap 1
scoreboard players set #item_24 doap 1
scoreboard players set #item_25 doap 1
scoreboard players set #item_26 doap 1
scoreboard players set #item_27 doap 1
scoreboard players set #item_28 doap 1
scoreboard players set #item_29 doap 1
scoreboard players set #item_30 doap 1
scoreboard players set #item_31 doap 1
scoreboard players set #item_32 doap 1
scoreboard players set #item_33 doap 1
scoreboard players set #item_34 doap 1
scoreboard players set #item_35 doap 1
function decked_out_archipelago:shop_signs_white
data merge block -498 116 1984 {front_text:{color:"red"}}
data merge block -499 116 1984 {front_text:{color:"red"}}
data merge block -500 116 1984 {front_text:{color:"red"}}
data merge block -501 116 1984 {front_text:{color:"red"}}
# ^^ signs: Common > Uncommon > Rare > Tomes

# crown_shop
scoreboard players set #crown_1 doap 1
scoreboard players set #crown_2 doap 1
scoreboard players set #crown_3 doap 1
scoreboard players set #crown_4 doap 1
scoreboard players set #crown_5 doap 1
scoreboard players set #crown_6 doap 1
scoreboard players set #crown_7 doap 1
scoreboard players set #crown_8 doap 1
scoreboard players set #crown_9 doap 1
scoreboard players set #crown_10 doap 1
function decked_out_archipelago:crown_shop_signs_white
data merge block -503 116 1984 {front_text:{color:"red"}}

# shop_legendary
scoreboard players set #legend_1 doap 1
scoreboard players set #legend_2 doap 1
scoreboard players set #legend_3 doap 1
scoreboard players set #legend_4 doap 1
scoreboard players set #legend_5 doap 1
scoreboard players set #legend_6 doap 1
scoreboard players set #legend_7 doap 1
data merge block -502 116 1984 {front_text:{color:"red"}}
advancement revoke @a only decked_out_archipelago:in_forge

# Force Lowest Card Unchecked
scoreboard players set #do_lowest_unchecked doap 0
data merge block -515 113 1984 {front_text:{color:"red"}}

# ember
function decked_out_archipelago:ember_disable_all
scoreboard players set #artifactdepo_to_shop doap 0
scoreboard players set #embers_every_ doap 8
data merge block -493 116 1984 {front_text:{color:"red"}}

# coincrown
function decked_out_archipelago:coincrown_disable_all
scoreboard players set #current_coins doap 0
scoreboard players set #current_crowns doap 0
scoreboard players set #coin_checks doap 3
data merge block -494 116 1984 {front_text:{color:"red"}}

# diffobj
scoreboard players set #easy_obtain doap 1
scoreboard players set #easy_beat doap 1
scoreboard players set #medium_obtain doap 1
scoreboard players set #medium_beat doap 1
scoreboard players set #hard_obtain doap 1
scoreboard players set #hard_beat doap 1
scoreboard players set #deadly_obtain doap 1
scoreboard players set #deadly_beat doap 1
scoreboard players set #deepfrost_obtain doap 1
scoreboard players set #deepfrost_beat doap 2
scoreboard players set #difficulty doap 1
data merge block -495 116 1984 {front_text:{color:"red"}}
data modify block -557 113 1984 front_text.messages[3] set value '{"text":""}'
data modify block -558 113 1984 front_text.messages[3] set value '{"text":""}'
data modify block -559 113 1984 front_text.messages[3] set value '{"text":""}'
data modify block -560 113 1984 front_text.messages[3] set value '{"text":""}'
data modify block -561 113 1984 front_text.messages[3] set value '{"text":""}'

# roomsanity
function decked_out_archipelago:roomsanity_disable_all
data merge block -498 113 1984 {front_text:{color:"red"}}

tellraw @a [{"text":"   ? ","color":"#ffc000"},{"text":"All checks disabled & reset","color":"#EE0000","bold":true}]