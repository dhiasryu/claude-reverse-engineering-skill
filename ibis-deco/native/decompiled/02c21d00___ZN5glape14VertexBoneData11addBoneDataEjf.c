// Function: _ZN5glape14VertexBoneData11addBoneDataEjf
// Entry: 02c21d00
// Body size: 1


void _ZN5glape14VertexBoneData11addBoneDataEjf(float param_1,long param_2,uint param_3)

{
  long lVar1;
  
  if (*(float *)(param_2 + 0x10) == 0.0) {
    lVar1 = 0;
  }
  else if (*(float *)(param_2 + 0x14) == 0.0) {
    lVar1 = 1;
  }
  else if (*(float *)(param_2 + 0x18) == 0.0) {
    lVar1 = 2;
  }
  else {
    if (*(float *)(param_2 + 0x1c) != 0.0) {
      return;
    }
    lVar1 = 3;
  }
  ((float *)(param_2 + 0x10))[lVar1] = param_1;
  *(float *)(param_2 + lVar1 * 4) = (float)param_3;
  return;
}


