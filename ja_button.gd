extends Button
@onready var party_sound = $"../PartySound"
@onready var konfetti = $"../Konfetti"
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	konfetti.modulate.a = 0.0


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass

func _on_pressed():
	party_sound.play()
	
	var tween = create_tween()
	tween.tween_property(konfetti, "modulate:a", 1.0, 2.0)
