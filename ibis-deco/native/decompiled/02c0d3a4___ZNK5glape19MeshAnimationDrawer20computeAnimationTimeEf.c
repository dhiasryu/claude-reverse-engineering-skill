// Function: _ZNK5glape19MeshAnimationDrawer20computeAnimationTimeEf
// Entry: 02c0d3a4
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x035145ac */

float _ZNK5glape19MeshAnimationDrawer20computeAnimationTimeEf(float param_1,long param_2)

{
  long lVar1;
  float fVar2;
  float fVar3;
  
  lVar1 = *(long *)(param_2 + 0x20);
  if (*(long *)(param_2 + 0xd0) != 0) {
    lVar1 = *(long *)(param_2 + 0xd0);
  }
  fVar2 = (float)func_0x034e4ef0(lVar1);
  fVar3 = 0.0;
  if ((0.0 < fVar2) && (fVar3 = param_1 * *(float *)(param_2 + 0x248), fVar2 < fVar3)) {
    fVar3 = (float)func_0x034c5c50(fVar3);
  }
  return fVar3;
}


