extends Node2D

var score = 0

func _on_touch_screen_button_pressed() -> void:
	score += 1
	print(score)

func _physics_process(delta):
	$Label.text = "Счёт кликов: " + str(score)
