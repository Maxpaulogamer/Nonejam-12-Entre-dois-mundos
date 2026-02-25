//pra baixo é 180
if (direction == 180)
{
	y += 16;
	jacolidiu = false;
}
//pra esquerda é 90
if (direction == 90)
{
	x -= 16;
	jacolidiu = false;
}
//pa cima é 0 graus
if (direction == 0)
{
	y -= 16;
	jacolidiu = false;
}
//pa direita é 270
if (direction == 270)
{
	x += 16;
	jacolidiu = false;
}
if (place_meeting(x, y, Obj_escorregadio))
{
    alarm[1] = 10; 
} else 
{
    jacolidiu = false;
}