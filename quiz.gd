extends Node

var current = 0
var score = 0

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass

var questions = {
	"Вопрос 1. Как правильно называется \nКитайский Новый Год?":"лунный новый год",
	
}

var questions2 = [
	{
		"question":"Вопрос 12. Как правильно называется \nКитайский Новый Год?",
		"correct":"лунный",
		"score":200,
	},	{
		"question":"Вопрос 12. Как правильно называется \nКитайский Новый Год?",
		"correct":"лунный",
		"score":200,
	},
	
]
