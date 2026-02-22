// pa direita
if (Obj_p1.image_index == 2) 
{
	x += vely;
}
//pa esquerda
if (Obj_p1.image_index == 3) 
{
	x -= velx;
}
 //pa cima
if (Obj_p1.image_index == 1) 
{
	y -= velx;
}
 // pa baixo
if (Obj_p1.image_index == 0)
{
	y += vely;
}
direction	= Obj_p1.direction;
image_angle = Obj_p1.direction;
