execute as @e[type=minecraft:interaction,tag=phnx.cocoon,scores={phnx_cct=1..}] run scoreboard players remove @s phnx_cct 1
execute as @e[type=minecraft:interaction,tag=phnx.cocoon,scores={phnx_cct=..0}] at @s run function phnx:cocoon_delete
