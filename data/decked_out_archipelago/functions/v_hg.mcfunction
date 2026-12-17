execute if score #v_hideout_gateway doap matches 11 run scoreboard players set #v_hideout_gateway doap 13
execute if score #v_hideout_gateway doap matches 12 run scoreboard players set #v_hideout_gateway doap 13
execute if score #v_hideout_gateway doap matches 1 run scoreboard players set #v_hideout_gateway doap 11
execute if score #v_hideout_gateway doap matches 2 run scoreboard players set #v_hideout_gateway doap 11
execute if score #v_hideout_gateway doap matches 0 run scoreboard players set #v_hideout_gateway doap 1
execute if score #v_hideout_gateway doap matches 13 run scoreboard players set #v_hideout_gateway doap 0
# 0 -> 1,2 -> 11,12 -> 0

data merge block ~ ~2 ~ {front_text:{color:"cyan"}}
execute if score #v_hideout_gateway doap matches 1 run tellraw @a [{"text":"   ? ","color":"#ffc000"},{"text":"Blowing up the Gateway required for victory","color":"#c0b8a0","bold":true}]
execute if score #v_hideout_gateway doap matches 1 run data modify block ~ ~2 ~ front_text.messages[2] set value '{"text":"[Blow Up Gateway]"}'
execute if score #v_hideout_gateway doap matches 11 run tellraw @a [{"text":"   ? ","color":"#ffc000"},{"text":"Entering the Hideout required for victory","color":"#c0b8a0","bold":true}]
execute if score #v_hideout_gateway doap matches 11 run data modify block ~ ~2 ~ front_text.messages[2] set value '{"text":"[Enter Hideout]"}'
execute if score #v_hideout_gateway doap matches 0 run tellraw @a [{"text":"   X ","color":"#ff0000"},{"text":"Neither Blowing up the Gateway nor Entering the Hideout required for victory","color":"#c0c0c0","bold":true}]
execute if score #v_hideout_gateway doap matches 0 run data merge block ~ ~2 ~ {front_text:{color:"red"}}

# If the associated check is completed, this victory condition has already been met
execute if score #v_hideout_gateway doap matches 1 if score #rm_4_gs_g doap matches 1 run scoreboard players set #v_hideout_gateway doap 2
# Ensure the advancement can be triggered
execute if score #rm_4_gs_g doap matches 0 run advancement revoke @a only decked_out_archipelago:in_4_gs_g
execute if score #v_hideout_gateway doap matches 11 if score #rm_4_gs_dmh doap matches 1 run scoreboard players set #v_hideout_gateway doap 12
execute if score #rm_4_gs_g doap matches 0 run advancement revoke @a only decked_out_archipelago:in_4_gs_dmh
