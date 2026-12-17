scoreboard players set #temp doap 0
execute as @a[x=-643,y=-10,z=1970,dx=10,dy=7,dz=20] run scoreboard players set #temp doap 1
execute if score #temp doap matches 1 run schedule function decked_out_archipelago:adv/check_out_artifactdepo 10s replace
execute if score #temp doap matches 1 run return 0

# exit commands
schedule clear decked_out_archipelago:adv/tick_artifactdepo

advancement revoke @a only decked_out_archipelago:in_artifactdepo
