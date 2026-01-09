move_bounce_solid(true);
speed += incremento;
audio_stop_sound(snd_boing);
audio_play_sound(snd_boing,-1,false);
instance_create_layer(x,y,"Instances",obj_bola);