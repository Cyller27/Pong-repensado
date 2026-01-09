draw_self()

draw_set_halign(fa_center);
draw_set_valign(fa_middle);

var _gols_max = string(global.gols_max) + " GOLS ACABOU";

draw_text(x,y, _gols_max);

draw_set_halign(-1);
draw_set_valign(-1);