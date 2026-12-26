advancement revoke @s only dsmp:stasis_set

item replace entity @s weapon.mainhand with minecraft:heart_of_the_sea
item modify entity @s weapon.mainhand dsmp:legendaries/stasis_staff

execute store result score @s stasis_x run data get entity @s Pos[0]
execute store result score @s stasis_y run data get entity @s Pos[1]
execute store result score @s stasis_z run data get entity @s Pos[2]

tellraw @s {"text": "Stasis location set", "color": "gold", italic:true}
