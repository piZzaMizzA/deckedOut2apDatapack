# (if flag==0 AND f>0) OR (if flag==0 AND c>0) OR (if v_e_c!=1)
# THEN EXIT
execute if score #v_ember_crown_f_flag doap matches 0 if score #v_ember_crown_f doap > #const_0 doap run return 0
execute if score #v_ember_crown_c_flag doap matches 0 if score #v_ember_crown_c doap > #const_0 doap run return 0
execute unless score #v_ember_crown doap matches 1 run return 0

# o/w good to complete
playsound minecraft:ui.toast.challenge_complete record @a ^ ^ ^ 0.5
scoreboard players set #v_ember_crown doap 2