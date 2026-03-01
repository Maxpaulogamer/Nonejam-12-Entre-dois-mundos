if (mover_caixa == true)
{

	if (direction == 270)
	{
		other.x += velx;
	}
	if (direction == 0)
	{
		other.y -= vely;
	}
	if (direction == 90)
	{
		other.x -= velx;
	}
	if (direction == 180)
	{
		other.y += vely;
	}
}