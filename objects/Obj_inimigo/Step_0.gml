if (mover_direita == movimento_atual)
{
    alarm[0] = 120;
    movimento_atual = noone;
    if (!place_meeting(x + 16, y, Obj_inimigo) && !place_meeting(x + 16, y, Obj_parede)) 
    {
        x += 16;
    }
}

if (mover_esquerda == movimento_atual)
{
    alarm[0] = 120;
    movimento_atual = noone;
    if (!place_meeting(x - 16, y, Obj_inimigo) && !place_meeting(x - 16, y, Obj_parede)) 
    {
        x -= 16;
    }
}

if (mover_baixo == movimento_atual)
{
    alarm[0] = 120;
    movimento_atual = noone;
    if (!place_meeting(x, y + 16, Obj_inimigo) && !place_meeting(x, y + 16, Obj_parede)) 
    {
        y += 16;
    }
}

if (mover_cima == movimento_atual)
{
    alarm[0] = 120;
    movimento_atual = noone;
    if (!place_meeting(x, y - 16, Obj_inimigo) && !place_meeting(x, y - 16, Obj_parede)) 
    {
        y -= 16;
    }
}