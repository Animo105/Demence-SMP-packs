scoreboard players remove @s dsmp_cooldown_timer 1

# Calculer les secondes restantes (arrondies vers le haut)
scoreboard players operation @s dsmp_cooldown_display = @s dsmp_cooldown_timer
scoreboard players operation @s dsmp_cooldown_display += #19 dsmp_constants
scoreboard players operation @s dsmp_cooldown_display /= #20 dsmp_constants

# Afficher le cooldown
execute if score @s dsmp_cooldown_timer matches 1.. run title @s actionbar [{"text":"Cooldown: ","color":"gray"},{"score":{"name":"@s","objective":"dsmp_cooldown_display"},"color":"yellow"},{"text":"s","color":"gray"}]

# Effacer l'affichage quand le cooldown termine
execute if score @s dsmp_cooldown_timer matches 0 run title @s actionbar {"text":""}