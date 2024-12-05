








function collisions(){
		//collisions
		with(instance){
			if place_meeting(x + other.xspd, y, obj_wall)
			{
				other.xspd = 0;
			}
			if place_meeting(x, y + other.yspd, obj_wall)
			{
				other.yspd = 0;
			}
		}
		}
