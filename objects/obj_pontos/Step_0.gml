// Controlando o máximo de dois gols
if (global.gols_p1 >= global.gols_max)
{
	show_message("Player 1 venceu");
	
	// Reset os pontos
	global.gols_p1 = 0;
	global.gols_p2 = 0;
	
	// Reset do jogo
	game_restart();
}

if (global.gols_p2 >= global.gols_max)
{
	show_message("Player 2 venceu");
	
	// Reset os pontos
	global.gols_p1 = 0;
	global.gols_p2 = 0;
	
	// Reset do jogo
	game_restart();
}