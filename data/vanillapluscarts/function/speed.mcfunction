execute store result score @s VanillaPlusCartsXSpeed run data get entity @s Motion[0] 100
execute store result score @s VanillaPlusCartsZSpeed run data get entity @s Motion[2] 100

# East
execute as @s[scores={VanillaPlusCartsXSpeed=50..}] at @s if block ~1 ~ ~ #minecraft:rails[shape=east_west] if block ~ ~-1 ~ minecraft:gravel run tp @s ~1 ~ ~

# West
execute as @s[scores={VanillaPlusCartsXSpeed=..-50}] at @s if block ~-1 ~ ~ #minecraft:rails[shape=east_west] if block ~ ~-1 ~ minecraft:gravel run tp @s ~-1 ~ ~

# South
execute as @s[scores={VanillaPlusCartsZSpeed=50..}] at @s if block ~ ~ ~1 #minecraft:rails[shape=north_south] if block ~ ~-1 ~ minecraft:gravel run tp @s ~ ~ ~1

# North
execute as @s[scores={VanillaPlusCartsZSpeed=..-50}] at @s if block ~ ~ ~-1 #minecraft:rails[shape=north_south] if block ~ ~-1 ~ minecraft:gravel run tp @s ~ ~ ~-1