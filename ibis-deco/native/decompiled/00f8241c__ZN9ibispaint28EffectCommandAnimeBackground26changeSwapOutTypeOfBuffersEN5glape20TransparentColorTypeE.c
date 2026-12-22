// Function: _ZN9ibispaint28EffectCommandAnimeBackground26changeSwapOutTypeOfBuffersEN5glape20TransparentColorTypeE
// Entry: 00f8241c
// Body size: 1


/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long _ZN9ibispaint28EffectCommandAnimeBackground26changeSwapOutTypeOfBuffersEN5glape20TransparentColorTypeE
               (long *param_1,undefined4 param_2)

{
  long lVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  ulong uVar4;
  undefined8 uVar5;
  ulong uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  undefined8 uVar13;
  undefined8 uVar14;
  undefined4 uVar15;
  undefined8 uVar16;
  undefined8 uVar17;
  undefined8 uVar18;
  undefined8 uVar19;
  long lVar20;
  long lVar21;
  long lVar22;
  long lVar23;
  undefined8 uVar24;
  undefined8 uVar25;
  undefined1 auVar26 [16];
  byte abStack_1c8 [4];
  undefined8 uStack_1c4;
  undefined8 uStack_1b8;
  byte abStack_1b0 [16];
  undefined8 uStack_1a0;
  byte abStack_198 [4];
  undefined8 uStack_194;
  undefined8 uStack_188;
  byte abStack_180 [16];
  undefined8 uStack_170;
  byte abStack_168 [4];
  undefined8 uStack_164;
  undefined8 uStack_158;
  byte abStack_150 [16];
  undefined8 uStack_140;
  byte abStack_138 [4];
  undefined8 uStack_134;
  undefined8 uStack_128;
  byte abStack_120 [16];
  undefined8 uStack_110;
  byte abStack_108 [4];
  undefined8 uStack_104;
  undefined8 uStack_f8;
  ulong uStack_f0;
  undefined8 uStack_e8;
  undefined8 *puStack_e0;
  byte abStack_d0 [16];
  undefined8 uStack_c0;
  long lStack_b8;
  undefined1 auStack_68 [32];
  long lStack_48;
  
  lVar1 = tpidr_el0;
  lStack_48 = *(long *)(lVar1 + 0x28);
  uVar19 = func_0x01a82030();
  lVar20 = (**(code **)(*param_1 + 0x68))(param_1,1);
  lVar21 = func_0x01a78bf0(uVar19);
  lVar22 = func_0x01a818c0(uVar19);
  lVar23 = lVar22;
  if (lVar20 != 0) {
    uVar19 = func_0x01a7ada0(lVar20);
    func_0x01a72e80(auStack_68,uVar19,0);
    uVar19 = func_0x01a7ada0(lVar20);
    func_0x01a82040(uVar19,param_2);
    lVar23 = func_0x01a72ed0(auStack_68);
  }
  if (lVar21 != 0) {
    uVar19 = func_0x01a7ada0(lVar21);
    func_0x01a72e80(auStack_68,uVar19,0);
    uVar19 = func_0x01a7ada0(lVar21);
    func_0x01a82040(uVar19,param_2);
    lVar23 = func_0x01a72ed0(auStack_68);
  }
  if (lVar22 != 0) {
    uVar19 = func_0x01a7ada0(lVar22);
    func_0x01a72e80(auStack_68,uVar19,0);
    uVar19 = func_0x01a7ada0(lVar22);
    func_0x01a82040(uVar19,param_2);
    lVar23 = func_0x01a72ed0(auStack_68);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_48) {
    return lVar23;
  }
  uVar19 = func_0x01a6cd20();
  func_0x01a72ed0(auStack_68);
  auVar26 = func_0x01a66bd8(uVar19);
  uVar25 = auVar26._8_8_;
  uVar24 = auVar26._0_8_;
  lVar1 = tpidr_el0;
  lStack_b8 = *(long *)(lVar1 + 0x28);
  puStack_e0 = (undefined8 *)func_0x01a6ccf0(0x80);
  uVar14 = _UNK_00942e60;
  uVar13 = _UNK_00942e58;
  uVar12 = _UNK_00942e50;
  uVar11 = _UNK_00942e48;
  uVar10 = _UNK_00942e40;
  uVar9 = _UNK_00942e38;
  uVar8 = _UNK_00942e28;
  uVar5 = _UNK_00942e20;
  uVar3 = _UNK_00942e18;
  uVar2 = _UNK_00942e10;
  uVar7 = _UNK_00942e08;
  uVar19 = _UNK_008f3c68;
  uVar6 = _UNK_008f3c60;
  puStack_e0[5] = _UNK_00942e30;
  puStack_e0[4] = uVar8;
  puStack_e0[7] = uVar10;
  puStack_e0[6] = uVar9;
  uVar15 = _UNK_00942e78;
  uVar9 = _UNK_00942e70;
  uVar8 = _UNK_00942e68;
  uStack_e8 = uVar19;
  uStack_f0 = uVar6;
  puStack_e0[1] = uVar2;
  *puStack_e0 = uVar7;
  puStack_e0[3] = uVar5;
  puStack_e0[2] = uVar3;
  puStack_e0[0xb] = uVar14;
  puStack_e0[10] = uVar13;
  puStack_e0[0xd] = uVar9;
  puStack_e0[0xc] = uVar8;
  puStack_e0[9] = uVar12;
  puStack_e0[8] = uVar11;
  *(undefined4 *)(puStack_e0 + 0xe) = uVar15;
  *(undefined4 *)((long)puStack_e0 + 0x74) = 0;
  func_0x01a6cd60(abStack_d0,&uStack_f0);
  uVar7 = _UNK_009f5798;
  abStack_108[0] = 2;
  uStack_104 = _UNK_009f5798;
  func_0x01a82050(uVar24,uVar25,0,abStack_d0,abStack_108,0);
  if ((abStack_108[0] & 1) != 0) {
    func_0x01a6cca0(uStack_f8);
  }
  if ((abStack_d0[0] & 1) != 0) {
    func_0x01a6cca0(uStack_c0);
  }
  if ((uStack_f0 & 1) != 0) {
    func_0x01a6cca0(puStack_e0);
  }
  puStack_e0 = (undefined8 *)func_0x01a6ccf0(0x80);
  uVar12 = _UNK_0096bec8;
  uVar11 = _UNK_0096bec0;
  uVar3 = _UNK_0096beb0;
  uVar10 = _UNK_0096bea8;
  uVar9 = _UNK_0096bea0;
  uVar8 = _UNK_0096be98;
  uVar2 = _UNK_0096be90;
  uVar5 = _UNK_008f2888;
  uVar4 = _UNK_008f2880;
  puStack_e0[5] = _UNK_0096beb8;
  puStack_e0[4] = uVar3;
  puStack_e0[7] = uVar12;
  puStack_e0[6] = uVar11;
  uVar13 = _UNK_0096bf04;
  uVar3 = CONCAT44(_UNK_0096bf00,_UNK_0096befc);
  puStack_e0[1] = uVar8;
  *puStack_e0 = uVar2;
  puStack_e0[3] = uVar10;
  puStack_e0[2] = uVar9;
  uVar12 = _UNK_0096bef0;
  uVar11 = _UNK_0096bee8;
  uVar10 = _UNK_0096bee0;
  uVar9 = _UNK_0096bed8;
  uVar8 = _UNK_0096bed0;
  uVar2 = CONCAT44(_UNK_0096befc,_UNK_0096bef8);
  uStack_e8 = uVar5;
  uStack_f0 = uVar4;
  *(undefined8 *)((long)puStack_e0 + 0x74) = uVar13;
  *(undefined8 *)((long)puStack_e0 + 0x6c) = uVar3;
  puStack_e0[9] = uVar9;
  puStack_e0[8] = uVar8;
  puStack_e0[0xb] = uVar11;
  puStack_e0[10] = uVar10;
  puStack_e0[0xd] = uVar2;
  puStack_e0[0xc] = uVar12;
  *(undefined4 *)((long)puStack_e0 + 0x7c) = 0;
  func_0x01a6cd60(abStack_120,&uStack_f0);
  abStack_138[0] = 2;
  uStack_134 = uVar7;
  func_0x01a82050(uVar24,uVar25,1,abStack_120,abStack_138,0);
  if ((abStack_138[0] & 1) != 0) {
    func_0x01a6cca0(uStack_128);
  }
  if ((abStack_120[0] & 1) != 0) {
    func_0x01a6cca0(uStack_110);
  }
  if ((uStack_f0 & 1) != 0) {
    func_0x01a6cca0(puStack_e0);
  }
  puStack_e0 = (undefined8 *)func_0x01a6ccf0(0x80);
  uVar17 = _UNK_00979738;
  uVar16 = _UNK_00979730;
  uVar14 = _UNK_00979728;
  uVar13 = _UNK_00979720;
  uVar12 = _UNK_00979718;
  uVar11 = _UNK_00979710;
  uVar10 = _UNK_00979700;
  uVar9 = _UNK_009796f8;
  uVar8 = _UNK_009796f0;
  uVar3 = _UNK_009796e8;
  uVar2 = _UNK_009796e0;
  uStack_e8 = uVar19;
  uStack_f0 = uVar6;
  puStack_e0[5] = _UNK_00979708;
  puStack_e0[4] = uVar10;
  puStack_e0[7] = uVar12;
  puStack_e0[6] = uVar11;
  uVar15 = _UNK_00979750;
  uVar10 = _UNK_00979748;
  uVar19 = _UNK_00979740;
  puStack_e0[1] = uVar3;
  *puStack_e0 = uVar2;
  puStack_e0[3] = uVar9;
  puStack_e0[2] = uVar8;
  puStack_e0[9] = uVar14;
  puStack_e0[8] = uVar13;
  puStack_e0[0xb] = uVar17;
  puStack_e0[10] = uVar16;
  puStack_e0[0xd] = uVar10;
  puStack_e0[0xc] = uVar19;
  *(undefined4 *)(puStack_e0 + 0xe) = uVar15;
  *(undefined4 *)((long)puStack_e0 + 0x74) = 0;
  func_0x01a6cd60(abStack_150,&uStack_f0);
  abStack_168[0] = 2;
  uStack_164 = uVar7;
  func_0x01a82050(uVar24,uVar25,2,abStack_150,abStack_168,0);
  if ((abStack_168[0] & 1) != 0) {
    func_0x01a6cca0(uStack_158);
  }
  if ((abStack_150[0] & 1) != 0) {
    func_0x01a6cca0(uStack_140);
  }
  if ((uStack_f0 & 1) != 0) {
    func_0x01a6cca0(puStack_e0);
  }
  puStack_e0 = (undefined8 *)func_0x01a6ccf0(0x80);
  uVar18 = _UNK_0097e18c;
  uVar17 = _UNK_0097e170;
  uVar16 = _UNK_0097e168;
  uVar14 = _UNK_0097e160;
  uVar13 = _UNK_0097e158;
  uVar12 = _UNK_0097e150;
  uVar11 = _UNK_0097e148;
  uVar19 = _UNK_0097e138;
  uVar10 = _UNK_0097e130;
  uVar9 = _UNK_0097e128;
  uVar8 = _UNK_0097e120;
  uVar3 = _UNK_0097e118;
  uStack_e8 = uVar5;
  uStack_f0 = uVar4;
  uVar2 = CONCAT44(_UNK_0097e188,_UNK_0097e184);
  puStack_e0[5] = _UNK_0097e140;
  puStack_e0[4] = uVar19;
  puStack_e0[7] = uVar12;
  puStack_e0[6] = uVar11;
  uVar5 = _UNK_0097e178;
  uVar19 = CONCAT44(_UNK_0097e184,_UNK_0097e180);
  puStack_e0[1] = uVar8;
  *puStack_e0 = uVar3;
  puStack_e0[3] = uVar10;
  puStack_e0[2] = uVar9;
  *(undefined8 *)((long)puStack_e0 + 0x74) = uVar18;
  *(undefined8 *)((long)puStack_e0 + 0x6c) = uVar2;
  puStack_e0[9] = uVar14;
  puStack_e0[8] = uVar13;
  puStack_e0[0xb] = uVar17;
  puStack_e0[10] = uVar16;
  puStack_e0[0xd] = uVar19;
  puStack_e0[0xc] = uVar5;
  *(undefined4 *)((long)puStack_e0 + 0x7c) = 0;
  func_0x01a6cd60(abStack_180,&uStack_f0);
  abStack_198[0] = 2;
  uStack_194 = uVar7;
  func_0x01a82050(uVar24,uVar25,3,abStack_180,abStack_198,0);
  if ((abStack_198[0] & 1) != 0) {
    func_0x01a6cca0(uStack_188);
  }
  if ((abStack_180[0] & 1) != 0) {
    func_0x01a6cca0(uStack_170);
  }
  if ((uStack_f0 & 1) != 0) {
    func_0x01a6cca0(puStack_e0);
  }
  puStack_e0 = (undefined8 *)func_0x01a6ccf0(0x90);
  uVar10 = _UNK_00947b5c;
  uVar9 = _UNK_00947b54;
  uVar8 = _UNK_00947b44;
  uVar5 = _UNK_00947b3c;
  uVar3 = _UNK_00947b34;
  uVar2 = _UNK_00947b2c;
  uVar19 = _UNK_00947b24;
  uStack_e8 = _UNK_008f2bd8;
  uStack_f0 = _UNK_008f2bd0;
  puStack_e0[5] = _UNK_00947b4c;
  puStack_e0[4] = uVar8;
  puStack_e0[7] = uVar10;
  puStack_e0[6] = uVar9;
  uVar11 = _UNK_00947b9c;
  uVar10 = _UNK_00947b94;
  uVar9 = _UNK_00947b8c;
  uVar8 = _UNK_00947b84;
  puStack_e0[1] = uVar2;
  *puStack_e0 = uVar19;
  puStack_e0[3] = uVar5;
  puStack_e0[2] = uVar3;
  uVar15 = _UNK_00947ba4;
  uVar5 = _UNK_00947b7c;
  uVar3 = _UNK_00947b74;
  uVar2 = _UNK_00947b6c;
  uVar19 = _UNK_00947b64;
  puStack_e0[0xd] = uVar9;
  puStack_e0[0xc] = uVar8;
  puStack_e0[0xf] = uVar11;
  puStack_e0[0xe] = uVar10;
  puStack_e0[9] = uVar2;
  puStack_e0[8] = uVar19;
  puStack_e0[0xb] = uVar5;
  puStack_e0[10] = uVar3;
  *(undefined4 *)(puStack_e0 + 0x10) = uVar15;
  *(undefined4 *)((long)puStack_e0 + 0x84) = 0;
  func_0x01a6cd60(abStack_1b0,&uStack_f0);
  abStack_1c8[0] = 2;
  uStack_1c4 = uVar7;
  func_0x01a82050(uVar24,uVar25,4,abStack_1b0,abStack_1c8,0);
  if ((abStack_1c8[0] & 1) != 0) {
    func_0x01a6cca0(uStack_1b8);
  }
  if ((abStack_1b0[0] & 1) != 0) {
    func_0x01a6cca0(uStack_1a0);
  }
  if ((uStack_f0 & 1) != 0) {
    func_0x01a6cca0(puStack_e0);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_b8) {
    return 1;
  }
  uVar19 = func_0x01a6cd20();
  if ((abStack_1c8[0] & 1) != 0) {
    func_0x01a6cca0(uStack_1b8);
  }
  if ((abStack_1b0[0] & 1) != 0) {
    func_0x01a6cca0(uStack_1a0);
  }
  if ((uStack_f0 & 1) != 0) {
    func_0x01a6cca0(puStack_e0);
  }
  func_0x01a66bd8(uVar19);
  return 10;
}


