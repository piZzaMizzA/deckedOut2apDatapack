execute if score #rm_3_t_m doap matches 0 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"L3 ‐ Top Floor ‐ Mudroom","color":"#f48522","bold":true}]
execute if score #rm_3_t_m doap matches 0 run scoreboard players set #rm_3_t_m doap 1
function decked_out_archipelago:roomsanity_tracker