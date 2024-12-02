/// @description Insert description here
// You can write your code in this editor

margin = 0;
padding = 8;
left = 0;
right = 0;
top = 0;
bottom = 0;
width = 0;
height = 0;
mouseX = 0;
mouseY = 0;

text = "";
		
textSpeed = 0.5;
textProgress = 0;
textLength = string_length(text);



choice = false
selected = -1;
options = [];

function setDialogue(dialogueText, choices) {
	text = dialogueText;
	selected = -1;
	textProgress = 0;
	
	if (array_length(choices) > 0) {
		options = [];
		array_copy(options , 0, choices, 0, array_length(choices));
		choice = true;
	} else {
		choice = false;
		text += "\n\nPress spacebar to continue...";
	}
	
	textLength = string_length(text);
}