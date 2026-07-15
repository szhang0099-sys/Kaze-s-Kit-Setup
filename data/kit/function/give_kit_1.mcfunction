execute as @p run say Loading Kit...

#Tp player
#Break barrel and replace with an empty temp barrel
setblock ~ ~-1 ~ barrel destroy

#Kill barrel entity
kill @e[type=item,name=Barrel,sort=nearest,limit=1]

#Shulker Part
#1. Copy loot from white shulker entity to temp barrel
execute as @e[type=item,limit=1,sort=nearest,name="White Shulker Box"] run loot replace block ~ ~-1 ~ container.0 loot {type:"minecraft:entity",pools:[{rolls:1,entries:[{type:"minecraft:slots",slot_source:{type:"minecraft:contents",slot_source:{type:"minecraft:slot_range",source:"this",slots:"container.0"},component:"minecraft:container"}}]}]} 

#2. Check and equip
# Armor and offhand
execute unless items block ~ ~-1 ~ container.0 yellow_stained_glass_pane run item replace entity @p armor.head from block ~ ~-1 ~ container.0
execute unless items block ~ ~-1 ~ container.1 yellow_stained_glass_pane run item replace entity @p armor.chest from block ~ ~-1 ~ container.1
execute unless items block ~ ~-1 ~ container.2 yellow_stained_glass_pane run item replace entity @p armor.legs from block ~ ~-1 ~ container.2
execute unless items block ~ ~-1 ~ container.3 yellow_stained_glass_pane run item replace entity @p armor.feet from block ~ ~-1 ~ container.3
execute unless items block ~ ~-1 ~ container.4 green_stained_glass_pane run item replace entity @p weapon.offhand from block ~ ~-1 ~ container.4
# Hotbar
execute unless items block ~ ~-1 ~ container.18 light_blue_stained_glass_pane run item replace entity @p hotbar.0 from block ~ ~-1 ~ container.18
execute unless items block ~ ~-1 ~ container.19 light_blue_stained_glass_pane run item replace entity @p hotbar.1 from block ~ ~-1 ~ container.19
execute unless items block ~ ~-1 ~ container.20 light_blue_stained_glass_pane run item replace entity @p hotbar.2 from block ~ ~-1 ~ container.20
execute unless items block ~ ~-1 ~ container.21 light_blue_stained_glass_pane run item replace entity @p hotbar.3 from block ~ ~-1 ~ container.21
execute unless items block ~ ~-1 ~ container.22 light_blue_stained_glass_pane run item replace entity @p hotbar.4 from block ~ ~-1 ~ container.22
execute unless items block ~ ~-1 ~ container.23 light_blue_stained_glass_pane run item replace entity @p hotbar.5 from block ~ ~-1 ~ container.23
execute unless items block ~ ~-1 ~ container.24 light_blue_stained_glass_pane run item replace entity @p hotbar.6 from block ~ ~-1 ~ container.24
execute unless items block ~ ~-1 ~ container.25 light_blue_stained_glass_pane run item replace entity @p hotbar.7 from block ~ ~-1 ~ container.25
execute unless items block ~ ~-1 ~ container.26 light_blue_stained_glass_pane run item replace entity @p hotbar.8 from block ~ ~-1 ~ container.26
#Kill white shulker
kill @e[type=item,name="White Shulker Box",limit=1,sort=nearest]

#Chest Part
#1. Copy loot from chest entity to temp barrel
execute as @e[type=item,limit=1,sort=nearest,name="Chest"] run loot replace block ~ ~-1 ~ container.0 loot {type:"minecraft:entity",pools:[{rolls:1,entries:[{type:"minecraft:slots",slot_source:{type:"minecraft:contents",slot_source:{type:"minecraft:slot_range",source:"this",slots:"container.0"},component:"minecraft:container"}}]}]}

