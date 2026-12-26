# Copier la durée en secondes dans le timer
scoreboard players operation @s dsmp_cooldown_timer = @s dsmp_cooldown

# Convertir les secondes en ticks
scoreboard players operation @s dsmp_cooldown_timer *= #20 dsmp_constants