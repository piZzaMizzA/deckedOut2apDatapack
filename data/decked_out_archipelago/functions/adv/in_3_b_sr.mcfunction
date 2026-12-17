execute if score #rm_3_b_sr doap matches 0 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"L3 ‐ Bottom Floor ‐ Scaffolding Room","color":"#f48522","bold":true}]
execute if score #rm_3_b_sr doap matches 0 run scoreboard players set #rm_3_b_sr doap 1
function decked_out_archipelago:roomsanity_tracker