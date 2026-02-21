if (posso_trocar == false)
posso_trocar = false;

if (Obj_bloco.sprite_index == Spr_blocoazul)
{
	Obj_bloco.sprite_index = Spr_bloco;
	alarm[0] = 120;
	Obj_bloco.solid = false;
}
else
{
	Obj_bloco.sprite_index = Spr_blocoazul;
	alarm[0] = 120;
	Obj_bloco.solid = true;
}