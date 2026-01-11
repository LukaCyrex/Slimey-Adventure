extends Node

var score = 0
@onready var scorelabel: Label = $Scorelabel

func add_point():
	score += 1
	print(score)
	scorelabel.text ="You have colleted " + str(score)+ " coins" 
