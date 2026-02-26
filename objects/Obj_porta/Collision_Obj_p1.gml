if (portaaberta == false)
{
	if (Obj_p1.Chaves > 0)
	{
		Obj_p1.Chaves -= 1;
		sprite_index = Spr_porta;
		portaaberta = true;	
		
	}
}
if (portaaberta == true)
{
	room_goto_next();
}