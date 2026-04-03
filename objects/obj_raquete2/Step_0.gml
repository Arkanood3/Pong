if(global.gamemod == 0)
{
	vspeed = obj_bola.vspeed;
	if(vspeed >= velocida_ia)
	{
		vspeed = velocida_ia;
	}
    if(vspeed < - velocida_ia)
	{
		vspeed = - velocida_ia;
	}
}

	

