

if (qts_movimento == 0)
{
	movimento_atual = mover_direita;	
}
if (qts_movimento == 1)
{
	movimento_atual = mover_baixo;	
}

if (qts_movimento == 3)
{
	movimento_atual = mover_esquerda;	
}


if (qts_movimento == 4)
{
	movimento_atual = mover_cima;	
}











show_debug_message(alarm[340]);






if (movimento_atual = mover_direita)
{
	image_index = 2;
	//com certeza ja ,moveu
	if (!tempoativou)
	{
		alarm[0] = 60;
		tempoativou = true;
	}
    
    if (!place_meeting(x + 16, y, Obj_inimigo) && !place_meeting(x + 16, y, Obj_parede)) 
    {
        x += 16;
    }
}

if (mover_esquerda == movimento_atual)
{
	image_index = 1;
    alarm[0] = 120;
    movimento_atual = noone;
    if (!place_meeting(x - 16, y, Obj_inimigo) && !place_meeting(x - 16, y, Obj_parede)) 
    {
        x -= 16;
    }
}

if (mover_baixo == movimento_atual)
{
	image_index = 0;
	//com certeza ja ,moveu
	if (!tempoativou)
	{
		tempoativou = true;
	}
    if (!place_meeting(x, y + 16, Obj_inimigo) && !place_meeting(x, y + 16, Obj_parede)) 
    {
        y += 16;
    }
}

if (mover_cima == movimento_atual)
{
	image_index = 3;
    alarm[0] = 120;
    movimento_atual = noone;
    if (!place_meeting(x, y - 16, Obj_inimigo) && !place_meeting(x, y - 16, Obj_parede)) 
    {
        y -= 16;
    }
}