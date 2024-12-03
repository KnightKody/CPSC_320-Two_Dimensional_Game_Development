/// @description Insert description here
// You can write your code in this editor
var found = false
draw_set_font(font_Largest)
for( var i = 0; i < array_length(global.inv);i++) {
	if(global.inv[i][0] == "Piece_of_Teleporter") {
		found = true
	}
}
if(found != true){
	 button_text = "Hey I think I saw one of your parts in this room!"
}
else {
	button_text = "Good Job finding that peice, may we meet in the skies!"
}