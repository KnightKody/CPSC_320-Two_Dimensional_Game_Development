//Parent Button - Basic

 draw_self();
 draw_set_colour(c_white);
 draw_set_font(font_mainmenu);
 
 draw_set_halign(fa_center);
 draw_set_valign(fa_middle);
 
 var BT = ""
 for( var i = 0; i < array_length(global.inv);i++) {
	 if(string_pos(global.inv[i][0],BT) == 0) {
		draw_sprite_ext(global.inv[i][1],0,(display_get_width()/35)*(i+3),y+100,0.1,0.1,0,c_white,1)
		BT += global.inv[i][0]+"\n"	
	}
 }
 //draw_text(x, y, BT);

 
 draw_set_halign(fa_left);
 draw_set_valign(fa_top);
