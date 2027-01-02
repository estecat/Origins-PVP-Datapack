# Game modes
execute as @a if score @s options matches 1 run scoreboard players set mode var-game 0
execute as @a if score @s options matches 1 run tellraw @a {"text": "Game mod set to Free For All!", "color": "yellow"}

execute as @a if score @s options matches 2 run scoreboard players set mode var-game 1
execute as @a if score @s options matches 2 run tellraw @a {"text": "Game mod set to 2v2!", "color": "yellow"}

execute as @a if score @s options matches 3 run tellraw @a {"text": "This mode hasn't been implemented. Apologies!", "color": "gold"}
execute as @a if score @s options matches 3 run execute as @a at @s run playsound block.note_block.bass master @s ~ ~ ~ 1 0.5
execute as @a if score @s options matches 3 run scoreboard players set @a options 0


# Time
execute as @a if score @s options matches 4 run time set day
execute as @a if score @s options matches 4 run tellraw @a {"text": "Set time to day!", "color": "yellow"}
execute as @a if score @s options matches 4 run data modify storage slug_arena:settings time set value "Day"

execute as @a if score @s options matches 5 run time set noon
execute as @a if score @s options matches 5 run tellraw @a {"text": "Set time to noon!", "color": "yellow"}
execute as @a if score @s options matches 5 run data modify storage slug_arena:settings time set value "Noon"

execute as @a if score @s options matches 6 run time set night
execute as @a if score @s options matches 6 run tellraw @a {"text": "Set time to night!", "color": "yellow"}
execute as @a if score @s options matches 6 run data modify storage slug_arena:settings time set value "Night"

execute as @a if score @s options matches 7 run time set midnight
execute as @a if score @s options matches 7 run tellraw @a {"text": "Set time to midnight!", "color": "yellow"}
execute as @a if score @s options matches 7 run data modify storage slug_arena:settings time set value "Midnight"


# Weather
execute as @a if score @s options matches 8 run weather clear
execute as @a if score @s options matches 8 run tellraw @a {"text": "Cleared the weather!", "color": "yellow"}
execute as @a if score @s options matches 8 run data modify storage slug_arena:settings weather set value "Clear"

execute as @a if score @s options matches 9 run weather rain
execute as @a if score @s options matches 9 run tellraw @a {"text": "Set weather to rain!", "color": "yellow"}
execute as @a if score @s options matches 9 run data modify storage slug_arena:settings weather set value "Rain"

execute as @a if score @s options matches 10 run weather thunder
execute as @a if score @s options matches 10 run tellraw @a {"text": "Set weather to thunder!", "color": "yellow"}
execute as @a if score @s options matches 10 run data modify storage slug_arena:settings weather set value "Thunder"


# Combat Level
execute as @a if score @s options matches 11 run SetSlugContainer 352 -45 -106 combat 1
execute as @a if score @s options matches 11 run SetSlugContainer 352 -46 -106 combat 1
execute as @a if score @s options matches 11 run SetSlugContainer 353 -45 -107 combat 1
execute as @a if score @s options matches 11 run SetSlugContainer 353 -46 -107 combat 1
execute as @a if score @s options matches 11 run SetSlugContainer 354 -45 -106 combat 1
execute as @a if score @s options matches 11 run SetSlugContainer 354 -46 -106 combat 1
execute as @a if score @s options matches 11 run tellraw @a {"text": "Slug combat level set to 1!", "color": "yellow"}

execute as @a if score @s options matches 12 run SetSlugContainer 352 -45 -106 combat 5
execute as @a if score @s options matches 12 run SetSlugContainer 352 -46 -106 combat 5
execute as @a if score @s options matches 12 run SetSlugContainer 353 -45 -107 combat 5
execute as @a if score @s options matches 12 run SetSlugContainer 353 -46 -107 combat 5
execute as @a if score @s options matches 12 run SetSlugContainer 354 -45 -106 combat 5
execute as @a if score @s options matches 12 run SetSlugContainer 354 -46 -106 combat 5
execute as @a if score @s options matches 12 run tellraw @a {"text": "Slug combat level set to 5!", "color": "yellow"}

execute as @a if score @s options matches 13 run SetSlugContainer 352 -45 -106 combat 10
execute as @a if score @s options matches 13 run SetSlugContainer 352 -46 -106 combat 10
execute as @a if score @s options matches 13 run SetSlugContainer 353 -45 -107 combat 10
execute as @a if score @s options matches 13 run SetSlugContainer 353 -46 -107 combat 10
execute as @a if score @s options matches 13 run SetSlugContainer 354 -45 -106 combat 10
execute as @a if score @s options matches 13 run SetSlugContainer 354 -46 -106 combat 10
execute as @a if score @s options matches 13 run tellraw @a {"text": "Slug combat level set to 10!", "color": "yellow"}

execute as @a if score @s options matches 14 run SetSlugContainer 352 -45 -106 combat 15
execute as @a if score @s options matches 14 run SetSlugContainer 352 -46 -106 combat 15
execute as @a if score @s options matches 14 run SetSlugContainer 353 -45 -107 combat 15
execute as @a if score @s options matches 14 run SetSlugContainer 353 -46 -107 combat 15
execute as @a if score @s options matches 14 run SetSlugContainer 354 -45 -106 combat 15
execute as @a if score @s options matches 14 run SetSlugContainer 354 -46 -106 combat 15
execute as @a if score @s options matches 14 run tellraw @a {"text": "Slug combat level set to 15!", "color": "yellow"}

