execute store result score @s EmberCount run clear @s minecraft:iron_nugget{RepairCost:0,display:{Name:'{"text":"❄☠ Decked Out Frost Ember ☠❄"}'},CustomRoleplayData:1b,CustomModelData:3} 0
execute unless score #embers_every_ doap matches 8 run function decked_out_archipelago:ember_checks
execute if score #v_ember_crown doap matches 1 unless score #v_ember_crown_f doap matches 0 run function decked_out_archipelago:v_ec_ember_check
