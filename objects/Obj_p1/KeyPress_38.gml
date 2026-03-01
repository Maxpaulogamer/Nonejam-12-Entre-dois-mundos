if (jacolidiu == false)
{
	image_index = 1;
	direction = 0;
	if (!place_meeting(x, y-16, Obj_agua))
	{
		y -= vely;
	}
	else if (!place_meeting(x ,y-32, Obj_agua) && place_meeting(x,y-16, Obj_agua))
	{
		y -= vely /2;
	}
}
if (place_meeting(x, y - 16, Obj_plataformagelo))
{
	y -= velx * 2;
}

