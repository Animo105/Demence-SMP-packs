advancement revoke @s only dsmp:stasis_staff_used
item replace entity @s weapon.mainhand with minecraft:heart_of_the_sea


execute unless score @s stasis_y matches -2147483648..2147483647 run tellraw @s {"text": "No coords set.", "color": "gold", "italic": true}
execute unless score @s stasis_y matches -2147483648..2147483647 run item modify entity @s weapon.mainhand dsmp:legendaries/stasis_staff
execute unless score @s stasis_y matches -2147483648..2147483647 run return 0

tellraw @s {"text": "Staff as been unbound.", "color": "gold", "italic": true}
item modify entity @s weapon.mainhand dsmp:stasis_set

execute store result storage dsmp:temp x int 1 run scoreboard players get @s stasis_x
execute store result storage dsmp:temp y int 1 run scoreboard players get @s stasis_y
execute store result storage dsmp:temp z int 1 run scoreboard players get @s stasis_z
function dsmp:stasis_staff/teleport with storage dsmp:temp
playsound block.portal.travel master @a ~ ~ ~ 1 1