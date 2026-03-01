if (jacolidiu == false)
{
	image_index = 3;
	direction = 90;
	if (!place_meeting(x - 16, y, Obj_agua))
	{
		x -= velx;
	}
	else if (!place_meeting(x + 32,y, Obj_agua) && place_meeting(x+16,y, Obj_agua))
	{
		x -= velx /2;
	}
}
if (place_meeting(x - 32, y, Obj_plataformagelo))
{
	x -= velx * 2;
}

