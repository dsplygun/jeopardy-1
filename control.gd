extends Control


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass


func _answer() -> void:
	$Panel2.visible = false
	if $Panel2/LineEdit.text.to_lower() == Quiz.questions2[Quiz.current]["correct"]:
		Quiz.score += Quiz.questions2[Quiz.current]["score"]
	else:
		Quiz.score -= Quiz.questions2[Quiz.current]["score"]
	$Panel/Label.text = "ПОДАРУНОЧКИ: "+str(Quiz.score)


func _question(node) -> void:
	$Panel2.visible = true
	Quiz.current = node.get_meta("number",0)
	$Panel2/Label.text = Quiz.questions2[0]["question"]
	$Panel2/LineEdit.text = ''
	
	
	
