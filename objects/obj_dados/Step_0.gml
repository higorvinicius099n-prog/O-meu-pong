//show_debug_message(global.xbola)
//se os pontos de qualquer um ser  2 irá reiniciar o jogo

if(global.pontos_player>=global.pontos || global.pontos_bot>=global.pontos){
	
	instance_create_layer(320,182,"UI",obj_antinug)
	instance_destroy();
	audio_stop_sound(snd_music);
	if(!global.modo && global.pontos_bot>=global.pontos){
		audio_play_sound(snd_perdeu,100,0,1.5);
	}
			else{
				audio_play_sound(snd_ganhou,100,0,.5);
			}

		}