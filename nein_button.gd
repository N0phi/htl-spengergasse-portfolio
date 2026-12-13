extends Button
@onready var fast = $"../fast"

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	
	pass
func _on_mouse_entered():
	var tween = create_tween()
	tween.tween_property(self, "position:x", position.x + 600, 0.15)
	fast.play()
