// Function: _ZN9ibispaint7Layer3d13setCameraZoomEf
// Entry: 021b68f4
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034ec4bc */

void _ZN9ibispaint7Layer3d13setCameraZoomEf(undefined4 param_1,long param_2)

{
  long lVar1;
  float fVar2;
  
  lVar1 = *(long *)(param_2 + 0x208);
  if (lVar1 == 0) {
    return;
  }
  fVar2 = (float)NEON_fminnm(param_1,0x42c80000);
  if (fVar2 <= 0.01) {
    fVar2 = 0.01;
  }
  *(float *)(*(long *)(lVar1 + 0x48) + (long)*(int *)(lVar1 + 0x60) * 0x38 + 8) = fVar2;
  return;
}


