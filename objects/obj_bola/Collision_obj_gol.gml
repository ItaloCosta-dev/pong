// Fazendo a bola parar apoś o gol e recomeçando a partida
speed = 0;
alarm[0] = 60;

// Sistema de gols
if (x > 320)
{
	global.gols_p1++;
	show_message("Gol player 1");
}
else
{
	global.gols_p2++;
	show_message("Gol player 2")
}

// Voltando para o meio da quadra
x = xstart;
y = ystart;