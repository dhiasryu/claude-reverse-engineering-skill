// Function: _ZN5glape9AesCipher10initializeEbPKhNS_22AesCipherKeyLengthTypeENS_19BlockCipherModeTypeEbS2_PNS_6StringE
// Entry: 016feffc
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x01a9e96c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape9AesCipher10initializeEbPKhNS_22AesCipherKeyLengthTypeENS_19BlockCipherModeTypeEbS2_PNS_6StringE
               (ulong param_1,byte param_2,byte *param_3,byte *param_4,byte *param_5,ulong param_6,
               byte *param_7,byte *param_8)

{
  long lVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  undefined8 uVar13;
  undefined4 uVar14;
  bool bVar15;
  uint uVar16;
  uint uVar17;
  int iVar18;
  long lVar19;
  undefined8 uVar20;
  undefined8 *puVar21;
  long *plVar22;
  ulong uVar23;
  byte *pbVar24;
  byte *pbVar25;
  uint uVar26;
  undefined4 uVar27;
  byte *pbVar28;
  ulong unaff_x20;
  ulong unaff_x21;
  byte *unaff_x22;
  undefined1 auVar29 [16];
  ulong uStack_1f0;
  undefined8 uStack_1e8;
  undefined8 *puStack_1e0;
  ulong uStack_1d0;
  undefined8 uStack_1c8;
  undefined8 *puStack_1c0;
  uint uStack_1b0;
  undefined4 uStack_1ac;
  undefined8 uStack_1a8;
  undefined8 uStack_1a0;
  long lStack_198;
  long *plStack_190;
  code *pcStack_188;
  byte *pbStack_180;
  long lStack_178;
  ulong uStack_170;
  undefined8 uStack_168;
  ulong uStack_160;
  undefined8 uStack_158;
  undefined8 *puStack_150;
  ulong uStack_140;
  undefined8 uStack_138;
  undefined8 *puStack_130;
  uint uStack_120;
  undefined4 uStack_11c;
  undefined8 uStack_118;
  undefined8 uStack_110;
  long lStack_108;
  long lStack_100;
  code *pcStack_f8;
  ulong uStack_f0;
  ulong uStack_e0;
  undefined8 uStack_d8;
  ulong uStack_d0;
  undefined8 uStack_c8;
  undefined8 *puStack_c0;
  ulong uStack_b0;
  undefined8 uStack_a8;
  undefined8 *puStack_a0;
  ulong uStack_90;
  undefined8 uStack_88;
  undefined8 *puStack_80;
  uint uStack_70;
  undefined4 uStack_6c;
  undefined8 uStack_68;
  undefined8 uStack_60;
  undefined8 uStack_58;
  
  uVar27 = (undefined4)(param_6 >> 0x20);
  uVar26 = (uint)param_6;
  lVar1 = (long)register0x00000008 + -0x50;
  lVar2 = tpidr_el0;
  uStack_58 = *(long *)(lVar2 + 0x28);
  uVar17 = uVar26;
  pbVar28 = param_7;
  if (param_3 == (byte *)0x0) {
    pbVar24 = param_3;
    if (param_8 != (byte *)0x0) {
      puStack_80 = (undefined8 *)func_0x01a6ccf0(0xa0);
      uVar12 = _UNK_00964cd4;
      uVar11 = _UNK_00964ccc;
      uVar10 = _UNK_00964cc4;
      uVar9 = _UNK_00964cbc;
      uVar8 = _UNK_00964cb4;
      uVar7 = _UNK_00964cac;
      uVar6 = _UNK_00964ca4;
      uVar5 = _UNK_00964c9c;
      uVar4 = _UNK_00964c94;
      uVar3 = _UNK_00964c8c;
      uVar20 = _UNK_00964c7c;
      uStack_88 = _UNK_008f2048;
      uStack_90 = _UNK_008f2040;
      puStack_80[1] = _UNK_00964c84;
      *puStack_80 = uVar20;
      puStack_80[3] = uVar4;
      puStack_80[2] = uVar3;
      uVar13 = _UNK_00964cf4;
      uVar4 = _UNK_00964cec;
      uVar3 = _UNK_00964ce4;
      uVar20 = _UNK_00964cdc;
      puStack_80[9] = uVar10;
      puStack_80[8] = uVar9;
      puStack_80[0xb] = uVar12;
      puStack_80[10] = uVar11;
      uVar14 = _UNK_00964d0c;
      uVar10 = _UNK_00964d04;
      uVar9 = _UNK_00964cfc;
      puStack_80[5] = uVar6;
      puStack_80[4] = uVar5;
      puStack_80[7] = uVar8;
      puStack_80[6] = uVar7;
      puStack_80[0xf] = uVar13;
      puStack_80[0xe] = uVar4;
      puStack_80[0x11] = uVar10;
      puStack_80[0x10] = uVar9;
      puStack_80[0xd] = uVar3;
      puStack_80[0xc] = uVar20;
      *(undefined4 *)(puStack_80 + 0x12) = uVar14;
      *(undefined4 *)((long)puStack_80 + 0x94) = 0;
      func_0x01a6cd60(&uStack_70,&uStack_90);
      pbVar24 = param_3;
      uVar17 = uVar26;
      pbVar28 = param_7;
      if ((*param_8 & 1) != 0) {
        func_0x01a6cca0(*(undefined8 *)(param_8 + 0x10));
        pbVar24 = param_3;
        uVar17 = uVar26;
        pbVar28 = param_7;
      }
      *(undefined8 *)(param_8 + 0x10) = uStack_60;
      *(undefined8 *)(param_8 + 8) = uStack_68;
      *(ulong *)param_8 = CONCAT44(uStack_6c,uStack_70);
      uStack_70 = uStack_70 & 0xffffff00;
      uStack_6c = 0;
      if ((uStack_90 & 1) != 0) {
        func_0x01a6cca0(puStack_80);
      }
    }
    uVar23 = 0;
  }
  else {
    uVar23 = (ulong)param_4 & 0xffffffff;
    pbVar24 = (byte *)((ulong)param_5 & 0xffffffff);
    unaff_x21 = param_6 & 0xffffffff;
    param_4 = param_8;
    lVar19 = func_0x01a9e8d0(param_1,uVar23);
    *(long *)(param_1 + 0x10) = lVar19;
    uVar23 = 0;
    unaff_x20 = param_1;
    unaff_x22 = param_7;
    if (lVar19 != 0) {
      *(byte *)(param_1 + 8) = param_2 & 1;
      uVar20 = func_0x01a9e8e0();
      pbVar24 = (byte *)0x0;
      *(undefined8 *)(param_1 + 0x18) = uVar20;
      if ((param_2 & 1) == 0) {
        uVar16 = func_0x01a9e900(uVar20,*(undefined8 *)(param_1 + 0x10));
        param_4 = param_3;
        param_5 = param_7;
      }
      else {
        uVar16 = func_0x01a9e8f0();
        param_4 = param_3;
        param_5 = param_7;
      }
      unaff_x22 = (byte *)(ulong)uVar16;
      if (uVar16 == 1) {
        uVar23 = func_0x01a9e910(*(undefined8 *)(param_1 + 0x18),uVar26 & 1);
        if ((int)uVar23 == 1) goto code_r0x016ff254;
        if (param_8 != (byte *)0x0) {
          unaff_x21 = uVar23 & 0xffffffff;
          puStack_c0 = (undefined8 *)func_0x01a6ccf0(0x50);
          uVar8 = _UNK_0094a7a4;
          uVar7 = _UNK_0094a79c;
          uVar6 = _UNK_0094a78c;
          uVar5 = _UNK_0094a784;
          uVar4 = _UNK_0094a77c;
          uVar3 = _UNK_0094a774;
          uVar20 = _UNK_0094a76c;
          uStack_c8 = _UNK_008f1e88;
          uStack_d0 = _UNK_008f1e80;
          puStack_c0[5] = _UNK_0094a794;
          puStack_c0[4] = uVar6;
          puStack_c0[7] = uVar8;
          puStack_c0[6] = uVar7;
          *(undefined4 *)(puStack_c0 + 8) = 0;
          puStack_c0[1] = uVar3;
          *puStack_c0 = uVar20;
          puStack_c0[3] = uVar5;
          puStack_c0[2] = uVar4;
          func_0x01a6ceb0(&uStack_70,&uStack_d0,unaff_x21);
          if ((*param_8 & 1) != 0) {
            func_0x01a6cca0(*(undefined8 *)(param_8 + 0x10));
          }
          *(undefined8 *)(param_8 + 0x10) = uStack_60;
          *(undefined8 *)(param_8 + 8) = uStack_68;
          *(ulong *)param_8 = CONCAT44(uStack_6c,uStack_70);
          uStack_70 = uStack_70 & 0xffffff00;
          uStack_6c = 0;
          if ((uStack_d0 & 1) != 0) {
            puVar21 = puStack_c0;
            goto code_r0x016ff248;
          }
        }
      }
      else if (param_8 != (byte *)0x0) {
        puStack_a0 = (undefined8 *)func_0x01a6ccf0(0x50);
        uVar8 = _UNK_0096e3f4;
        uVar7 = _UNK_0096e3ec;
        uVar6 = _UNK_0096e3dc;
        uVar5 = _UNK_0096e3d4;
        uVar4 = _UNK_0096e3cc;
        uVar3 = _UNK_0096e3c4;
        uVar20 = _UNK_0096e3bc;
        uStack_a8 = _UNK_008f1e88;
        uStack_b0 = _UNK_008f1e80;
        puStack_a0[5] = _UNK_0096e3e4;
        puStack_a0[4] = uVar6;
        puStack_a0[7] = uVar8;
        puStack_a0[6] = uVar7;
        *(undefined4 *)(puStack_a0 + 8) = 0;
        puStack_a0[1] = uVar3;
        *puStack_a0 = uVar20;
        puStack_a0[3] = uVar5;
        puStack_a0[2] = uVar4;
        func_0x01a6ceb0(&uStack_70,&uStack_b0,unaff_x22);
        if ((*param_8 & 1) != 0) {
          func_0x01a6cca0(*(undefined8 *)(param_8 + 0x10));
        }
        *(undefined8 *)(param_8 + 0x10) = uStack_60;
        *(undefined8 *)(param_8 + 8) = uStack_68;
        *(ulong *)param_8 = CONCAT44(uStack_6c,uStack_70);
        uStack_70 = uStack_70 & 0xffffff00;
        uStack_6c = 0;
        if ((uStack_b0 & 1) != 0) {
          puVar21 = puStack_a0;
code_r0x016ff248:
          uStack_6c = 0;
          func_0x01a6cca0(puVar21);
        }
      }
      uVar23 = 0;
      *(undefined1 *)(param_1 + 8) = 0;
    }
  }
code_r0x016ff254:
  if (*(long *)(lVar2 + 0x28) == uStack_58) {
    return;
  }
  uVar20 = func_0x01a6cd20(uVar23);
  if ((uStack_d0 & 1) != 0) {
    func_0x01a6cca0(puStack_c0);
  }
  auVar29 = func_0x01a66bd8(uVar20);
  pbVar25 = auVar29._8_8_;
  lVar19 = auVar29._0_8_;
  pcStack_f8 = _ZN5glape9AesCipher6appendEPKhmPhmPmPNS_6StringE;
  lVar2 = tpidr_el0;
  lStack_108 = *(long *)(lVar2 + 0x28);
  lStack_100 = lVar1;
  uStack_f0 = unaff_x21;
  uStack_e0 = unaff_x20;
  uStack_d8 = uVar20;
  if (((pbVar25 == (byte *)0x0) || (param_4 == (byte *)0x0)) || (CONCAT44(uVar27,uVar17) == 0)) {
    if (pbVar28 != (byte *)0x0) {
      puStack_130 = (undefined8 *)func_0x01a6ccf0(0xa0);
      uVar12 = _UNK_00964cd4;
      uVar11 = _UNK_00964ccc;
      uVar10 = _UNK_00964cc4;
      uVar9 = _UNK_00964cbc;
      uVar8 = _UNK_00964cb4;
      uVar7 = _UNK_00964cac;
      uVar6 = _UNK_00964ca4;
      uVar5 = _UNK_00964c9c;
      uVar4 = _UNK_00964c94;
      uVar3 = _UNK_00964c8c;
      uVar20 = _UNK_00964c7c;
      uStack_138 = _UNK_008f2048;
      uStack_140 = _UNK_008f2040;
      puStack_130[1] = _UNK_00964c84;
      *puStack_130 = uVar20;
      puStack_130[3] = uVar4;
      puStack_130[2] = uVar3;
      uVar13 = _UNK_00964cf4;
      uVar4 = _UNK_00964cec;
      uVar3 = _UNK_00964ce4;
      uVar20 = _UNK_00964cdc;
      puStack_130[9] = uVar10;
      puStack_130[8] = uVar9;
      puStack_130[0xb] = uVar12;
      puStack_130[10] = uVar11;
      uVar27 = _UNK_00964d0c;
      uVar10 = _UNK_00964d04;
      uVar9 = _UNK_00964cfc;
      puStack_130[5] = uVar6;
      puStack_130[4] = uVar5;
      puStack_130[7] = uVar8;
      puStack_130[6] = uVar7;
      puStack_130[0xf] = uVar13;
      puStack_130[0xe] = uVar4;
      puStack_130[0x11] = uVar10;
      puStack_130[0x10] = uVar9;
      puStack_130[0xd] = uVar3;
      puStack_130[0xc] = uVar20;
      *(undefined4 *)(puStack_130 + 0x12) = uVar27;
      *(undefined4 *)((long)puStack_130 + 0x94) = 0;
      func_0x01a6cd60(&uStack_120,&uStack_140);
code_r0x016ff3e4:
      if ((*pbVar28 & 1) != 0) {
        func_0x01a6cca0(*(undefined8 *)(pbVar28 + 0x10));
      }
      *(undefined8 *)(pbVar28 + 0x10) = uStack_110;
      *(undefined8 *)(pbVar28 + 8) = uStack_118;
      *(ulong *)pbVar28 = CONCAT44(uStack_11c,uStack_120);
      uStack_120 = uStack_120 & 0xffffff00;
      uStack_11c = 0;
      if ((uStack_140 & 1) != 0) {
        puVar21 = puStack_130;
        goto code_r0x016ff4ac;
      }
    }
code_r0x016ff4b0:
    bVar15 = false;
  }
  else {
    if (*(long *)(lVar19 + 0x10) == 0) {
      if (pbVar28 != (byte *)0x0) {
        puStack_130 = (undefined8 *)func_0x01a6ccf0(0x90);
        uVar8 = _UNK_0091f100;
        uVar7 = _UNK_0091f0f8;
        uVar6 = _UNK_0091f0e8;
        uVar5 = _UNK_0091f0e0;
        uVar4 = _UNK_0091f0d8;
        uVar3 = _UNK_0091f0d0;
        uVar20 = _UNK_0091f0c8;
        uStack_138 = _UNK_008f2bd8;
        uStack_140 = _UNK_008f2bd0;
        puStack_130[5] = _UNK_0091f0f0;
        puStack_130[4] = uVar6;
        puStack_130[7] = uVar8;
        puStack_130[6] = uVar7;
        uVar9 = _UNK_0091f140;
        uVar8 = _UNK_0091f138;
        uVar7 = _UNK_0091f130;
        uVar6 = _UNK_0091f128;
        puStack_130[1] = uVar3;
        *puStack_130 = uVar20;
        puStack_130[3] = uVar5;
        puStack_130[2] = uVar4;
        uVar27 = _UNK_0091f148;
        uVar5 = _UNK_0091f120;
        uVar4 = _UNK_0091f118;
        uVar3 = _UNK_0091f110;
        uVar20 = _UNK_0091f108;
        puStack_130[0xd] = uVar7;
        puStack_130[0xc] = uVar6;
        puStack_130[0xf] = uVar9;
        puStack_130[0xe] = uVar8;
        puStack_130[9] = uVar3;
        puStack_130[8] = uVar20;
        puStack_130[0xb] = uVar5;
        puStack_130[10] = uVar4;
        *(undefined4 *)(puStack_130 + 0x10) = uVar27;
        *(undefined4 *)((long)puStack_130 + 0x84) = 0;
        func_0x01a6cd60(&uStack_120,&uStack_140);
        goto code_r0x016ff3e4;
      }
      goto code_r0x016ff4b0;
    }
    if (*(char *)(lVar19 + 8) == '\0') {
      uVar17 = func_0x01a9e930(*(undefined8 *)(lVar19 + 0x18),param_4,CONCAT44(uVar27,uVar17));
      param_4 = pbVar25;
      param_5 = pbVar24;
    }
    else {
      uVar17 = func_0x01a9e920();
      param_4 = pbVar25;
      param_5 = pbVar24;
    }
    bVar15 = uVar17 == 1;
    unaff_x20 = (ulong)uVar17;
    if ((pbVar28 != (byte *)0x0) && (!bVar15)) {
      puStack_150 = (undefined8 *)func_0x01a6ccf0(0x50);
      uVar8 = _UNK_0091f188;
      uVar7 = _UNK_0091f180;
      uVar6 = _UNK_0091f170;
      uVar5 = _UNK_0091f168;
      uVar4 = _UNK_0091f160;
      uVar3 = _UNK_0091f158;
      uVar20 = _UNK_0091f150;
      uStack_158 = _UNK_008f1e88;
      uStack_160 = _UNK_008f1e80;
      puStack_150[5] = _UNK_0091f178;
      puStack_150[4] = uVar6;
      puStack_150[7] = uVar8;
      puStack_150[6] = uVar7;
      *(undefined4 *)(puStack_150 + 8) = 0;
      puStack_150[1] = uVar3;
      *puStack_150 = uVar20;
      puStack_150[3] = uVar5;
      puStack_150[2] = uVar4;
      func_0x01a6ceb0(&uStack_120,&uStack_160,unaff_x20);
      if ((*pbVar28 & 1) != 0) {
        func_0x01a6cca0(*(undefined8 *)(pbVar28 + 0x10));
      }
      *(undefined8 *)(pbVar28 + 0x10) = uStack_110;
      *(undefined8 *)(pbVar28 + 8) = uStack_118;
      *(ulong *)pbVar28 = CONCAT44(uStack_11c,uStack_120);
      uStack_120 = uStack_120 & 0xffffff00;
      uStack_11c = 0;
      if ((uStack_160 & 1) == 0) goto code_r0x016ff4b0;
      puVar21 = puStack_150;
code_r0x016ff4ac:
      uStack_11c = 0;
      func_0x01a6cca0(puVar21);
      goto code_r0x016ff4b0;
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_108) {
    return;
  }
  uVar20 = func_0x01a6cd20(bVar15);
  if ((uStack_140 & 1) != 0) {
    func_0x01a6cca0(puStack_130);
  }
  auVar29 = func_0x01a66bd8(uVar20);
  lVar19 = auVar29._0_8_;
  pcStack_188 = _ZN5glape9AesCipher6finishEPhmPmPNS_6StringE;
  lVar1 = tpidr_el0;
  lStack_198 = *(long *)(lVar1 + 0x28);
  plStack_190 = &lStack_100;
  pbStack_180 = unaff_x22;
  lStack_178 = lVar2;
  uStack_170 = unaff_x20;
  uStack_168 = uVar20;
  if ((auVar29._8_8_ == 0) || (param_4 == (byte *)0x0)) {
    if (param_5 != (byte *)0x0) {
      puStack_1c0 = (undefined8 *)func_0x01a6ccf0(0xa0);
      uVar12 = _UNK_00964cd4;
      uVar11 = _UNK_00964ccc;
      uVar10 = _UNK_00964cc4;
      uVar9 = _UNK_00964cbc;
      uVar8 = _UNK_00964cb4;
      uVar7 = _UNK_00964cac;
      uVar6 = _UNK_00964ca4;
      uVar5 = _UNK_00964c9c;
      uVar4 = _UNK_00964c94;
      uVar3 = _UNK_00964c8c;
      uVar20 = _UNK_00964c7c;
      uStack_1c8 = _UNK_008f2048;
      uStack_1d0 = _UNK_008f2040;
      puStack_1c0[1] = _UNK_00964c84;
      *puStack_1c0 = uVar20;
      puStack_1c0[3] = uVar4;
      puStack_1c0[2] = uVar3;
      uVar13 = _UNK_00964cf4;
      uVar4 = _UNK_00964cec;
      uVar3 = _UNK_00964ce4;
      uVar20 = _UNK_00964cdc;
      puStack_1c0[9] = uVar10;
      puStack_1c0[8] = uVar9;
      puStack_1c0[0xb] = uVar12;
      puStack_1c0[10] = uVar11;
      uVar27 = _UNK_00964d0c;
      uVar10 = _UNK_00964d04;
      uVar9 = _UNK_00964cfc;
      puStack_1c0[5] = uVar6;
      puStack_1c0[4] = uVar5;
      puStack_1c0[7] = uVar8;
      puStack_1c0[6] = uVar7;
      puStack_1c0[0xf] = uVar13;
      puStack_1c0[0xe] = uVar4;
      puStack_1c0[0x11] = uVar10;
      puStack_1c0[0x10] = uVar9;
      puStack_1c0[0xd] = uVar3;
      puStack_1c0[0xc] = uVar20;
      *(undefined4 *)(puStack_1c0 + 0x12) = uVar27;
      *(undefined4 *)((long)puStack_1c0 + 0x94) = 0;
      func_0x01a6cd60(&uStack_1b0,&uStack_1d0);
code_r0x016ff61c:
      if ((*param_5 & 1) != 0) {
        func_0x01a6cca0(*(undefined8 *)(param_5 + 0x10));
      }
      *(undefined8 *)(param_5 + 0x10) = uStack_1a0;
      *(undefined8 *)(param_5 + 8) = uStack_1a8;
      *(ulong *)param_5 = CONCAT44(uStack_1ac,uStack_1b0);
      uStack_1b0 = uStack_1b0 & 0xffffff00;
      uStack_1ac = 0;
      if ((uStack_1d0 & 1) != 0) {
        puVar21 = puStack_1c0;
code_r0x016ff650:
        uStack_1ac = 0;
        func_0x01a6cca0(puVar21);
      }
    }
  }
  else if (*(long *)(lVar19 + 0x10) == 0) {
    if (param_5 != (byte *)0x0) {
      puStack_1c0 = (undefined8 *)func_0x01a6ccf0(0x90);
      uVar8 = _UNK_0091f100;
      uVar7 = _UNK_0091f0f8;
      uVar6 = _UNK_0091f0e8;
      uVar5 = _UNK_0091f0e0;
      uVar4 = _UNK_0091f0d8;
      uVar3 = _UNK_0091f0d0;
      uVar20 = _UNK_0091f0c8;
      uStack_1c8 = _UNK_008f2bd8;
      uStack_1d0 = _UNK_008f2bd0;
      puStack_1c0[5] = _UNK_0091f0f0;
      puStack_1c0[4] = uVar6;
      puStack_1c0[7] = uVar8;
      puStack_1c0[6] = uVar7;
      uVar9 = _UNK_0091f140;
      uVar8 = _UNK_0091f138;
      uVar7 = _UNK_0091f130;
      uVar6 = _UNK_0091f128;
      puStack_1c0[1] = uVar3;
      *puStack_1c0 = uVar20;
      puStack_1c0[3] = uVar5;
      puStack_1c0[2] = uVar4;
      uVar27 = _UNK_0091f148;
      uVar5 = _UNK_0091f120;
      uVar4 = _UNK_0091f118;
      uVar3 = _UNK_0091f110;
      uVar20 = _UNK_0091f108;
      puStack_1c0[0xd] = uVar7;
      puStack_1c0[0xc] = uVar6;
      puStack_1c0[0xf] = uVar9;
      puStack_1c0[0xe] = uVar8;
      puStack_1c0[9] = uVar3;
      puStack_1c0[8] = uVar20;
      puStack_1c0[0xb] = uVar5;
      puStack_1c0[10] = uVar4;
      *(undefined4 *)(puStack_1c0 + 0x10) = uVar27;
      *(undefined4 *)((long)puStack_1c0 + 0x84) = 0;
      func_0x01a6cd60(&uStack_1b0,&uStack_1d0);
      goto code_r0x016ff61c;
    }
  }
  else {
    if (*(char *)(lVar19 + 8) == '\0') {
      iVar18 = func_0x01a9e950(*(undefined8 *)(lVar19 + 0x18),auVar29._8_8_,param_4);
    }
    else {
      iVar18 = func_0x01a9e940();
    }
    if (iVar18 == 1) {
      *(undefined8 *)(lVar19 + 0x10) = 0;
      if (*(long *)(lVar19 + 0x18) != 0) {
        func_0x01a9e7d0();
        *(undefined8 *)(lVar19 + 0x18) = 0;
      }
      uVar20 = 1;
      *(undefined1 *)(lVar19 + 8) = 0;
      goto code_r0x016ff658;
    }
    if (param_5 != (byte *)0x0) {
      puStack_1e0 = (undefined8 *)func_0x01a6ccf0(0x50);
      uVar8 = _UNK_0090b4f0;
      uVar7 = _UNK_0090b4e8;
      uVar6 = _UNK_0090b4d8;
      uVar5 = _UNK_0090b4d0;
      uVar4 = _UNK_0090b4c8;
      uVar3 = _UNK_0090b4c0;
      uVar20 = _UNK_0090b4b8;
      uStack_1e8 = _UNK_008f1e88;
      uStack_1f0 = _UNK_008f1e80;
      puStack_1e0[5] = _UNK_0090b4e0;
      puStack_1e0[4] = uVar6;
      puStack_1e0[7] = uVar8;
      puStack_1e0[6] = uVar7;
      *(undefined4 *)(puStack_1e0 + 8) = 0;
      puStack_1e0[1] = uVar3;
      *puStack_1e0 = uVar20;
      puStack_1e0[3] = uVar5;
      puStack_1e0[2] = uVar4;
      func_0x01a6ceb0(&uStack_1b0,&uStack_1f0,iVar18);
      if ((*param_5 & 1) != 0) {
        func_0x01a6cca0(*(undefined8 *)(param_5 + 0x10));
      }
      *(undefined8 *)(param_5 + 0x10) = uStack_1a0;
      *(undefined8 *)(param_5 + 8) = uStack_1a8;
      *(ulong *)param_5 = CONCAT44(uStack_1ac,uStack_1b0);
      uStack_1b0 = uStack_1b0 & 0xffffff00;
      uStack_1ac = 0;
      if ((uStack_1f0 & 1) != 0) {
        puVar21 = puStack_1e0;
        goto code_r0x016ff650;
      }
    }
  }
  uVar20 = 0;
code_r0x016ff658:
  if (*(long *)(lVar1 + 0x28) == lStack_198) {
    return;
  }
  uVar20 = func_0x01a6cd20(uVar20);
  if ((uStack_1f0 & 1) != 0) {
    func_0x01a6cca0(puStack_1e0);
  }
  plVar22 = (long *)func_0x01a66bd8(uVar20);
  *plVar22 = (long)(PTR__ZTVN5glape7Md5HashE_01ba0a28 + 0x10);
  lVar2 = _UNK_009f5a28;
  lVar1 = _UNK_008f1fc0;
  plVar22[2] = _UNK_008f1fc8;
  plVar22[1] = lVar1;
  plVar22[3] = lVar2;
  return;
}


