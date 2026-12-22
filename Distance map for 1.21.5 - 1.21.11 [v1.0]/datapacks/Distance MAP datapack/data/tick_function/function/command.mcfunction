scoreboard players set @a Tick 0

#IsCPUfriendly cmd arguments

execute as @a[scores={IsCPUfriendly=0}] run setblock -6 -2025 -9 lime_concrete_powder
execute as @a[scores={IsCPUfriendly=1}] run setblock -6 -2025 -9 yellow_concrete_powder
execute as @a[scores={IsCPUfriendly=2}] run setblock -6 -2025 -9 orange_concrete_powder
execute as @a[scores={IsCPUfriendly=3}] run setblock -6 -2025 -9 red_concrete_powder
execute as @a[scores={IsCPUfriendly=4}] run setblock -6 -2025 -9 purple_concrete_powder
execute as @a[scores={IsCPUfriendly=5}] run setblock -6 -2025 -9 black_concrete_powder

#LowPowerMode & fill cmd arguments

execute as @a[scores={LowPowerMode=0}] run setblock -3 -2025 -12 lime_concrete_powder
execute as @a[scores={LowPowerMode=1}] run setblock -3 -2025 -12 red_concrete_powder
scoreboard players set @a[scores={LowPowerMode=2..}] LowPowerMode 0

execute as @a[scores={LowPowerMode=0}] at @s run fill ~-3 -2022 ~1 ~6 -2032 ~10 air replace #blocks:blocks
execute as @a[scores={LowPowerMode=0}] at @s run fill ~-3 2031 ~1 ~6 2021 ~10 air replace #blocks:blocks
execute as @a[scores={LowPowerMode=0}] at @s run fill ~-3 ~-10 ~1 ~6 ~-1 ~10 air replace #blocks:blocks
execute as @a[scores={LowPowerMode=0}] at @s run fill ~-3 ~ ~ ~6 ~10 ~10 air replace #blocks:blocks
execute as @a[scores={LowPowerMode=0}] at @s run fill ~-3 ~-1 ~-10 ~6 ~11 ~-20 air replace #blocks:blocks

execute as @a[scores={LowPowerMode=1}] at @s run fill ~-5 -2012 ~1 ~10 -2032 ~20 air replace #blocks:blocks
execute as @a[scores={LowPowerMode=1}] at @s run fill ~-5 2031 ~1 ~10 2011 ~20 air replace #blocks:blocks
execute as @a[scores={LowPowerMode=1}] at @s run fill ~-5 ~-20 ~1 ~10 ~-1 ~20 air replace #blocks:blocks
execute as @a[scores={LowPowerMode=1}] at @s run fill ~-5 ~ ~ ~10 ~20 ~20 air replace #blocks:blocks
execute as @a[scores={LowPowerMode=1}] at @s run fill ~-5 ~-1 ~-10 ~10 ~11 ~-30 air replace #blocks:blocks

#EnableTellyMode arguments

execute as @a[scores={EnableTellyMode=0}] run setblock -9 -2025 -12 lime_concrete_powder
execute as @a[scores={EnableTellyMode=1}] run setblock -9 -2025 -12 red_concrete_powder
scoreboard players set @a[scores={EnableTellyMode=2..}] EnableTellyMode 0

scoreboard players add @a[x=-50000,y=-2132,z=-100,dx=100000,dy=90,dz=100100] Attempts 1
execute as @a[x=-50000,y=-2132,z=-100,dx=100000,dy=90,dz=100100] run fill -5 -2032 -10 5 -2027 10 air replace #blocks:blocks
tp @a[x=-50000,y=-2132,z=-100,dx=100000,dy=90,dz=100100,scores={EnableTellyMode=0}] 0 -2031 -4 0 0
tp @a[x=-50000,y=-2132,z=-100,dx=100000,dy=90,dz=100100,scores={EnableTellyMode=1}] 0 -2031 -4

#Time arguments

execute as @a[scores={Time=0}] run time set day
execute as @a[scores={Time=1}] run time set night
execute as @a[scores={Time=2}] run time set 18000
execute as @a[scores={Time=3}] run time set 23250

scoreboard players set @a[scores={Time=5..}] Time 0

#Lobby Trigger arguments

item replace entity @a hotbar.8 with minecraft:snowball[minecraft:custom_name='Lobby'] 1
execute as @e[type=minecraft:snowball] run clear @a
execute as @e[type=minecraft:snowball] run tp @a 0 -2030.5 -4
execute as @e[type=minecraft:snowball] run kill @e[type=minecraft:snowball]

