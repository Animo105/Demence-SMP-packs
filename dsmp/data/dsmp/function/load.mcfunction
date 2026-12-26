
scoreboard objectives add dsmp_x dummy
scoreboard objectives add dsmp_z dummy
scoreboard objectives add dsmp_y dummy

scoreboard objectives add dsmp_cooldown dummy
scoreboard objectives add dsmp_cooldown_timer dummy
scoreboard objectives add dsmp_cooldown_display dummy
scoreboard objectives add dsmp_constants dummy

scoreboard objectives add dsmp_raycast_distance dummy
scoreboard objectives add dsmp_temp dummy
scoreboard objectives add dsmp_const dummy

scoreboard objectives add stasis_x dummy
scoreboard objectives add stasis_y dummy
scoreboard objectives add stasis_z dummy

scoreboard objectives add wheat_mined minecraft.mined:minecraft.wheat
scoreboard objectives add carrots_mined minecraft.mined:minecraft.carrots
scoreboard objectives add potatoes_mined minecraft.mined:minecraft.potatoes
scoreboard objectives add beetroot_mined minecraft.mined:minecraft.beetroots
scoreboard objectives add crops_total dummy

scoreboard players set #20 dsmp_constants 20
scoreboard players set #19 dsmp_constants 19
scoreboard players set #5 dsmp_const 5


tellraw @a {"text":"The chains of demence have broken... it now roams the land.","color":"gold"}