execute if block ~ ~ ~ composter if block ~ ~1 ~ hopper positioned ~ ~1 ~ run function zz.dnv.compost:check_neighboring_hoppers
execute unless block ~ ~ ~ composter run function zz.dnv.compost:check_composterless_marker
execute unless block ~ ~ ~ composter run return 0
execute unless block ~ ~1 ~ hopper run return 0
execute positioned ~ ~1 ~ if block ~1 ~ ~ hopper positioned ~1 ~ ~ run function zz.dnv.compost:check_neighboring_hoppers
execute positioned ~ ~1 ~ if block ~-1 ~ ~ hopper positioned ~-1 ~ ~ run function zz.dnv.compost:check_neighboring_hoppers
execute positioned ~ ~1 ~ if block ~ ~ ~1 hopper positioned ~ ~ ~1 run function zz.dnv.compost:check_neighboring_hoppers
execute positioned ~ ~1 ~ if block ~ ~ ~-1 hopper positioned ~ ~ ~-1 run function zz.dnv.compost:check_neighboring_hoppers
execute positioned ~ ~1 ~ if block ~ ~1 ~ hopper positioned ~ ~1 ~ run function zz.dnv.compost:check_neighboring_hoppers