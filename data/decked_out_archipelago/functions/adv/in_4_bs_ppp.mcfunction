execute if score #rm_4_bs_ppp doap matches 0 run tellraw @a [{"text":" ←   ","color":"#EE00EE"},{"text":"L4 ‐ Beginning Section ‐ Pressure Plate Penalty","color":"#119b85","bold":true}]
execute if score #rm_4_bs_ppp doap matches 0 run scoreboard players set #rm_4_bs_ppp doap 1
function decked_out_archipelago:roomsanity_tracker