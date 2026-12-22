// Function: _ZNK5glape21PerspectiveCalculator12getSightLineERKNS_6VectorE
// Entry: 0158c800
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZNK5glape21PerspectiveCalculator12getSightLineERKNS_6VectorE
               (undefined8 param_1,long param_2,undefined8 *param_3)

{
  long lVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined4 uVar8;
  undefined8 uVar9;
  undefined8 *puVar10;
  undefined8 *extraout_x8;
  float fVar11;
  undefined8 uStack_60;
  undefined1 auStack_58 [16];
  undefined1 auStack_48 [16];
  long lStack_38;
  
  lVar1 = tpidr_el0;
  lStack_38 = *(long *)(lVar1 + 0x28);
  func_0x01a8a1d0(auStack_48);
  fVar11 = *(float *)(param_2 + 0x44);
  uStack_60 = CONCAT44(((float)((ulong)*param_3 >> 0x20) * fVar11 -
                       (float)((ulong)*(undefined8 *)(param_2 + 0x3c) >> 0x20)) / fVar11,
                       ((float)*param_3 * fVar11 - (float)*(undefined8 *)(param_2 + 0x3c)) / fVar11)
  ;
  func_0x01a824d0(0x3f800000,auStack_58,&uStack_60);
  func_0x01a98930(param_1,auStack_48,auStack_58);
  func_0x01a824f0(auStack_58);
  func_0x01a824f0(auStack_48);
  if (*(long *)(lVar1 + 0x28) == lStack_38) {
    return;
  }
  uVar9 = func_0x01a6cd20();
  func_0x01a824f0(auStack_58);
  func_0x01a824f0(auStack_48);
  func_0x01a66bd8(uVar9);
  puVar10 = (undefined8 *)func_0x01a6ccf0(0x60);
  uVar5 = _UNK_009148e8;
  uVar4 = _UNK_009148e0;
  uVar3 = _UNK_009148d8;
  uVar2 = _UNK_009148d0;
  uVar9 = _UNK_008f1d50;
  extraout_x8[1] = _UNK_008f1d58;
  *extraout_x8 = uVar9;
  uVar7 = _UNK_009148f8;
  uVar6 = _UNK_009148f0;
  extraout_x8[2] = puVar10;
  puVar10[5] = uVar3;
  puVar10[4] = uVar2;
  puVar10[7] = uVar5;
  puVar10[6] = uVar4;
  uVar8 = _UNK_00914900;
  uVar4 = _UNK_009148c8;
  uVar3 = _UNK_009148c0;
  uVar2 = _UNK_009148b8;
  uVar9 = _UNK_009148b0;
  puVar10[9] = uVar7;
  puVar10[8] = uVar6;
  puVar10[1] = uVar2;
  *puVar10 = uVar9;
  puVar10[3] = uVar4;
  puVar10[2] = uVar3;
  *(undefined4 *)(puVar10 + 10) = uVar8;
  *(undefined4 *)((long)puVar10 + 0x54) = 0;
  return;
}


