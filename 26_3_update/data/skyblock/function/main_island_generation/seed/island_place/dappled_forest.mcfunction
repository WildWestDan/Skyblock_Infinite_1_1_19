place template skyblock:starting_islands/dappled_forest_starting_island 5 61 5
execute positioned 5 61 5 run place jigsaw skyblock:poplar_tree skyblock:poplar_tree 1 ~1 ~4 ~5
scoreboard players set $dappled_forest skyblock.outer_island_checklist 1
#TODO: Remove this after testing
#schedule function skyblock:main_island_generation/seed/island_place/dappled_forest_helper 1t append