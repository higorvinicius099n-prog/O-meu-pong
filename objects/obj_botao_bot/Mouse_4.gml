
audio_play_sound(snd_pong,0,0,4);
if(global.spdbot==0){
	global.spdbot=3;
}else{
global.spdbot+=1.5
}
if(global.spdbot>4.5){
	global.spdbot=1.5;
}


