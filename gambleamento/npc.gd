extends CharacterBody2D

var dentro: bool

func _on_conversa_body_entered(body: Node2D) -> void:
	if body.is_in_group("player"):
		dentro = true

func _on_conversa_body_exited(body: Node2D) -> void:
	if body.is_in_group("player"):
		dentro = false
		
func _process(delta: float) -> void:
	if dentro and Input.is_action_just_pressed("ui_accept"):
		print("didi")
	
		


#colocar somente a interação aqui

# eu com certeza não ia fazer um path 2d na mão...
## (eu tinha escrito conserteza (medo))
# o foda eh saber como pesquisar esse tipo de coisa
# eu quase perdi tempo nessa bosta


#var rota = []
#
#func _ready() -> void:
	#for i in self.get_children():
		#if i is Marker2D:
			#rota.push_back(i)
#
#func _physics_process(delta: float) -> void:
	#for i in rota:
		#var dire = i+1.position - i.position
		#velocity = direcao * velo
		#move_and_slide()
		
		
		
