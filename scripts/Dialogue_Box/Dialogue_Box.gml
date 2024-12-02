


function typeText(x,y, text, progress, width){
	
	var charX = 0; //Position of current char
	var charY = 0; //Position of current char
	
	//Draw all chars
	for (var i = 1; i <= progress; i++;) {
		
		var currChar = string_char_at(text, i);
		
		draw_text(x + charX, y + charY, currChar);
		
		charX += string_width(currChar);
		
		
		if ( (charX > width) || (currChar == " " && getNextWordWidth(text, i+1) + charX > width ) || currChar == "\n" ){
			charY += string_height(currChar);
			charX = 0;
		
		}
		
	}
	
}

// getNextWordWidth 

function getNextWordWidth(text, idx) {
	var wordWidth = 0;
	
	for (var i =idx; string_char_at(text, i) !=  " " && i <= string_length(text); i++) {
		wordWidth += string_width(string_char_at(text, i));
	}
	
	return wordWidth;
}

function getSelected (optionCount, spacing, diagBoxbottom) {
	
	var optionFromBottom = (diagBoxbottom - device_mouse_y_to_gui(0) ) div spacing;
	
	return (optionCount -1) - optionFromBottom;
}