extends AnimationPlayer

func _on_a_sharp_area_3d_body_entered(body: Node3D) -> void:
	play("a#")

func _on_a_sharp_area_3d_body_exited(body: Node3D) -> void:
	play("RESET")
	
func _on_a_area_3d_body_entered(body: Node3D) -> void:
	play("a")

func _on_a_area_3d_body_exited(body: Node3D) -> void:
	play("RESET")

func _on_b_area_3d_body_entered(body: Node3D) -> void:
	play("b")

func _on_b_area_3d_body_exited(body: Node3D) -> void:
	play("RESET")

func _on_c_sharp_area_3d_body_entered(body: Node3D) -> void:
	play("c#")

func _on_c_sharp_area_3d_body_exited(body: Node3D) -> void:
	play("RESET")

func _on_c_area_3d_body_entered(body: Node3D) -> void:
	play("c")
	
func _on_c_area_3d_body_exited(body: Node3D) -> void:
	play("RESET")

func _on_d_sharp_area_3d_body_entered(body: Node3D) -> void:
	play("d#")

func _on_d_sharp_area_3d_body_exited(body: Node3D) -> void:
	play("RESET")

func _on_d_area_3d_body_entered(body: Node3D) -> void:
	play("d")

func _on_d_area_3d_body_exited(body: Node3D) -> void:
	play("RESET")

func _on_e_area_3d_body_entered(body: Node3D) -> void:
	play("e")

func _on_e_area_3d_body_exited(body: Node3D) -> void:
	play("RESET")

func _on_f_sharp_area_3d_body_entered(body: Node3D) -> void:
	play("f#")

func _on_f_sharp_area_3d_body_exited(body: Node3D) -> void:
	play("RESET")

func _on_f_area_3d_body_entered(body: Node3D) -> void:
	play("f")

func _on_f_area_3d_body_exited(body: Node3D) -> void:
	play("RESET")

func _on_g_sharp_area_3d_body_entered(body: Node3D) -> void:
	play("g#")

func _on_g_sharp_area_3d_body_exited(body: Node3D) -> void:
	play("RESET")

func _on_g_area_3d_body_entered(body: Node3D) -> void:
	play("g")

func _on_g_area_3d_body_exited(body: Node3D) -> void:
	play("RESET")
