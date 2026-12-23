// Function: _ZN9ibispaint12PoseSubChunkC1EPKN5glape12BonePoseFileE
// Entry: 025fde70
// Body size: 1


void _ZN9ibispaint12PoseSubChunkC1EPKN5glape12BonePoseFileE(long *param_1,long param_2)

{
  undefined *puVar1;
  long *plVar2;
  
  func_0x034d3060(param_1,0x7000104);
  puVar1 = PTR__ZTVN9ibispaint12PoseSubChunkE_03774c58;
  *(undefined2 *)((long)param_1 + 0x1a) = 0;
  plVar2 = param_1 + 4;
  *plVar2 = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  *param_1 = (long)(puVar1 + 0x10);
  if ((param_2 != 0) && (plVar2 != (long *)(param_2 + 8))) {
    func_0x034cdf50(plVar2,*(long *)(param_2 + 8),*(long *)(param_2 + 0x10),
                    *(long *)(param_2 + 0x10) - *(long *)(param_2 + 8) >> 6);
  }
  return;
}


