// Function: _ZN9ibispaint23Layer3dSettingsSubChunkC2Ev
// Entry: 0275b180
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint23Layer3dSettingsSubChunkC2Ev(long *param_1)

{
  undefined8 uVar1;
  undefined *puVar2;
  long lVar3;
  long *plVar4;
  
  func_0x034d3060(param_1,&UNK_0100060b);
  puVar2 = PTR__ZTVN9ibispaint23Layer3dSettingsSubChunkE_037751c8;
  uVar1 = _UNK_0120a498;
  plVar4 = param_1 + 9;
  *plVar4 = 0;
  *(undefined4 *)((long)param_1 + 0x24) = 0xfff2dbd1;
  *(undefined8 *)((long)param_1 + 0x1c) = uVar1;
  lVar3 = _UNK_01209410;
  *param_1 = (long)(puVar2 + 0x10);
  param_1[5] = lVar3;
  lVar3 = _UNK_0120a348;
  param_1[10] = 0;
  param_1[0xb] = 0;
  param_1[6] = 0x42c80000ffffffff;
  param_1[7] = lVar3;
  *(undefined4 *)(param_1 + 8) = 0x42700000;
  *(undefined4 *)(param_1 + 0xc) = 0;
  lVar3 = func_0x03504220(plVar4);
  param_1[10] = lVar3;
  if (((int)param_1[0xc] < 0) ||
     ((int)((ulong)(lVar3 - *plVar4) >> 3) * -0x49249249 <= (int)param_1[0xc])) {
    *(undefined4 *)(param_1 + 0xc) = 0;
  }
  return;
}


