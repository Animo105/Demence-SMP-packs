advancement revoke @s only dsmp:void_reaver_ability
# Bloquer si le cooldown est actif
execute if score @s dsmp_cooldown_timer matches 1.. run return 0
scoreboard players set @s dsmp_cooldown 5
function dsmp:cooldown/set
playsound entity.enderman.teleport player @a ~ ~ ~ 1 1

function dsmp:void_reaver/raycast_start