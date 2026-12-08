# Summon a cat linked to this entity
scoreboard objectives add scarecat_uuid dummy
execute store result score @s scarecat_uuid run data get entity @s UUID
summon cat ~ ~1 ~ {PersistenceRequired:1b,Silent:1b,Tags:["skelescarer"],Owner:[I;0,0,0,0]}
effect give @e[type=cat,tag=skelescarer,sort=nearest,limit=1] invisibility infinite 1 true
