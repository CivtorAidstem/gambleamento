extends CharacterBody2D

@export var velo = 400

# escrevi e sai correndo 
## pau no cu de quem tá lendo

func _physics_process(_delta: float) -> void:
	var direcao = Input.get_vector("ui_left", "ui_right", "ui_up", "ui_down")
	velocity = direcao * velo
	move_and_slide()
	
	#muito pra minha cabecinha
	## if vetor.x == 0 or vetor.y == 0:
	if direcao != Vector2.ZERO: # and (direcao.x == 0 or direcao.y == 0):
		var ldir = direcao
		%Area2D.rotation = ldir.angle() + PI/2
		
	## angulo do area2d = direção do boneco
	## velocidade > 0 -> andando  
