/*if(global.modo==false && global.pontos_bot==2 ){
	image_index=1;
	audio_play_sound(snd_perdeu,100,0,5)
	global.pontos_bot++;
}//singleplayer
if(global.modo==false && global.pontos_player==2){//se o player ganhar
	image_index=0;
	audio_play_sound(snd_ganhou,100,0,5)
	global.pontos_player++;
}
if(global.modo==true && global.pontos_player==2){
	image_index=2;
	audio_play_sound(snd_ganhou,100,0,5)
	global.pontos_player++;
}
if(global.modo==true && global.pontos_bot==2){
	image_index=3;
	audio_play_sound(snd_ganhou,100,0,5)
	global.pontos_bot++;
}
*/

if(!global.modo){//silgeplayer
	if(global.pontos_player>=global.pontos){
	image_index=0;
	}
		else{
			image_index=1;
		}
	}//fecho if  do modo singleplayer
	else{//modo multiplayer
		if(global.pontos_player>=global.pontos){
			image_index=2;
	}
	else{
		image_index=3;
	}
	}//fecha modo multiplayer
	