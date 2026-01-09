draw_self()

draw_set_halign(fa_center);
draw_set_valign(fa_middle);

var _text = "1 JOGADOR";

if(global.dois_jogadores == true)
{
	_text = "2 JOGADORES";
}
else
{
	_text = "1 JOGADOR";
}

draw_text(x,y,_text);


draw_set_halign(-1);
draw_set_valign(-1);