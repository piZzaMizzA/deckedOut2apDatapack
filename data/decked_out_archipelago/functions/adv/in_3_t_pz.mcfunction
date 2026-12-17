execute if score #rm_3_t_pz doap matches 0 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"L3 ‐ Top Floor ‐ Piked Zedaph","color":"#f48522","bold":true}]
execute if score #rm_3_t_pz doap matches 0 run scoreboard players set #rm_3_t_pz doap 1
function decked_out_archipelago:roomsanity_tracker