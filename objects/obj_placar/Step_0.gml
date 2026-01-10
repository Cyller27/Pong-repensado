if(global.gols_casa >= global.gols_max) or (global.gols_fora >= global.gols_max)
{
	if(fim_de_jogo == false)
	{
		fim_de_jogo = true;
		alarm[0] = 60 * 2;
		show_debug_message("ACABOU!");
	}

}



