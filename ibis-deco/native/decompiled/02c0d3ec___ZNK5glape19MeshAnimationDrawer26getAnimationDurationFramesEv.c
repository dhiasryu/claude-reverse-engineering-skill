// Function: _ZNK5glape19MeshAnimationDrawer26getAnimationDurationFramesEv
// Entry: 02c0d3ec
// Body size: 1


float _ZNK5glape19MeshAnimationDrawer26getAnimationDurationFramesEv(long param_1)

{
  long lVar1;
  float fVar2;
  
  lVar1 = *(long *)(param_1 + 0x20);
  if (*(long *)(param_1 + 0xd0) != 0) {
    lVar1 = *(long *)(param_1 + 0xd0);
  }
  fVar2 = (float)func_0x034e4ef0(lVar1);
  return fVar2 / *(float *)(param_1 + 0x248);
}


