scoreboard players set #temp doap 0
execute as @a[x=-648,y=-12,z=2021,dx=22,dy=10,dz=24] run scoreboard players set #temp doap 1
execute if score #temp doap matches 1 run schedule function decked_out_archipelago:adv/check_out_forge 10s replace
execute if score #temp doap matches 1 run return 0

# exit forge commands
kill @e[type=minecraft:marker,tag=forgeTextSummoned]
kill @e[tag=forge_text]

advancement revoke @a only decked_out_archipelago:in_forge
