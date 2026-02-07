/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

if (global.gol_p1 >= global.gol_max)
{
	global.gol_p1 = 0;
	global.gol_p2 = 0;
	
	game_restart();
}

if (global.gol_p2 >= global.gol_max)
{
	global.gol_p1 = 0;
	global.gol_p2 = 0;
	
	game_restart();
}
