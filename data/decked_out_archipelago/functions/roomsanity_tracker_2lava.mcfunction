data merge block -452 23 1947 {front_text:{color:"white"}}
data modify block -452 23 1947 front_text.messages[2] set value '{"text":""}'
data modify block -452 23 1947 front_text.messages[3] set value '{"text":"[ $ ]"}'

execute if score #rm_2_l2s doap matches 0 run data modify block -452 23 1947 front_text.messages[0] set value '{"text":""}'
execute if score #rm_2_l2s doap matches 0 run data modify block -452 23 1947 front_text.messages[1] set value '{"text":"Level 2 Stairs"}'
execute if score #rm_2_l2s doap matches 0 run return 0
execute if score #rm_2_la_le doap matches 0 run data modify block -452 23 1947 front_text.messages[0] set value '{"text":"Lava Area"}'
execute if score #rm_2_la_le doap matches 0 run data modify block -452 23 1947 front_text.messages[1] set value '{"text":"Lava Entrance"}'
execute if score #rm_2_la_le doap matches 0 run return 0
execute if score #rm_2_la_c doap matches 0 run data modify block -452 23 1947 front_text.messages[0] set value '{"text":"Lava Area"}'
execute if score #rm_2_la_c doap matches 0 run data modify block -452 23 1947 front_text.messages[1] set value '{"text":"Central"}'
execute if score #rm_2_la_c doap matches 0 run return 0
execute if score #rm_2_cea doap matches 0 run data modify block -452 23 1947 front_text.messages[0] set value '{"text":""}'
execute if score #rm_2_cea doap matches 0 run data modify block -452 23 1947 front_text.messages[1] set value '{"text":"Cave Entrance A."}'
execute if score #rm_2_cea doap matches 0 run return 0
execute if score #rm_2_la_cp doap matches 0 run data modify block -452 23 1947 front_text.messages[0] set value '{"text":"Lava Area"}'
execute if score #rm_2_la_cp doap matches 0 run data modify block -452 23 1947 front_text.messages[1] set value '{"text":"Chain Parkour"}'
execute if score #rm_2_la_cp doap matches 0 run return 0
execute if score #rm_2_mf_bm doap matches 0 run data modify block -452 23 1947 front_text.messages[0] set value '{"text":"Mushroom Forest"}'
execute if score #rm_2_mf_bm doap matches 0 run data modify block -452 23 1947 front_text.messages[1] set value '{"text":"Blue Mushrooms"}'
execute if score #rm_2_mf_bm doap matches 0 run return 0

function decked_out_archipelago:roomsanity_tracker_2
