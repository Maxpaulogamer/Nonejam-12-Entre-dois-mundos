//cuspindo fogo
if (formadragao == true) 
{
	if (cuspirfogo == false)
	{
		
	}
	else if (sprite_index == Spr_p1)
	{
		if (image_index == 0)
		{
			instance_create_layer(x, y, "Instances", Obj_boladefogo);
			cuspirfogo = false;
		}
		if (image_index == 1)
		{
			instance_create_layer(x, y, "Instances", Obj_boladefogo);
			cuspirfogo = false;
			
		}
		if (image_index == 2)
		{
			instance_create_layer(x, y, "Instances", Obj_boladefogo);
			cuspirfogo = false;
		}
		if (image_index == 3)
		{		
			instance_create_layer(x, y, "Instances", Obj_boladefogo);
			cuspirfogo = false;
		}	
	}
}
//cuspindo gelo
if (formapinguim == true)
{
	if (cuspirgelo == false)
	{
	
	}
	else if (sprite_index == Spr_p2)
	{
		if	(image_index == 0)
		{
			instance_create_layer(x, y + 16, "Instances", Obj_blocodegelo);
			cuspirgelo = false;
		}
		if (image_index == 1)
		{
			instance_create_layer(x, y - 16, "Instances", Obj_blocodegelo);
			cuspirgelo = false;
		}
		if (image_index == 2)
		{
			instance_create_layer(x + 16, y, "Instances", Obj_blocodegelo);
			cuspirgelo = false;
		}
		if (image_index == 3)
		{		
			instance_create_layer(x - 16, y, "Instances", Obj_blocodegelo);
			cuspirgelo = false;
		}	
	}
}
