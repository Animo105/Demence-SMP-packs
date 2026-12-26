execute if score @s dsmp_raycast_distance matches 100.. run return run function dsmp:void_reaver/raycast_hit
execute unless block ~ ~ ~ #minecraft:air run return run function dsmp:void_reaver/raycast_hit

scoreboard players operation #temp dsmp_temp = @s dsmp_raycast_distance
scoreboard players operation #temp dsmp_temp %= #5 dsmp_const
execute if score #temp dsmp_temp matches 0 run particle minecraft:dust{color:[0.35,0.12,0.55],scale:1.2} ~ ~1 ~ 0.5 0.5 0.5 0 5 force

scoreboard players add @s dsmp_raycast_distance 1
execute positioned ^ ^ ^0.1 run function dsmp:void_reaver/raycast_step