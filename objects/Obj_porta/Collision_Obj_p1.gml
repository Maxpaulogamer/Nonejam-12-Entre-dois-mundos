if (portaaberta == false)
{
	if (Obj_p1.Chaves > 0)
	{
		Obj_p1.Chaves -= 2;
		sprite_index = Spr_porta;
		portaaberta = true;		
	}
}

if (portaaberta == true)
{
	if (fase == 0)
	{
		fase = 1;
		room_goto_next();
	}
	
	if (fase == 1)
	{
		fase = 2;
		room_goto_next();
	}
	
	if (fase == 2)
	{
		fase = 3;
		room_goto_next();
	}
	
	if (fase == 3)
	{
		fase = 4;
		room_goto_next();
	}
	if (fase == 4)
	{
		fase = 5;
		room_goto_next();
	}
	if (fase == 5)
	{
		fase = 6;
		room_goto_next();
	}
}
