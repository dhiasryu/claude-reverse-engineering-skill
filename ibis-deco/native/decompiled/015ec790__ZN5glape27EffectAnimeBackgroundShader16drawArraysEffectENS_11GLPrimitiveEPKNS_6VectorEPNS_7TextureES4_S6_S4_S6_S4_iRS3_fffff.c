// Function: _ZN5glape27EffectAnimeBackgroundShader16drawArraysEffectENS_11GLPrimitiveEPKNS_6VectorEPNS_7TextureES4_S6_S4_S6_S4_iRS3_fffff
// Entry: 015ec790
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape27EffectAnimeBackgroundShader16drawArraysEffectENS_11GLPrimitiveEPKNS_6VectorEPNS_7TextureES4_S6_S4_S6_S4_iRS3_fffff
               (ulong param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
               undefined8 param_5,long param_6,undefined4 param_7,undefined8 param_8,
               undefined8 param_9,undefined8 param_10,undefined8 param_11,undefined8 param_12,
               undefined8 param_13,undefined8 param_14,undefined4 param_15,undefined8 *param_16)

{
  long lVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  long lVar6;
  undefined8 uVar7;
  undefined8 *puVar8;
  int iVar9;
  undefined8 *extraout_x8;
  undefined8 uVar10;
  float fVar11;
  undefined1 auStack_1b8 [32];
  undefined8 uStack_198;
  undefined1 auStack_190 [40];
  long lStack_168;
  long lStack_160;
  undefined8 uStack_158;
  undefined1 auStack_150 [8];
  undefined1 auStack_148 [24];
  undefined1 auStack_130 [16];
  undefined1 auStack_120 [32];
  undefined1 auStack_100 [32];
  undefined1 auStack_e0 [32];
  undefined1 auStack_c0 [32];
  long lStack_a0;
  
  lVar1 = tpidr_el0;
  lStack_a0 = *(long *)(lVar1 + 0x28);
  func_0x01a9b020(param_6,param_16);
  uVar5 = func_0x01a6ded0();
  if (*(int *)(param_6 + 0x4c) == 7) {
    lVar6 = func_0x01a6ded0();
    uVar10 = *(undefined8 *)(lVar6 + 0x28);
    if ((float)param_1 <= 0.35) {
      uVar7 = func_0x01a744a0(uVar10,0x42);
      *(undefined8 *)(param_6 + 0x68) = uVar7;
      uVar10 = func_0x01a744a0(uVar10,0x43);
    }
    else {
      uVar7 = func_0x01a744a0(uVar10,0x43);
      *(undefined8 *)(param_6 + 0x68) = uVar7;
      uVar10 = func_0x01a744a0(uVar10,0x44);
      fVar11 = (float)param_1 + -0.35;
      if (0.35 < fVar11) {
        fVar11 = 0.35;
      }
      param_1 = (ulong)(uint)(fVar11 * 0.5);
    }
    param_1 = (ulong)(uint)((float)param_1 / 0.35);
    *(undefined8 *)(param_6 + 0x70) = uVar10;
  }
  func_0x01a9a220(auStack_130,param_6);
  func_0x01a88660(auStack_148);
  if (*(int *)(param_6 + 0x4c) == 9) {
    func_0x01a88670(auStack_148,0,4,1);
  }
  else {
    func_0x01a88670(auStack_148,0,1,0);
  }
  func_0x01a72e50(auStack_150,auStack_148);
  func_0x01a9a250(param_6);
  func_0x01a9a260(param_6);
  lStack_168 = 0;
  lStack_160 = 0;
  uStack_158 = 0;
  func_0x01a9af20(param_6,0,param_8,&lStack_168);
  func_0x01a9af20(param_6,1,param_10,&lStack_168);
  if (*(int *)(param_6 + 0x4c) == *(int *)(param_6 + 0x50)) {
    func_0x01a9af20(param_6,2,param_12,&lStack_168);
    func_0x01a9af20(param_6,3,param_14,&lStack_168);
  }
  func_0x01a9a240(auStack_190,&lStack_168);
  iVar9 = *(int *)(param_6 + 0x4c);
  if (iVar9 < 7) {
    uStack_198 = CONCAT44((float)((ulong)_UNK_009f60d8 >> 0x20) / (float)((ulong)*param_16 >> 0x20),
                          (float)_UNK_009f60d8 / (float)*param_16);
    func_0x01a9b030(param_6,3,&uStack_198);
    iVar9 = *(int *)(param_6 + 0x4c);
  }
  if (iVar9 == 7) {
    func_0x01a9b040(param_1,param_6,9);
    func_0x01a9b040(param_2,param_6,10);
    func_0x01a9b040(param_3,param_6,0xb);
    func_0x01a9b040(param_4,param_6,0xc);
    func_0x01a9b040(param_5,param_6,0xd);
    iVar9 = *(int *)(param_6 + 0x4c);
  }
  if (iVar9 == 3) {
    func_0x01a9b040(*(undefined4 *)(param_6 + 0x5c),param_6,4);
    func_0x01a9b040(*(float *)(param_6 + 0x5c) - (float)(int)*(float *)(param_6 + 0x5c),param_6,5);
    iVar9 = *(int *)(param_6 + 0x4c);
  }
  if ((iVar9 < 7) && (1 < iVar9 - 3U)) {
    func_0x01a9b040(*(undefined4 *)(param_6 + 0x58),param_6,6);
    iVar9 = *(int *)(param_6 + 0x4c);
  }
  if (iVar9 == *(int *)(param_6 + 0x50)) {
    func_0x01a9af80(auStack_1b8,param_11,1,0);
    func_0x01a9af90(param_6,1,1);
    func_0x01a9af80(auStack_c0,param_13,2,0);
    func_0x01a9af90(param_6,2,2);
    func_0x01a9af80(auStack_e0,param_9,0,0);
    func_0x01a9af90(param_6,0,0);
    func_0x01a9af40(uVar5,param_7,param_15);
    func_0x01a72ed0(auStack_e0);
    func_0x01a72ed0(auStack_c0);
  }
  else if (iVar9 == 7) {
    func_0x01a9af80(auStack_1b8,*(undefined8 *)(param_6 + 0x68),1,0);
    func_0x01a9af90(param_6,7,1);
    uVar10 = *(undefined8 *)(param_6 + 0x68);
    func_0x01a7aeb0(auStack_e0);
    func_0x01a72ea0(auStack_c0,uVar10,auStack_e0);
    func_0x01a9af80(auStack_e0,*(undefined8 *)(param_6 + 0x70),2,0);
    func_0x01a9af90(param_6,8,2);
    uVar10 = *(undefined8 *)(param_6 + 0x70);
    func_0x01a7aeb0(auStack_120);
    func_0x01a72ea0(auStack_100,uVar10,auStack_120);
    func_0x01a9af80(auStack_120,param_9,0,0);
    func_0x01a9af90(param_6,0,0);
    func_0x01a9af40(uVar5,param_7,param_15);
    func_0x01a72ed0(auStack_120);
    func_0x01a72ec0(auStack_100);
    func_0x01a72ed0(auStack_e0);
    func_0x01a72ec0(auStack_c0);
  }
  else {
    func_0x01a9af80(auStack_1b8,param_9,0,0);
    func_0x01a9af90(param_6,0,0);
    func_0x01a9af40(uVar5,param_7,param_15);
  }
  func_0x01a72ed0(auStack_1b8);
  func_0x01a9a280(auStack_190);
  if (lStack_168 != 0) {
    lStack_160 = lStack_168;
    func_0x01a6cca0();
  }
  func_0x01a72ef0(auStack_150);
  func_0x01a9a290(auStack_130);
  if (*(long *)(lVar1 + 0x28) == lStack_a0) {
    return;
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a72ec0(auStack_100);
  func_0x01a72ed0(auStack_e0);
  func_0x01a72ec0(auStack_c0);
  func_0x01a72ed0(auStack_1b8);
  func_0x01a9a280(auStack_190);
  if (lStack_168 != 0) {
    lStack_160 = lStack_168;
    func_0x01a6cca0();
  }
  func_0x01a72ef0(auStack_150);
  func_0x01a9a290(auStack_130);
  func_0x01a66bd8(uVar5);
  puVar8 = (undefined8 *)func_0x01a6ccf0(0x20);
  uVar4 = _UNK_009ced14;
  uVar3 = _UNK_009ced01;
  uVar2 = _UNK_008f1d08;
  uVar7 = _UNK_008f1d00;
  uVar10 = CONCAT35(_UNK_009ced11,_UNK_009ced0c);
  uVar5 = CONCAT53(_UNK_009ced0c,_UNK_009ced09);
  extraout_x8[2] = puVar8;
  extraout_x8[1] = uVar2;
  *extraout_x8 = uVar7;
  *(undefined8 *)((long)puVar8 + 0x13) = uVar4;
  *(undefined8 *)((long)puVar8 + 0xb) = uVar10;
  puVar8[1] = uVar5;
  *puVar8 = uVar3;
  *(undefined1 *)((long)puVar8 + 0x1b) = 0;
  return;
}


