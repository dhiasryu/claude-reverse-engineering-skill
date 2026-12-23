// Function: _ZN9ibispaint12PoseSubChunk23serializeClassSpecificsERNS_17ChunkOutputStreamE
// Entry: 025fe078
// Body size: 1


void _ZN9ibispaint12PoseSubChunk23serializeClassSpecificsERNS_17ChunkOutputStreamE
               (long param_1,undefined8 param_2)

{
  undefined *puVar1;
  byte *pbVar2;
  undefined8 *puVar3;
  long lVar4;
  undefined2 uVar5;
  int iVar6;
  undefined8 *puVar7;
  long *plVar8;
  undefined8 uVar9;
  ulong uVar10;
  byte *pbVar11;
  ulong uVar12;
  long lVar13;
  byte *pbVar14;
  undefined4 uVar15;
  undefined4 uVar16;
  undefined4 uVar17;
  undefined4 uVar18;
  undefined1 auVar19 [16];
  byte bStack_160;
  undefined7 uStack_15f;
  undefined8 uStack_150;
  byte bStack_148;
  undefined7 uStack_147;
  undefined8 uStack_138;
  byte bStack_130;
  undefined7 uStack_12f;
  undefined8 uStack_128;
  undefined8 uStack_120;
  undefined1 auStack_118 [8];
  undefined8 uStack_110;
  undefined8 uStack_108;
  undefined4 uStack_100;
  undefined4 uStack_fc;
  undefined4 uStack_f8;
  undefined1 auStack_f0 [24];
  long lStack_d8;
  ulong auStack_60 [4];
  
  lVar4 = tpidr_el0;
  auStack_60[3] = *(long *)(lVar4 + 0x28);
  func_0x03500630(param_2,*(undefined2 *)(param_1 + 0x1a));
  uVar12 = *(long *)(param_1 + 0x28) - *(long *)(param_1 + 0x20);
  uVar10 = uVar12 >> 6;
  func_0x03500530(param_2,uVar10 & 0xffffffff);
  if (0 < (int)uVar10) {
    uVar10 = uVar12 >> 6 & 0x7fffffff;
    lVar13 = 0;
    do {
      auStack_60[1] = 0;
      auStack_60[2] = 0;
      auStack_60[0] = 0;
      func_0x034b8d50(auStack_60,*(long *)(param_1 + 0x20) + lVar13);
      func_0x03500670(param_2,auStack_60);
      func_0x03500650(*(undefined4 *)(*(long *)(param_1 + 0x20) + lVar13 + 0x20),param_2);
      func_0x03500650(*(undefined4 *)(*(long *)(param_1 + 0x20) + lVar13 + 0x24),param_2);
      func_0x03500650(*(undefined4 *)(*(long *)(param_1 + 0x20) + lVar13 + 0x28),param_2);
      func_0x03500650(*(undefined4 *)(*(long *)(param_1 + 0x20) + lVar13 + 0x2c),param_2);
      func_0x03500640(param_2,*(long *)(param_1 + 0x20) + lVar13 + 0x30);
      if ((auStack_60[0] & 1) != 0) {
        func_0x034b84f0(auStack_60[2],(auStack_60[0] & 0x3ffffffffffffffe) << 2);
      }
      uVar10 = uVar10 - 1;
      lVar13 = lVar13 + 0x40;
    } while (uVar10 != 0);
  }
  if (*(long *)(lVar4 + 0x28) == auStack_60[3]) {
    return;
  }
  auVar19 = func_0x034b8540();
  uVar9 = auVar19._8_8_;
  lVar13 = auVar19._0_8_;
  lVar4 = tpidr_el0;
  lStack_d8 = *(long *)(lVar4 + 0x28);
  uVar5 = func_0x03500680(uVar9);
  pbVar2 = *(byte **)(lVar13 + 0x20);
  *(undefined2 *)(lVar13 + 0x1a) = uVar5;
  if (pbVar2 != *(byte **)(lVar13 + 0x28)) {
    pbVar11 = *(byte **)(lVar13 + 0x28);
    do {
      func_0x034cc8b0(pbVar11 + -0x28);
      pbVar14 = pbVar11 + -0x40;
      if ((*pbVar14 & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)(pbVar11 + -0x30),
                        *(ulong *)(pbVar11 + -0x40) & 0xfffffffffffffffe);
      }
      pbVar11 = pbVar14;
    } while (pbVar14 != pbVar2);
  }
  *(byte **)(lVar13 + 0x28) = pbVar2;
  iVar6 = func_0x03500580(uVar9);
  if (0 < iVar6) {
    puVar1 = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
    do {
      func_0x035006c0(&bStack_148,uVar9);
      uVar15 = func_0x035006a0(uVar9);
      uVar16 = func_0x035006a0(uVar9);
      uVar17 = func_0x035006a0(uVar9);
      uVar18 = func_0x035006a0(uVar9);
      func_0x034cd7d0(uVar15,uVar16,uVar17,uVar18,auStack_f0,1);
      func_0x034b8c00(&bStack_160,&bStack_148);
      func_0x034cd7a0(&bStack_130,&bStack_160,auStack_f0);
      if ((bStack_160 & 1) != 0) {
        func_0x034b84f0(uStack_150,CONCAT71(uStack_15f,bStack_160) & 0xfffffffffffffffe);
      }
      uStack_100 = func_0x03500690(uVar9);
      puVar3 = *(undefined8 **)(lVar13 + 0x28);
      uStack_fc = uVar16;
      uStack_f8 = uVar17;
      if (puVar3 < *(undefined8 **)(lVar13 + 0x30)) {
        if ((bStack_130 & 1) == 0) {
          puVar3[2] = uStack_120;
          puVar3[1] = uStack_128;
          *puVar3 = CONCAT71(uStack_12f,bStack_130);
        }
        else {
          func_0x018d8528(puVar3,uStack_120,uStack_128);
        }
        puVar3[3] = puVar1;
        puVar7 = puVar3 + 8;
        puVar3[5] = uStack_108;
        puVar3[4] = uStack_110;
        *(undefined4 *)(puVar3 + 7) = uStack_f8;
        puVar3[6] = CONCAT44(uStack_fc,uStack_100);
        *(undefined8 **)(lVar13 + 0x28) = puVar7;
      }
      else {
        puVar7 = (undefined8 *)func_0x034cd7b0((long *)(lVar13 + 0x20),&bStack_130);
      }
      *(undefined8 **)(lVar13 + 0x28) = puVar7;
      func_0x034cc8b0(auStack_118);
      if ((bStack_130 & 1) != 0) {
        func_0x034b84f0(uStack_120,CONCAT71(uStack_12f,bStack_130) & 0xfffffffffffffffe);
      }
      func_0x034cc8b0(auStack_f0);
      if ((bStack_148 & 1) != 0) {
        func_0x034b84f0(uStack_138,(CONCAT71(uStack_147,bStack_148) & 0x3ffffffffffffffe) << 2);
      }
      iVar6 = iVar6 + -1;
    } while (iVar6 != 0);
  }
  if (*(long *)(lVar4 + 0x28) == lStack_d8) {
    return;
  }
  func_0x034b8540();
  plVar8 = (long *)func_0x018ca80c();
  pbVar2 = (byte *)*plVar8;
  if (pbVar2 != (byte *)plVar8[1]) {
    pbVar11 = (byte *)plVar8[1];
    do {
      func_0x034cc8b0(pbVar11 + -0x28);
      pbVar14 = pbVar11 + -0x40;
      if ((*pbVar14 & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)(pbVar11 + -0x30),
                        *(ulong *)(pbVar11 + -0x40) & 0xfffffffffffffffe);
      }
      pbVar11 = pbVar14;
    } while (pbVar14 != pbVar2);
  }
  plVar8[1] = (long)pbVar2;
  return;
}


