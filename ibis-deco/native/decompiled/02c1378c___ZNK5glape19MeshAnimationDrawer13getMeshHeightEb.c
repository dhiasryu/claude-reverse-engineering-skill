// Function: _ZNK5glape19MeshAnimationDrawer13getMeshHeightEb
// Entry: 02c1378c
// Body size: 1


float _ZNK5glape19MeshAnimationDrawer13getMeshHeightEb(long param_1,uint param_2)

{
  float fVar1;
  float fVar2;
  
  fVar2 = *(float *)(param_1 + 0x1c8);
  if ((param_2 & 1) == 0) {
    fVar2 = 1.0;
  }
  fVar1 = (float)func_0x03514760(*(undefined8 *)(param_1 + 0x20));
  return fVar2 * fVar1;
}


