// Function: _ZNK9ibispaint21Layer3dGestureControl24convertToTexturePositionERKN5glape6VectorE
// Entry: 01bd3e04
// Body size: 1


float _ZNK9ibispaint21Layer3dGestureControl24convertToTexturePositionERKN5glape6VectorE
                (long *param_1,float *param_2)

{
  int iVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  
  fVar5 = *param_2;
  fVar6 = param_2[1];
  fVar2 = (float)(**(code **)(*param_1 + 0x140))();
  fVar3 = (float)(**(code **)(*param_1 + 0x150))(param_1);
  if (fVar3 <= fVar2) {
    fVar3 = fVar2;
  }
  fVar2 = (float)(**(code **)(*param_1 + 0x150))(param_1);
  fVar4 = (float)(**(code **)(*param_1 + 0x140))(param_1);
  if (fVar4 <= fVar2) {
    fVar2 = (float)(**(code **)(*param_1 + 0x150))(param_1);
    fVar4 = (float)(**(code **)(*param_1 + 0x140))(param_1);
    fVar2 = (fVar2 - fVar4) * 0.5;
    fVar4 = 0.0;
  }
  else {
    fVar2 = (float)(**(code **)(*param_1 + 0x140))(param_1);
    fVar4 = (float)(**(code **)(*param_1 + 0x150))(param_1);
    fVar4 = (fVar2 - fVar4) * 0.5;
    fVar2 = 0.0;
  }
  iVar1 = (int)param_1[0x66];
  fVar6 = (fVar6 + fVar4) / fVar3;
  fVar3 = (fVar5 + fVar2) / fVar3;
  fVar2 = fVar3;
  if (iVar1 == 1) {
    fVar2 = 1.0 - fVar6;
  }
  fVar3 = 1.0 - fVar3;
  if (iVar1 != 2) {
    fVar3 = fVar2;
  }
  if (iVar1 != 3) {
    fVar6 = fVar3;
  }
  return fVar6 * 2048.0;
}


