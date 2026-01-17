
//salvando a velocidade vertical da bola
global.vybola=vspeed
global.xbola=speed;
x_bola=x;
y_bola=y;
global.hbola=x;
//Se o a poisção  x da bola for menor que 0
if(x<0){
	global.pontos_bot++;//pontos da raquete 2
	x=xstart;//definini x como posição original
	y=ystart;//definini y como posição original
	speed=0;//reiniciando velocidade
	alarm[0]=60;//alarm para bola esperar 1 segundo 
	if(global.modo){
	audio_play_sound(snd_ponto,1,0);
	}
	else{
		audio_pause_sound(snd_bot)
		audio_play_sound(snd_bot,1,0);
	}

}
//Se o a poisção  x da bola formaior que a largura da room
if(x>room_width){
	global.pontos_player++;//pontos da raquete 2
	x=xstart;//definini x como posição original
	y=ystart;//definini y como posição original
	speed=0;//reinicaindo velocidade
	alarm[0]=60;//alarm para bola esperar 1 segundo
	audio_pause_sound(snd_ponto)
	audio_play_sound(snd_ponto,1,0);
}
//limitando velociade da bola
if(speed>=20){
in_spd=0;	
}
//se depois   de um segundo a posilçao x y da bola  for a mesma



if(global.pontos_player>=global.pontos || global.pontos_bot>=global.pontos){
	instance_destroy();
}
show_debug_message(vspeed)