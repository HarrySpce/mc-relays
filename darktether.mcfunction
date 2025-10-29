execute unless entity @a[distance=..8,tag=dark] positioned ~ ~ ~ run tag @p[distance=..8,tag=!dark] add dark
execute positioned ~ ~ ~ run tag @a[distance=8..,tag=dark] remove dark
title @a[tag=dark] actionbar [{"text":"123","color":"#FF7700","obfuscated":true},{"text":" Linked To A ","obfuscated":false},{"text":"Dark ","color":"#FF5500","bold":true,"obfuscated":false},{"text":"Tether ","obfuscated":false},{"text":"123","obfuscated":true}]

execute positioned ~ ~ ~ if entity @a[tag=light,distance=0.00..0.5] run function func:darkrelay/dark1
execute positioned ~ ~ ~ if entity @a[tag=dark,distance=0.51..1] run function func:darkrelay/dark2
execute positioned ~ ~ ~ if entity @a[tag=dark,distance=1.01..1.5] run function func:darkrelay/dark3
execute positioned ~ ~ ~ if entity @a[tag=dark,distance=1.51..2] run function func:darkrelay/dark4
execute positioned ~ ~ ~ if entity @a[tag=dark,distance=2.01..2.5] run function func:darkrelay/dark5
execute positioned ~ ~ ~ if entity @a[tag=dark,distance=2.51..3] run function func:darkrelay/dark6
execute positioned ~ ~ ~ if entity @a[tag=dark,distance=3.01..3.5] run function func:darkrelay/dark7
execute positioned ~ ~ ~ if entity @a[tag=dark,distance=3.51..4] run function func:darkrelay/dark8
execute positioned ~ ~ ~ if entity @a[tag=dark,distance=4.01..4.5] run function func:darkrelay/dark9
execute positioned ~ ~ ~ if entity @a[tag=dark,distance=4.51..5] run function func:darkrelay/dark10
execute positioned ~ ~ ~ if entity @a[tag=dark,distance=5.01..5.5] run function func:darkrelay/dark11
execute positioned ~ ~ ~ if entity @a[tag=dark,distance=5.51..6] run function func:darkrelay/dark12
execute positioned ~ ~ ~ if entity @a[tag=dark,distance=6.01..6.5] run function func:darkrelay/dark13
execute positioned ~ ~ ~ if entity @a[tag=dark,distance=6.51..7] run function func:darkrelay/dark14
execute positioned ~ ~ ~ if entity @a[tag=dark,distance=7.01..7.5] run function func:darkrelay/darkred1
execute positioned ~ ~ ~ if entity @a[tag=dark,distance=7.51..8] run function func:darkrelay/darkred2