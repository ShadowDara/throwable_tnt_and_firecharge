execute as @e[type=snowball,nbt={Item:{components:{"minecraft:custom_data":{fireball:1b}}}}] as @p at @s anchored eyes run function throwable:fireball/throw

execute as @e[type=fireball,tag=player,tag=!motion] at @s rotated as @p run function throwable:fireball/motion

execute as @e[type=snowball,nbt={Item:{components:{"minecraft:custom_data":{tnt:1b}}}}] as @p at @s anchored eyes run function throwable:tnt/throw

execute as @e[type=tnt,tag=player,tag=!motion] at @s rotated as @p run function throwable:tnt/motion
