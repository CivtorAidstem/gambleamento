extends PathFollow2D

var velo = .1

func _process(delta: float) -> void:
	progress_ratio += delta * velo
	
	## pega a rotação e muda o sprite
	

	
	# o jogador parece grudar no fdp
	# pensei em colocar um raycast que ao colidir
	# muda a velo pra 0
	## tó pesquisando pra ver se acho algo melhor 
	
	# burro burro burro
	# colisão segue o path e se bater o npc para
	
# https://youtu.be/KlFzyb8T6LU?si=Jz4PRKBmMUT8vONp


func _on_parada_body_entered(body: Node2D) -> void:
	if body.is_in_group("player"):
		velo = 0


func _on_parada_body_exited(body: Node2D) -> void:
	if body.is_in_group("player"):
		velo = .1

## simplismente genial pike roberto aidstem