execute as @a if score @s options matches 15 run SetSlugContainer 352 -45 -106 combat 20
execute as @a if score @s options matches 15 run SetSlugContainer 352 -46 -106 combat 20
execute as @a if score @s options matches 15 run SetSlugContainer 353 -45 -107 combat 20
execute as @a if score @s options matches 15 run SetSlugContainer 353 -46 -107 combat 20
execute as @a if score @s options matches 15 run SetSlugContainer 354 -45 -106 combat 20
execute as @a if score @s options matches 15 run SetSlugContainer 354 -46 -106 combat 20
execute as @a if score @s options matches 15 run tellraw @a {"text": "Slug combat level set to 20!", "color": "yellow"}


# Trust Level
execute as @a if score @s options matches 16 run SetSlugContainer 352 -45 -106 trust 1
execute as @a if score @s options matches 16 run SetSlugContainer 352 -46 -106 trust 1
execute as @a if score @s options matches 16 run SetSlugContainer 353 -45 -107 trust 1
execute as @a if score @s options matches 16 run SetSlugContainer 353 -46 -107 trust 1
execute as @a if score @s options matches 16 run SetSlugContainer 354 -45 -106 trust 1
execute as @a if score @s options matches 16 run SetSlugContainer 354 -46 -106 trust 1
execute as @a if score @s options matches 16 run tellraw @a {"text": "Slug trust level set to 1!", "color": "yellow"}

execute as @a if score @s options matches 17 run SetSlugContainer 352 -45 -106 trust 5
execute as @a if score @s options matches 17 run SetSlugContainer 352 -46 -106 trust 5
execute as @a if score @s options matches 17 run SetSlugContainer 353 -45 -107 trust 5
execute as @a if score @s options matches 17 run SetSlugContainer 353 -46 -107 trust 5
execute as @a if score @s options matches 17 run SetSlugContainer 354 -45 -106 trust 5
execute as @a if score @s options matches 17 run SetSlugContainer 354 -46 -106 trust 5
execute as @a if score @s options matches 17 run tellraw @a {"text": "Slug trust level set to 5!", "color": "yellow"}

execute as @a if score @s options matches 18 run SetSlugContainer 352 -45 -106 trust 10
execute as @a if score @s options matches 18 run SetSlugContainer 352 -46 -106 trust 10
execute as @a if score @s options matches 18 run SetSlugContainer 353 -45 -107 trust 10
execute as @a if score @s options matches 18 run SetSlugContainer 353 -46 -107 trust 10
execute as @a if score @s options matches 18 run SetSlugContainer 354 -45 -106 trust 10
execute as @a if score @s options matches 18 run SetSlugContainer 354 -46 -106 trust 10
execute as @a if score @s options matches 18 run tellraw @a {"text": "Slug trust level set to 10!", "color": "yellow"}

execute as @a if score @s options matches 19 run SetSlugContainer 352 -45 -106 trust 15
execute as @a if score @s options matches 19 run SetSlugContainer 352 -46 -106 trust 15
execute as @a if score @s options matches 19 run SetSlugContainer 353 -45 -107 trust 15
execute as @a if score @s options matches 19 run SetSlugContainer 353 -46 -107 trust 15
execute as @a if score @s options matches 19 run SetSlugContainer 354 -45 -106 trust 15
execute as @a if score @s options matches 19 run SetSlugContainer 354 -46 -106 trust 15
execute as @a if score @s options matches 19 run tellraw @a {"text": "Slug trust level set to 15!", "color": "yellow"}

execute as @a if score @s options matches 20 run SetSlugContainer 352 -45 -106 trust 20
execute as @a if score @s options matches 20 run SetSlugContainer 352 -46 -106 trust 20
execute as @a if score @s options matches 20 run SetSlugContainer 353 -45 -107 trust 20
execute as @a if score @s options matches 20 run SetSlugContainer 353 -46 -107 trust 20
execute as @a if score @s options matches 20 run SetSlugContainer 354 -45 -106 trust 20
execute as @a if score @s options matches 20 run SetSlugContainer 354 -46 -106 trust 20
execute as @a if score @s options matches 20 run tellraw @a {"text": "Slug trust level set to 20!", "color": "yellow"}


# Slug Exhaustion
execute as @a if score @s options matches 21 run gamerule doSlugExhaustion true
execute as @a if score @s options matches 21 run tellraw @a {"text": "Enabled slug exhaustion!", "color": "yellow"}

execute as @a if score @s options matches 22 run gamerule doSlugExhaustion false
execute as @a if score @s options matches 22 run tellraw @a {"text": "Disabled slug exhaustion!", "color": "yellow"}


# Maps
execute as @a if score @s options matches 100 run scoreboard players set set-map var-game 1
execute as @a if score @s options matches 101 run scoreboard players set set-map var-game 2
execute as @a if score @s options matches 102 run scoreboard players set set-map var-game 3
execute as @a if score @s options matches 103 run scoreboard players set set-map var-game 4
execute as @a if score @s options matches 104 run scoreboard players set set-map var-game 5
execute as @a if score @s options matches 105 run scoreboard players set set-map var-game 6
execute as @a if score @s options matches 106 run scoreboard players set set-map var-game 7
execute as @a if score @s options matches 107 run scoreboard players set set-map var-game 8
execute as @a if score @s options matches 108 run scoreboard players set set-map var-game 9
execute as @a if score @s options matches 109 run scoreboard players set set-map var-game 10