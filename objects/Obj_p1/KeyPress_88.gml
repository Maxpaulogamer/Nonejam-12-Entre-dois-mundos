if (possotrocar == true)
{
possotrocar = !possotrocar;
if (Obj_bloco.sprite_index == Spr_blocoazul)
{
	Obj_bloco.sprite_index = Spr_bloco;
	Obj_bloco.solid = true;
}
else
{
	Obj_bloco.sprite_index = Spr_blocoazul;
	Obj_bloco.solid = false;
}
}