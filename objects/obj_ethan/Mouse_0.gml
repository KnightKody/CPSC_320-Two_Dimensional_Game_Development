/// @description Insert description here
// You can write your code in this editor
var found = false
draw_set_font(font_Largest)
for( var i = 0; i < array_length(global.inv);i++) {
	if(global.inv[i][0] == "Space_Engine1") {
		found = true
	}
 }
 if found != true {
	 button_text = "I saw a big blocky engine somewhere in here! The smell of gasoline is so strong!"
 }
else {
	button_text = "I cant belive you found it! Now I can work in peice!"
}