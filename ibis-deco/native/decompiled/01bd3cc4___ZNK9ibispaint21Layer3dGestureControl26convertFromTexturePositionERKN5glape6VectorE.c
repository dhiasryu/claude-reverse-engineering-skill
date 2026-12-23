// Function: _ZNK9ibispaint21Layer3dGestureControl26convertFromTexturePositionERKN5glape6VectorE
// Entry: 01bd3cc4
// Body size: 1


float _ZNK9ibispaint21Layer3dGestureControl26convertFromTexturePositionERKN5glape6VectorE
                (long *param_1,float *param_2)

{
  int iVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  
  iVar1 = (int)param_1[0x66];
  if (iVar1 == 3) {
    fVar5 = 1.0 - param_2[1];
  }
  else {
    fVar3 = *param_2;
    if (iVar1 == 1) {
      fVar3 = param_2[1];
    }
    fVar5 = 1.0 - *param_2;
    if (iVar1 != 2) {
      fVar5 = fVar3;
    }
  }
  fVar2 = (float)(**(code **)(*param_1 + 0x140))(param_1);
  fVar3 = (float)(**(code **)(*param_1 + 0x150))(param_1);
  if (fVar3 <= fVar2) {
    fVar3 = fVar2;
  }
  fVar2 = (float)(**(code **)(*param_1 + 0x150))(param_1);
  fVar4 = (float)(**(code **)(*param_1 + 0x140))(param_1);
  fVar5 = fVar5 * fVar3;
  if (fVar4 <= fVar2) {
    fVar3 = (float)(**(code **)(*param_1 + 0x150))(param_1);
    fVar2 = (float)(**(code **)(*param_1 + 0x140))(param_1);
    fVar5 = fVar5 + (fVar3 - fVar2) * -0.5;
  }
  else {
    (**(code **)(*param_1 + 0x140))(param_1);
    (**(code **)(*param_1 + 0x150))(param_1);
  }
  return fVar5;
}


