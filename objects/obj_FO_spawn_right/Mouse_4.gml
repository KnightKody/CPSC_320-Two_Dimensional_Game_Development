//Spawn Room
var One = false;
var Two = false;
var Three = false;
var Four = false;
for(var i = 0; i < array_length(global.inv);i++) {
	 if(global.inv[i][0] == "Piece_of_Teleporter"){
		 One = true;
	 }
	 else if(global.inv[i][0] == "Ray_Gun"){
		 Two = true;
	 }
	 else if(global.inv[i][0] == "Screw_Driver"){
		 Three = true;
	 }
	 else if(global.inv[i][0] == "Space_Engine1"){
		 Four = true;
	 }
 }
 if(One == true and Two == true and Three == true and Four == true){
	 room_goto(FO_Finish);
 }
else {
	button_text = "You havent found\nyour spaceship\nparts yet!";
}