// Velocidade da bola
velocidade_bola = 1.5;
speed =  0;
// incremento da velocidade da bola
incremento_velocidade = 0.1;

// Seed do jogo
randomise();

// Definindo a direção inicial da bola
direction = choose(45, 135, 225, 315);

// Delay da bola
alarm[0] = 60;