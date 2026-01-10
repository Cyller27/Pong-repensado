//fazendo ser ponto para a casa

if(x > 640)
{
	//show_message("GOL CASA!");
	global.gols_casa++;
}

if(x < 0)
{
	//show_message("GOL FORA!");
	global.gols_fora++;
}

//show_debug_message(string(global.gols_casa) + " X " + string(global.gols_fora));

if(x > 640 or x < 0)
{
	audio_play_sound(snd_gol,1,false);
	x = xstart;
	y = ystart;
	
	speed = 0;

	if(global.gols_fora >= global.gols_max) or (global.gols_casa >= global.gols_max)
	{
		speed = 0;
	}
	else
	{
		randomise()
		direction = choose(45, 135, 225, 315);
	
		alarm[0] = 60 * 1;
	
		room_restart()
	}
}

if(speed >= 15)
{
	speed = 15;
}

show_debug_message(speed);
//fazendo ser ponto para o fora