// Function: _ZN9ibispaint23Layer3dSettingsSubChunkC2ERKS0_
// Entry: 0275b478
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint23Layer3dSettingsSubChunkC2ERKS0_(long *param_1,long *param_2)

{
  int iVar1;
  long lVar2;
  undefined8 uVar3;
  undefined *puVar4;
  undefined8 *puVar5;
  long *plVar6;
  
  func_0x03500500();
  uVar3 = _UNK_0120a498;
  *(undefined4 *)((long)param_1 + 0x24) = 0xfff2dbd1;
  *(undefined8 *)((long)param_1 + 0x1c) = uVar3;
  lVar2 = _UNK_01209410;
  plVar6 = param_1 + 9;
  *plVar6 = 0;
  param_1[5] = lVar2;
  lVar2 = _UNK_0120a348;
  param_1[6] = 0x42c80000ffffffff;
  param_1[7] = lVar2;
  *(undefined4 *)(param_1 + 8) = 0x42700000;
  param_1[10] = 0;
  param_1[0xb] = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(undefined8 *)((long)param_1 + 0x1c) = *(undefined8 *)((long)param_2 + 0x1c);
  *(undefined4 *)((long)param_1 + 0x24) = *(undefined4 *)((long)param_2 + 0x24);
  param_1[5] = param_2[5];
  *(int *)(param_1 + 6) = (int)param_2[6];
  *(undefined4 *)((long)param_1 + 0x34) = *(undefined4 *)((long)param_2 + 0x34);
  *(int *)(param_1 + 7) = (int)param_2[7];
  puVar4 = PTR__ZTVN9ibispaint23Layer3dSettingsSubChunkE_037751c8;
  *(undefined4 *)((long)param_1 + 0x3c) = *(undefined4 *)((long)param_2 + 0x3c);
  lVar2 = param_2[8];
  *param_1 = (long)(puVar4 + 0x10);
  *(int *)(param_1 + 8) = (int)lVar2;
  if (param_1 == param_2) {
    puVar5 = (undefined8 *)0x0;
    *(int *)(param_1 + 0xc) = (int)param_2[0xc];
  }
  else {
    func_0x03504240(plVar6,param_2[9],param_2[10],
                    (param_2[10] - param_2[9] >> 3) * 0x6db6db6db6db6db7);
    puVar5 = (undefined8 *)param_1[10];
    iVar1 = (int)param_2[0xc];
    *(int *)(param_1 + 0xc) = iVar1;
    if ((undefined8 *)param_1[9] != puVar5) goto joined_r0x0275b5f0;
  }
  if (puVar5 < (undefined8 *)param_1[0xb]) {
    puVar5[6] = 0;
    puVar5[3] = 0;
    puVar5[2] = 0;
    puVar5[5] = 0;
    puVar5[4] = 0;
    puVar5[1] = 0;
    *puVar5 = 0;
    *(undefined4 *)(puVar5 + 1) = 0x3e4ccccd;
    func_0x034cc900((long)puVar5 + 0xc);
    puVar5[5] = 0;
    puVar5[6] = 0;
    *(undefined4 *)(puVar5 + 3) = 0x2d;
    puVar5[4] = 0;
    puVar5 = puVar5 + 7;
    param_1[10] = (long)puVar5;
  }
  else {
    puVar5 = (undefined8 *)func_0x03504220(plVar6);
  }
  iVar1 = (int)param_1[0xc];
  param_1[10] = (long)puVar5;
joined_r0x0275b5f0:
  if ((iVar1 < 0) || ((int)((ulong)((long)puVar5 - *plVar6) >> 3) * -0x49249249 <= iVar1)) {
    *(undefined4 *)(param_1 + 0xc) = 0;
  }
  return;
}


