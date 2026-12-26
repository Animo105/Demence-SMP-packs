

# Legendary check. Kill player if they have 2 legendary armor pieces equipped.
execute as @a if items entity @s armor.head *[custom_data~{legendary_armor:true}] if items entity @s armor.chest *[custom_data~{legendary_armor:true}] run kill @s
execute as @a if items entity @s armor.head *[custom_data~{legendary_armor:true}] if items entity @s armor.legs *[custom_data~{legendary_armor:true}] run kill @s
execute as @a if items entity @s armor.head *[custom_data~{legendary_armor:true}] if items entity @s armor.feet *[custom_data~{legendary_armor:true}] run kill @s
execute as @a if items entity @s armor.chest *[custom_data~{legendary_armor:true}] if items entity @s armor.legs *[custom_data~{legendary_armor:true}] run kill @s
execute as @a if items entity @s armor.chest *[custom_data~{legendary_armor:true}] if items entity @s armor.feet *[custom_data~{legendary_armor:true}] run kill @s
execute as @a if items entity @s armor.legs *[custom_data~{legendary_armor:true}] if items entity @s armor.feet *[custom_data~{legendary_armor:true}] run kill @s

execute as @a at @s if dimension minecraft:the_end run kill @s