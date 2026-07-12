// Controlando a IA
if (global.dois_jogadores == true) exit;
	
vspeed = global.velocidade_vertical_da_bola;

if (vspeed < -velocidade_ia)
{
	vspeed = -velocidade_ia;
}

if (vspeed >= velocidade_ia)
{
	vspeed = velocidade_ia;
}