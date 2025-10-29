execute unless entity @a[distance=..8,tag=light] positioned ~ ~ ~ run tag @p[distance=..8,tag=!light] add light
execute positioned ~ ~ ~ run tag @a[distance=8..,tag=light] remove light

execute positioned ~ ~ ~ if entity @a[tag=light,distance=0.00..0.5] run function func:lightrelay/light1
execute positioned ~ ~ ~ if entity @a[tag=light,distance=0.51..1] run function func:lightrelay/light2
execute positioned ~ ~ ~ if entity @a[tag=light,distance=1.01..1.5] run function func:lightrelay/light3
execute positioned ~ ~ ~ if entity @a[tag=light,distance=1.51..2] run function func:lightrelay/light4
execute positioned ~ ~ ~ if entity @a[tag=light,distance=2.01..2.5] run function func:lightrelay/light5
execute positioned ~ ~ ~ if entity @a[tag=light,distance=2.51..3] run function func:lightrelay/light6
execute positioned ~ ~ ~ if entity @a[tag=light,distance=3.01..3.5] run function func:lightrelay/light7
execute positioned ~ ~ ~ if entity @a[tag=light,distance=3.51..4] run function func:lightrelay/light8
execute positioned ~ ~ ~ if entity @a[tag=light,distance=4.01..4.5] run function func:lightrelay/light9
execute positioned ~ ~ ~ if entity @a[tag=light,distance=4.51..5] run function func:lightrelay/light10
execute positioned ~ ~ ~ if entity @a[tag=light,distance=5.01..5.5] run function func:lightrelay/light11
execute positioned ~ ~ ~ if entity @a[tag=light,distance=5.51..6] run function func:lightrelay/light12
execute positioned ~ ~ ~ if entity @a[tag=light,distance=6.01..6.5] run function func:lightrelay/light13
execute positioned ~ ~ ~ if entity @a[tag=light,distance=6.51..7] run function func:lightrelay/light14
execute positioned ~ ~ ~ if entity @a[tag=light,distance=7.01..7.5] run function func:lightrelay/lightred1
execute positioned ~ ~ ~ if entity @a[tag=light,distance=7.51..8] run function func:lightrelay/lightred2