scoreboard players set @s dnv.compost.target_found 1
execute unless block ~ ~ ~ hopper run function zz.dnv.compost:modify_hopper_items
function zz.dnv.compost:check_neighboring_hoppers