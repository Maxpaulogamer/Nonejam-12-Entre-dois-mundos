if (place_meeting(x, y, Obj_p1))
{
    if (possotrocar == true)
    {
        ativada = !ativada;
        image_index = ativada;

        with (Obj_bloco)
        {
           Obj_p1.ativado = !ativado;

            if (Obj_p1.ativado == true)
            {
                solid = true;
                y -= 4;
            }
            else
            {
                solid = false;
                y += 4;
            }
        }

        possotrocar = false;
        alarm[0] = 60;
    }
}