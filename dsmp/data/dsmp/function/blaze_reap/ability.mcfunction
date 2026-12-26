advancement revoke @s only dsmp:blaze_reap_ability
# Bloquer si le cooldown est actif
execute if score @s dsmp_cooldown_timer matches 1.. run return 0
scoreboard players set @s dsmp_cooldown 30
function dsmp:cooldown/set
playsound entity.blaze.shoot player @a ~ ~ ~ 1 1
effect give @s minecraft:haste 20 2 false