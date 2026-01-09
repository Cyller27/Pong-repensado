
if(global.dois_jogadores == true)
{
	if(keyboard_check(vk_up))
	{
		y -= vel;
	}
	if(keyboard_check(vk_down))
	{
		y += vel;
	}
}
else
{
	//Limitando a velocidade da raquete
	if(instance_exists(obj_bola))
	{
		if(obj_bola.vspeed > vel)
		{
			vspeed = vel;
		}
		else if(obj_bola.vspeed < -vel)
		{
			vspeed = -vel;
		}
		else
		{
			vspeed = obj_bola.vspeed;
		}

		//show_debug_message(vspeed)
	}
}