#Pickaxe arguments

item replace entity @a hotbar.1 with minecraft:golden_pickaxe[minecraft:can_break={blocks:"#blocks:blocks"}]

#Weather arguments

execute as @a[scores={Weather=0}] run weather clear
execute as @a[scores={Weather=1}] run weather rain
execute as @a[scores={Weather=2}] run weather thunder
scoreboard players set @a[scores={Weather=4}] Weather 0

#item replace arguments 😭

    scoreboard players set @a[scores={ChangeBlocks=..-1}] ChangeBlocks 107
    scoreboard players set @a[scores={ChangeBlocks=108..}] ChangeBlocks 0

    # Wool (0-15)
    item replace entity @a[scores={ChangeBlocks=0}] hotbar.0 with minecraft:white_wool[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=1}] hotbar.0 with minecraft:orange_wool[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=2}] hotbar.0 with minecraft:magenta_wool[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=3}] hotbar.0 with minecraft:light_blue_wool[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=4}] hotbar.0 with minecraft:yellow_wool[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=5}] hotbar.0 with minecraft:lime_wool[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=6}] hotbar.0 with minecraft:pink_wool[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=7}] hotbar.0 with minecraft:gray_wool[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=8}] hotbar.0 with minecraft:light_gray_wool[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=9}] hotbar.0 with minecraft:cyan_wool[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=10}] hotbar.0 with minecraft:purple_wool[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=11}] hotbar.0 with minecraft:blue_wool[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=12}] hotbar.0 with minecraft:brown_wool[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=13}] hotbar.0 with minecraft:green_wool[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=14}] hotbar.0 with minecraft:red_wool[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=15}] hotbar.0 with minecraft:black_wool[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64

    # Sandstone (16-23)
    item replace entity @a[scores={ChangeBlocks=16}] hotbar.0 with minecraft:sandstone[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=17}] hotbar.0 with minecraft:chiseled_sandstone[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=18}] hotbar.0 with minecraft:cut_sandstone[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=19}] hotbar.0 with minecraft:smooth_sandstone[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=20}] hotbar.0 with minecraft:red_sandstone[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=21}] hotbar.0 with minecraft:chiseled_red_sandstone[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=22}] hotbar.0 with minecraft:cut_red_sandstone[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=23}] hotbar.0 with minecraft:smooth_red_sandstone[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64

    # End stone (24-28)
    item replace entity @a[scores={ChangeBlocks=24}] hotbar.0 with minecraft:end_stone[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=25}] hotbar.0 with minecraft:end_stone_bricks[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=26}] hotbar.0 with minecraft:end_stone_brick_slab[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=27}] hotbar.0 with minecraft:end_stone_brick_stairs[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=28}] hotbar.0 with minecraft:end_stone_brick_wall[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64

    # Terracotta (29-44)
    item replace entity @a[scores={ChangeBlocks=29}] hotbar.0 with minecraft:white_terracotta[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=30}] hotbar.0 with minecraft:orange_terracotta[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=31}] hotbar.0 with minecraft:magenta_terracotta[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=32}] hotbar.0 with minecraft:light_blue_terracotta[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=33}] hotbar.0 with minecraft:yellow_terracotta[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=34}] hotbar.0 with minecraft:lime_terracotta[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=35}] hotbar.0 with minecraft:pink_terracotta[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=36}] hotbar.0 with minecraft:gray_terracotta[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=37}] hotbar.0 with minecraft:light_gray_terracotta[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=38}] hotbar.0 with minecraft:cyan_terracotta[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=39}] hotbar.0 with minecraft:purple_terracotta[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=40}] hotbar.0 with minecraft:blue_terracotta[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=41}] hotbar.0 with minecraft:brown_terracotta[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=42}] hotbar.0 with minecraft:green_terracotta[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=43}] hotbar.0 with minecraft:red_terracotta[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=44}] hotbar.0 with minecraft:black_terracotta[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64

    # Concrete (45-60)
    item replace entity @a[scores={ChangeBlocks=45}] hotbar.0 with minecraft:white_concrete[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=46}] hotbar.0 with minecraft:orange_concrete[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=47}] hotbar.0 with minecraft:magenta_concrete[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=48}] hotbar.0 with minecraft:light_blue_concrete[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=49}] hotbar.0 with minecraft:yellow_concrete[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=50}] hotbar.0 with minecraft:lime_concrete[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=51}] hotbar.0 with minecraft:pink_concrete[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=52}] hotbar.0 with minecraft:gray_concrete[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=53}] hotbar.0 with minecraft:light_gray_concrete[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=54}] hotbar.0 with minecraft:cyan_concrete[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=55}] hotbar.0 with minecraft:purple_concrete[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=56}] hotbar.0 with minecraft:blue_concrete[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=57}] hotbar.0 with minecraft:brown_concrete[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=58}] hotbar.0 with minecraft:green_concrete[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=59}] hotbar.0 with minecraft:red_concrete[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=60}] hotbar.0 with minecraft:black_concrete[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64

    # Stone (61-69)
    item replace entity @a[scores={ChangeBlocks=61}] hotbar.0 with minecraft:stone[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=62}] hotbar.0 with minecraft:cobblestone[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=63}] hotbar.0 with minecraft:mossy_cobblestone[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=64}] hotbar.0 with minecraft:granite[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=65}] hotbar.0 with minecraft:polished_granite[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=66}] hotbar.0 with minecraft:diorite[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=67}] hotbar.0 with minecraft:polished_diorite[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=68}] hotbar.0 with minecraft:andesite[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=69}] hotbar.0 with minecraft:polished_andesite[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64

    # Deepslate (70-76)
    item replace entity @a[scores={ChangeBlocks=70}] hotbar.0 with minecraft:deepslate[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=71}] hotbar.0 with minecraft:cobbled_deepslate[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=72}] hotbar.0 with minecraft:polished_deepslate[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=73}] hotbar.0 with minecraft:deepslate_bricks[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=74}] hotbar.0 with minecraft:cracked_deepslate_bricks[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=75}] hotbar.0 with minecraft:deepslate_tiles[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=76}] hotbar.0 with minecraft:cracked_deepslate_tiles[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64

    # Tuff (77-79)
    item replace entity @a[scores={ChangeBlocks=77}] hotbar.0 with minecraft:tuff[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=78}] hotbar.0 with minecraft:polished_tuff[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=79}] hotbar.0 with minecraft:tuff_bricks[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64

    # Calcite and Dripstone (80-81)
    item replace entity @a[scores={ChangeBlocks=80}] hotbar.0 with minecraft:calcite[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=81}] hotbar.0 with minecraft:dripstone_block[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64

    # Blackstone (82-86)
    item replace entity @a[scores={ChangeBlocks=82}] hotbar.0 with minecraft:blackstone[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=83}] hotbar.0 with minecraft:gilded_blackstone[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=84}] hotbar.0 with minecraft:polished_blackstone[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=85}] hotbar.0 with minecraft:polished_blackstone_bricks[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=86}] hotbar.0 with minecraft:cracked_polished_blackstone_bricks[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64

    # Basalt (87-89)
    item replace entity @a[scores={ChangeBlocks=87}] hotbar.0 with minecraft:basalt[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=88}] hotbar.0 with minecraft:smooth_basalt[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=89}] hotbar.0 with minecraft:polished_basalt[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64

    # Glass (90-91)
    item replace entity @a[scores={ChangeBlocks=90}] hotbar.0 with minecraft:glass[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=91}] hotbar.0 with minecraft:tinted_glass[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64

    # Stained Glass (92-107)
    item replace entity @a[scores={ChangeBlocks=92}] hotbar.0 with minecraft:white_stained_glass[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=93}] hotbar.0 with minecraft:orange_stained_glass[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=94}] hotbar.0 with minecraft:magenta_stained_glass[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=95}] hotbar.0 with minecraft:light_blue_stained_glass[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=96}] hotbar.0 with minecraft:yellow_stained_glass[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=97}] hotbar.0 with minecraft:lime_stained_glass[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=98}] hotbar.0 with minecraft:pink_stained_glass[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=99}] hotbar.0 with minecraft:gray_stained_glass[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=100}] hotbar.0 with minecraft:light_gray_stained_glass[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=101}] hotbar.0 with minecraft:cyan_stained_glass[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=102}] hotbar.0 with minecraft:purple_stained_glass[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=103}] hotbar.0 with minecraft:blue_stained_glass[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=104}] hotbar.0 with minecraft:brown_stained_glass[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=105}] hotbar.0 with minecraft:green_stained_glass[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=106}] hotbar.0 with minecraft:red_stained_glass[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64
    item replace entity @a[scores={ChangeBlocks=107}] hotbar.0 with minecraft:black_stained_glass[minecraft:can_place_on={blocks:"#blocks:break_blocks"}] 64