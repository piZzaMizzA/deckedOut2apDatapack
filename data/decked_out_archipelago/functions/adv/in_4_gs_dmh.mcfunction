execute if score #rm_4_gs_dmh doap matches 0 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"L4 ‐ Gateway Section ‐ Dungeon Master Hideout","color":"#119b85","bold":true}]
execute if score #rm_4_gs_dmh doap matches 0 run scoreboard players set #rm_4_gs_dmh doap 1
execute if score #v_hideout_gateway doap matches 11 run playsound minecraft:ui.toast.challenge_complete record @a ^ ^ ^ 0.5
execute if score #v_hideout_gateway doap matches 11 run scoreboard players set #v_hideout_gateway doap 12
function decked_out_archipelago:roomsanity_tracker