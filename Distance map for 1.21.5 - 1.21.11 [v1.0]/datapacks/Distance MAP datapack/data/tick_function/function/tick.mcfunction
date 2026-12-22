scoreboard players add @a Tick 1

#IsCPUfriendly arguments

execute as @a[scores={IsCPUfriendly=0,Tick=20..}] run function tick_function:command
execute as @a[scores={IsCPUfriendly=1,Tick=15..}] run function tick_function:command
execute as @a[scores={IsCPUfriendly=2,Tick=10..}] run function tick_function:command
execute as @a[scores={IsCPUfriendly=3,Tick=5..}] run function tick_function:command
execute as @a[scores={IsCPUfriendly=4,Tick=2..}] run function tick_function:command
execute as @a[scores={IsCPUfriendly=5,Tick=1..}] run function tick_function:command

scoreboard players set @a[scores={IsCPUfriendly=6..}] IsCPUfriendly 0

#Coordinates arguments

execute as @a[scores={Position_Arguments=0}] run execute as @a store result score PosX Position run data get entity @s Pos[0] 1
execute as @a[scores={Position_Arguments=0}] run execute as @a store result score PosY Position run data get entity @s Pos[1] 1
execute as @a[scores={Position_Arguments=0}] run execute as @a store result score PosZ Position run data get entity @s Pos[2] 1

execute as @a[scores={Position_Arguments=1}] run execute as @a store result score PosX Position run data get entity @s Pos[0] 10
execute as @a[scores={Position_Arguments=1}] run execute as @a store result score PosY Position run data get entity @s Pos[1] 10
execute as @a[scores={Position_Arguments=1}] run execute as @a store result score PosZ Position run data get entity @s Pos[2] 10

execute as @a[scores={Position_Arguments=2}] run execute as @a store result score PosX Position run data get entity @s Pos[0] 100
execute as @a[scores={Position_Arguments=2}] run execute as @a store result score PosY Position run data get entity @s Pos[1] 100
execute as @a[scores={Position_Arguments=2}] run execute as @a store result score PosZ Position run data get entity @s Pos[2] 100