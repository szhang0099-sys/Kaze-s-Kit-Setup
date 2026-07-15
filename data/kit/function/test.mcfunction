data modify storage kit:temp item set value {components:{}}
data modify storage kit:temp item merge from entity @n[type=item] Item
execute positioned 194 69 -232 run function kit:insert_item with storage kit:temp item
