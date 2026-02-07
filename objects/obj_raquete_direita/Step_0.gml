/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

if (global.multiplayer == true) exit;

//vspeed = global.vely_bola
vspeed = global.vely_bola;

// LIMITANDO A VELOCIDADE PARA BAIXO
if (vspeed >= vel_ia)
{
	vspeed = vel_ia
}

//LIMITANDO A VELOCIDADE PRA CIMA
if (vspeed < -vel_ia)
{
	vspeed = vel_ia
}