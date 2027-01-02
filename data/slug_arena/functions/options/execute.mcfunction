# Game modes
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 1 run scoreboard players set mode var-game 0
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 1 run tellraw @a {"text": "Game mod set to Free For All!", "color": "yellow"}

execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 2 run scoreboard players set mode var-game 1
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 2 run tellraw @a {"text": "Game mod set to 2v2!", "color": "yellow"}

execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 3 run tellraw @a {"text": "This mode hasn't been implemented. Apologies!", "color": "gold"}
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 3 run execute as @a at @s run playsound block.note_block.bass master @s ~ ~ ~ 1 0.5
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 3 run scoreboard players set @a options 0


# Time
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 4 run time set day
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 4 run tellraw @a {"text": "Set time to day!", "color": "yellow"}
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 4 run data modify storage slug_arena:settings time set value "Day"

execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 5 run time set noon
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 5 run tellraw @a {"text": "Set time to noon!", "color": "yellow"}
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 5 run data modify storage slug_arena:settings time set value "Noon"

execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 6 run time set night
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 6 run tellraw @a {"text": "Set time to night!", "color": "yellow"}
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 6 run data modify storage slug_arena:settings time set value "Night"

execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 7 run time set midnight
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 7 run tellraw @a {"text": "Set time to midnight!", "color": "yellow"}
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 7 run data modify storage slug_arena:settings time set value "Midnight"


# Weather
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 8 run weather clear
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 8 run tellraw @a {"text": "Cleared the weather!", "color": "yellow"}
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 8 run data modify storage slug_arena:settings weather set value "Clear"

execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 9 run weather rain
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 9 run tellraw @a {"text": "Set weather to rain!", "color": "yellow"}
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 9 run data modify storage slug_arena:settings weather set value "Rain"

execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 10 run weather thunder
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 10 run tellraw @a {"text": "Set weather to thunder!", "color": "yellow"}
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 10 run data modify storage slug_arena:settings weather set value "Thunder"

# Maps
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 11 run scoreboard players set set-map var-game 1
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 12 run scoreboard players set set-map var-game 2
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 13 run scoreboard players set set-map var-game 3
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 14 run scoreboard players set set-map var-game 4
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 15 run scoreboard players set set-map var-game 5
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 16 run scoreboard players set set-map var-game 6
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 17 run scoreboard players set set-map var-game 7
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 18 run scoreboard players set set-map var-game 8
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 19 run scoreboard players set set-map var-game 9
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 20 run scoreboard players set set-map var-game 10

# Settings
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 21 run gamerule doSlugExhaustion true
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 21 run tellraw @a {"text": "Enabled slug exhaustion!", "color": "yellow"}
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 22 run gamerule doSlugExhaustion false
execute as @a[x=312,y=29,z=-282,distance=..5] if score @s options matches 22 run tellraw @a {"text": "Disabled slug exhaustion!", "color": "yellow"}