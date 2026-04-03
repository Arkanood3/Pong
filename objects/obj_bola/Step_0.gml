//sempre que a bola sair da tela, o ponto global do lado certo aumenta
if(global.pontoesquerda >= 3 or global.pontodireita >= 3)
{
	game_restart();
    global.pontodireita = 0;
	global.pontoesquerda = 0;
	global.gamemod = 0;
}