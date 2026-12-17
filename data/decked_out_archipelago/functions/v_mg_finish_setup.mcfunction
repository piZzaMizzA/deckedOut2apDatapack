execute if score #v_macguffin doap matches 1 run tellraw @a [{"text":"   ? ","color":"#ffc000"},{"text":"Receiving all D.E.E.P.F.R.O.S.T items and ","color":"#c0b8a0","bold":true},{"score":{"name":"#v_macguffin_n_goal","objective":"doap"},"color":"#c0b8a0","bold":true},{"text":" Victory Tomes is required for victory","color":"#c0b8a0","bold":true}]
execute if score #v_macguffin doap matches 1 run data merge block -520 113 1991 {front_text:{color:"cyan"}}
execute if score #v_macguffin doap matches 1 run data modify block -520 113 1991 front_text.messages[2] set value '[{"text":"and ["},{"score":{"name":"#v_macguffin_n_goal","objective":"doap"}},{"text":"]"}]'
execute if score #v_macguffin doap matches 0 run tellraw @a [{"text":"   X ","color":"#ff0000"},{"text":"Victory MacGuffins not required for victory","color":"#c0c0c0","bold":true}]
execute if score #v_macguffin doap matches 0 run data merge block -520 113 1991 {front_text:{color:"red"}}

tp @p -522.50 111.50 1991.50 270 0

# If the associated check is completed, this victory condition has already been met
#   There are no victory macguffin checks