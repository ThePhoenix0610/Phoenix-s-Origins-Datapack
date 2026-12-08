summon block_display ~ ~ ~ {Tags:["phnx.cocoon"],Passengers:[{id:"minecraft:interaction",width:1f,height:1.8f,Tags:["phnx.cocoon"]},{id:"minecraft:block_display",Tags:["phnx.cocoon"],transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[-0.7813f,0.2f,-0.7813f],scale:[1.5625f,1.5625f,1.5625f]},block_state:{Name:"minecraft:cobweb"}}],transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[-0.5f,0f,-0.5f],scale:[1f,1.8f,1f]},block_state:{Name:"minecraft:white_wool"}}
scoreboard players set @e[type=minecraft:interaction,tag=phnx.cocoon,distance=..2,sort=nearest,limit=1] phnx_cct 200
summon minecraft:item_display ~ ~.5 ~ {Tags:["phnx.cocoon"]}
ride @s mount @e[type=minecraft:item_display,tag=phnx.cocoon,sort=nearest,limit=1]
effect give @s minecraft:saturation 10 2 false
playsound minecraft:entity.zombie_villager.converted player @a[distance=..5] ~ ~ ~ 1 1.2
playsound minecraft:entity.spider.step player @a[distance=..5] ~ ~ ~ 1 1.2