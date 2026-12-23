// Function: _ZN9ibispaint11Layer3dUtil16getTextureCoordsEfPA4_N5glape6VectorE
// Entry: 01bd8770
// Body size: 1


void _ZN9ibispaint11Layer3dUtil16getTextureCoordsEfPA4_N5glape6VectorE(float param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  
  fVar2 = 1.0;
  if (param_1 <= 1.0) {
    fVar4 = (1.0 - param_1) * 0.5;
    fVar3 = (param_1 + 1.0) * 0.5;
    fVar1 = 0.0;
  }
  else {
    fVar3 = 1.0;
    fVar2 = (1.0 / param_1 + 1.0) * 0.5;
    fVar1 = (1.0 - 1.0 / param_1) * 0.5;
    fVar4 = 0.0;
  }
  *param_2 = fVar4;
  param_2[1] = fVar2;
  param_2[2] = fVar3;
  param_2[3] = fVar2;
  param_2[4] = fVar4;
  param_2[5] = fVar1;
  param_2[6] = fVar3;
  param_2[7] = fVar1;
  return;
}


