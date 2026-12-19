# Avid's positioning
# 15 64 16
# 15 64 16
# 15 65 15.9

summon block_display ~ ~ ~ {transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[-0.5f,0f,-0.5f],scale:[1f,1f,1f]},block_state:{Name:"minecraft:emerald_block"}}
summon interaction ~ ~ ~ {UUID:[I;1092972634,-199474171,-1296513129,-502836697],response:1b}
execute positioned ~ ~ ~-0.1 summon text_display run data merge entity @s {Rotation:[180F,0F],Tags:["option-name"],text:{"text":"Start","color":"gold","bold":true}}
