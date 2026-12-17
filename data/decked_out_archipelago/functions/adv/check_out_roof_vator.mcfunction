scoreboard players set #temp doap 0
execute as @a[x=-548,y=264,z=1974,dx=49,dy=7,dz=49] run scoreboard players set #temp doap 1
execute if score #temp doap matches 1 run function decked_out_archipelago:v_build_mg
execute if score #temp doap matches 1 run function decked_out_archipelago:v_final
execute as @a[x=-524,y=-126,z=1998,dx=1,dy=138,dz=1] run scoreboard players set #temp doap 1
execute if score #temp doap matches 1 run schedule function decked_out_archipelago:adv/check_out_roof_vator 2.5s replace
execute if score #temp doap matches 1 run return 0

# exit commands
advancement revoke @a only decked_out_archipelago:in_roof_vator
