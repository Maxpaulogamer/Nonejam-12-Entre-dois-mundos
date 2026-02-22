if (cuspir_fogo == false) exit;

if (sprite_index == Spr_p1)
{
	if (image_index == 0)
	instance_create_layer(x, y, "Instances", Obj_boladefogo);
	cuspir_fogo = false;
	if (image_index == 1)
	instance_create_layer(x, y, "Instances", Obj_boladefogo);
	cuspir_fogo = false;
	if (image_index == 2)
	instance_create_layer(x, y, "Instances", Obj_boladefogo);
	cuspir_fogo = false;
	if (image_index == 3)
	instance_create_layer(x, y, "Instances", Obj_boladefogo);
	cuspir_fogo = false;
}



