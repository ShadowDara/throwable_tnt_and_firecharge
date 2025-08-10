summon minecraft:fireball ^ ^ ^0.5 {Tags:["player"],ExplosionPower:0}

playsound minecraft:entity.generic.burn player @a ~ ~ ~ 0.2 0.5

kill @e[type=snowball,nbt={Item:{components:{"minecraft:custom_data":{fireball:1b}}}},sort=nearest,limit=1]
