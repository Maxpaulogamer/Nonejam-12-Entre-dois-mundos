if (seguir_player)
{
    var alvox = Obj_p1.x;
    var alvoy = Obj_p1.y;
    direcao = Obj_p1.direction;

    if (direcao == 270)
    {
        x = lerp(x, alvox - 16, 0.1);
        y = lerp(y, alvoy, 0.1);
    }
    
    if (direcao == 0)
    {
        x = lerp(x, alvox, 0.1);
        y = lerp(y, alvoy + 16, 0.1);
    }
    
    if (direcao == 90)
    {
        x = lerp(x, alvox + 16, 0.1);
        y = lerp(y, alvoy, 0.1);
    }
    
    if (direcao == 180)
    {
        x = lerp(x, alvox, 0.1);
        y = lerp(y, alvoy - 16, 0.1);
    }
}
show_debug_message(Obj_p1.Chaves);