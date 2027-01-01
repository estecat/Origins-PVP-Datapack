execute if score start var-game matches 1 run gamerule fallDamage true
execute if score start var-game matches 1 run gamerule disableBlasterFiring false
execute if score start var-game matches 1 run function slug_arena:game_on/execute/on-game-start

execute if score start var-game matches 1 run function slug_arena:game_on/execute/item-owner
execute if score start var-game matches 1 run function slug_arena:game_on/execute/player-id
execute if score start var-game matches 1 run function slug_arena:game_on/execute/player-death

execute if score start var-game matches 1 run function slug_arena:game_on/execute/win-conditions/fireworks
execute if score start var-game matches 1 run function slug_arena:game_on/execute/win-conditions/trigger

execute if score start var-game matches 1 run function slug_arena:game_on/execute/too-long
execute if score start var-game matches 1 run function slug_arena:game_on/execute/worldborder

execute if score start var-game matches 1 run function slug_arena:game_on/execute/door/ticker
execute if score start var-game matches 1 run function slug_arena:game_on/execute/door/anim
execute if score start var-game matches 1 run function slug_arena:game_on/execute/door/sound
execute if score start var-game matches 1 run function slug_arena:game_on/execute/door/particles

execute if score start var-game matches 1 run function slug_arena:game_on/execute/slug-owner-particle
execute if score start var-game matches 1 run function slug_arena:game_on/execute/team-dust
execute if score start var-game matches 1 run function slug_arena:game_on/execute/punch-cooldown

execute if score start var-game matches 1 run function slug_arena:game_on/execute/maps/kowloon
execute if score start var-game matches 1 run function slug_arena:game_on/execute/maps/lab
execute if score start var-game matches 1 run function slug_arena:game_on/execute/maps/pirate