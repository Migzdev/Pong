/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

//FAZENDO A BOLA QUICAR
move_bounce_solid(true);

//AUMENTANDO A VELOCIDADE DA BOLA
boost += 1;

//FAZENDO O SOM DA BOLA MUDAR
som_bola += 1;

if (som_bola = 1)
{
	audio_pause_all();
	audio_play_sound(snd_bola_1, 2, 0, 1);	
}

if (som_bola = 2)
{
	audio_pause_all();
	audio_play_sound(snd_bola_2, 2, 0, 1);
}
if (som_bola = 3)
{
	audio_pause_all();
	audio_play_sound(snd_bola_3, 2, 0, 1);
}
if (som_bola = 4)
{
	audio_pause_all();
	audio_play_sound(snd_bola_4, 2, 0, 1);
}
if (som_bola = 5)
{
    audio_pause_all();
	audio_play_sound(snd_bola_5, 2, 0, 1);
}
if (som_bola = 6)
{
	audio_pause_all();
	audio_play_sound(snd_bola_6, 2, 0);
	som_bola = 1;
}
