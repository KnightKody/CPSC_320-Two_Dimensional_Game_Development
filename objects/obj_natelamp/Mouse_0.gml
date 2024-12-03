var found = false
draw_set_font(font_Largest)
for( var i = 0; i < array_length(global.inv);i++) {
	if(global.inv[i][0] == "Screw_Driver") {
		found = true
	}
 }
 if found != true {
	 button_text = "Hey I saw a fancy screwdriver in here somewhere, I remember it being red, sorry I'm not much help."
 }
else {
	button_text = "good job finding it! I hope the stars shine brighter then I do!"
}