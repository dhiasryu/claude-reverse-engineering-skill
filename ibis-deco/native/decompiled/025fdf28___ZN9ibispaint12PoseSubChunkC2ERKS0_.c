// Function: _ZN9ibispaint12PoseSubChunkC2ERKS0_
// Entry: 025fdf28
// Body size: 1


void _ZN9ibispaint12PoseSubChunkC2ERKS0_(long *param_1,long *param_2)

{
  undefined2 uVar1;
  undefined *puVar2;
  
  func_0x03500500();
  *(undefined2 *)((long)param_1 + 0x1a) = 0;
  param_1[4] = 0;
  puVar2 = PTR__ZTVN9ibispaint12PoseSubChunkE_03774c58;
  param_1[5] = 0;
  param_1[6] = 0;
  uVar1 = *(undefined2 *)((long)param_2 + 0x1a);
  *param_1 = (long)(puVar2 + 0x10);
  *(undefined2 *)((long)param_1 + 0x1a) = uVar1;
  if (param_1 != param_2) {
    func_0x034cdf50(param_1 + 4,param_2[4],param_2[5],param_2[5] - param_2[4] >> 6);
  }
  return;
}


