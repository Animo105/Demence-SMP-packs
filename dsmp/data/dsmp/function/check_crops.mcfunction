execute as @a run scoreboard players operation @s crops_total += @s wheat_mined
execute as @a run scoreboard players operation @s crops_total += @s carrots_mined
execute as @a run scoreboard players operation @s crops_total += @s potatoes_mined
execute as @a run scoreboard players operation @s crops_total += @s beetroot_mined
execute as @a[scores={crops_total=10000..}] run advancement grant @s only dsmp:dsmp_advancement/journey/farmer/crops
scoreboard players set @a crops_total 0