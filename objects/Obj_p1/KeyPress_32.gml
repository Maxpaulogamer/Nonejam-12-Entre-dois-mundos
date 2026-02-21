if (cuspir_fogo == false) exit;

if (sprite_index == Spr_p1)
{
	instance_create_layer(x, y, "Instances", Obj_boladefogo);
	cuspir_fogo = false;
}



