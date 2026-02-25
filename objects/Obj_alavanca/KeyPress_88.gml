if (place_meeting(x,y, Obj_p1))
{
	if (possotrocar == true)
	{
		ativada = !ativada
		image_index = ativada;
		
		if (Obj_bloco.sprite_index == Spr_blocoazul)
        {
            Obj_bloco.sprite_index = Spr_bloco;
            Obj_bloco.solid = false;
        }
        else
        {
            Obj_bloco.sprite_index = Spr_blocoazul;
            Obj_bloco.solid = true;
        }
		
		possotrocar = false;
		alarm[0] = 60;
	}
}