/// @description Insert description here
// You can write your code in this editor
var found = false
draw_set_font(font_Largest)
for( var i = 0; i < array_length(global.inv);i++) {
	if(global.inv[i][0] == "Ray_Gun") {
		found = true
	}
 }
 if found != true {
	 button_text = "Hey I think I saw your Ray Gun\nsomewhere around here, sorry I cant remember where"
 }
else {
	button_text = "Good Job finding that Ray Gun,\nI was worried you'd never find it!"
}