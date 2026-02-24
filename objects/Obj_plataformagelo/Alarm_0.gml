instance_create_layer(x,y, "Chao",  Obj_agua)
matar_agua = true;
var _p1_posicao = instance_place(x, y, Obj_p1)

if (direcao == 270)
{
	if	(!place_meeting(x,y + 16, Obj_parede))
	{
		 y += vely;
		 if	 (_p1_posicao != noone)
		 { 
			_p1_posicao.y += 16;
		 }
	}
	else
	{
		direcao = 90;
	}
}

if (direcao == 90)
{
	if	(!place_meeting(x,y - 16, Obj_parede))
	{
		 y -= vely;
		 if (_p1_posicao != noone)
		 {
			 _p1_posicao.y -= 16;
		 }
	}
	else
	{
		direcao = 270;
	}
}




alarm[0] = 60;