#2. Input inventory
execute unless items block ~ ~-1 ~ container.0 gray_stained_glass_pane run item replace entity @p inventory.0 from block ~ ~-1 ~ container.0
execute unless items block ~ ~-1 ~ container.1 gray_stained_glass_pane run item replace entity @p inventory.1 from block ~ ~-1 ~ container.1
execute unless items block ~ ~-1 ~ container.2 gray_stained_glass_pane run item replace entity @p inventory.2 from block ~ ~-1 ~ container.2
execute unless items block ~ ~-1 ~ container.3 gray_stained_glass_pane run item replace entity @p inventory.3 from block ~ ~-1 ~ container.3
execute unless items block ~ ~-1 ~ container.4 gray_stained_glass_pane run item replace entity @p inventory.4 from block ~ ~-1 ~ container.4
execute unless items block ~ ~-1 ~ container.5 gray_stained_glass_pane run item replace entity @p inventory.5 from block ~ ~-1 ~ container.5
execute unless items block ~ ~-1 ~ container.6 gray_stained_glass_pane run item replace entity @p inventory.6 from block ~ ~-1 ~ container.6
execute unless items block ~ ~-1 ~ container.7 gray_stained_glass_pane run item replace entity @p inventory.7 from block ~ ~-1 ~ container.7
execute unless items block ~ ~-1 ~ container.8 gray_stained_glass_pane run item replace entity @p inventory.8 from block ~ ~-1 ~ container.8
execute unless items block ~ ~-1 ~ container.9 gray_stained_glass_pane run item replace entity @p inventory.9 from block ~ ~-1 ~ container.9
execute unless items block ~ ~-1 ~ container.10 gray_stained_glass_pane run item replace entity @p inventory.10 from block ~ ~-1 ~ container.10
execute unless items block ~ ~-1 ~ container.11 gray_stained_glass_pane run item replace entity @p inventory.11 from block ~ ~-1 ~ container.11
execute unless items block ~ ~-1 ~ container.12 gray_stained_glass_pane run item replace entity @p inventory.12 from block ~ ~-1 ~ container.12
execute unless items block ~ ~-1 ~ container.13 gray_stained_glass_pane run item replace entity @p inventory.13 from block ~ ~-1 ~ container.13
execute unless items block ~ ~-1 ~ container.14 gray_stained_glass_pane run item replace entity @p inventory.14 from block ~ ~-1 ~ container.14
execute unless items block ~ ~-1 ~ container.15 gray_stained_glass_pane run item replace entity @p inventory.15 from block ~ ~-1 ~ container.15
execute unless items block ~ ~-1 ~ container.16 gray_stained_glass_pane run item replace entity @p inventory.16 from block ~ ~-1 ~ container.16
execute unless items block ~ ~-1 ~ container.17 gray_stained_glass_pane run item replace entity @p inventory.17 from block ~ ~-1 ~ container.17
execute unless items block ~ ~-1 ~ container.18 gray_stained_glass_pane run item replace entity @p inventory.18 from block ~ ~-1 ~ container.18
execute unless items block ~ ~-1 ~ container.19 gray_stained_glass_pane run item replace entity @p inventory.19 from block ~ ~-1 ~ container.19
execute unless items block ~ ~-1 ~ container.20 gray_stained_glass_pane run item replace entity @p inventory.20 from block ~ ~-1 ~ container.20
execute unless items block ~ ~-1 ~ container.21 gray_stained_glass_pane run item replace entity @p inventory.21 from block ~ ~-1 ~ container.21
execute unless items block ~ ~-1 ~ container.22 gray_stained_glass_pane run item replace entity @p inventory.22 from block ~ ~-1 ~ container.22
execute unless items block ~ ~-1 ~ container.23 gray_stained_glass_pane run item replace entity @p inventory.23 from block ~ ~-1 ~ container.23
execute unless items block ~ ~-1 ~ container.24 gray_stained_glass_pane run item replace entity @p inventory.24 from block ~ ~-1 ~ container.24
execute unless items block ~ ~-1 ~ container.25 gray_stained_glass_pane run item replace entity @p inventory.25 from block ~ ~-1 ~ container.25
execute unless items block ~ ~-1 ~ container.26 gray_stained_glass_pane run item replace entity @p inventory.26 from block ~ ~-1 ~ container.26

#Kill chest
kill @e[type=item,name=Chest,limit=1,sort=nearest]

#Clear everything
setblock ~ ~-1 ~ air
setblock ~ ~ ~ air


#Visual
execute at @p run particle dust_pillar{block_state:{Name:white_wool}} ~ ~ ~ 1 .1 1 .0001 200 force

#Say done
execute as @p run say Done!