if(global.gols_max - global.gols_casa == 1 and fim_de_jogo == false or global.gols_max - global.gols_fora == 1 and fim_de_jogo == false)
{
	draw_set_halign(fa_center);
	draw_set_valign(fa_middle);
	draw_set_colour(c_orange);
	
	var _match_point = "MATCH POINT!";
	var _dist = 128;
	
	if(global.gols_max - global.gols_casa == 1 and global.gols_max - global.gols_fora == 1)
	{
		draw_text(x - _dist,y,_match_point);
		draw_text(x + _dist,y,_match_point);
	}
	else if(global.gols_max - global.gols_casa == 1)
	{
		draw_text(x - _dist,y,_match_point);
	}
	else 
	{
		draw_text(x + _dist,y,_match_point);
	}
	
	draw_set_halign(-1);
	draw_set_valign(-1);
	draw_set_colour(-1);
}

if(global.gols_casa >= global.gols_max or global.gols_fora >= global.gols_max)
{
	draw_set_halign(fa_center);
	draw_set_valign(fa_middle);
	draw_set_colour(c_orange);
	
	var _vencedor = "VENCEDOR!";
	var _dist = 128;
	
	
	if(global.gols_casa >= global.gols_max)
	{
		fim_de_jogo = true;
		draw_text(x - _dist, y, _vencedor);
	}
	else
	{
		fim_de_jogo = true;
		draw_text(x + _dist, y, _vencedor);
	}
	

	draw_set_halign(-1);
	draw_set_valign(-1);
	draw_set_colour(-1);
	
}