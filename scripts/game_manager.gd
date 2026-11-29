extends Node

var current_map_node: int = -1
var player_hp: int = 50
var max_hp: int = 50
var gold: int = 0
# Карты, найденные в событиях. Они добавляются в каждую следующую боевую колоду.
var bonus_cards: Array[String] = []

# Состояние карты сохраняется между переходами map.tscn <-> battle.tscn.
var map_nodes: Array[Dictionary] = []
var map_connections: Array[Dictionary] = []

func reset_run() -> void:
    current_map_node = -1
    player_hp = max_hp
    gold = 0
    bonus_cards.clear()
    map_nodes.clear()
    map_connections.clear()
