// Function: _ZN5glape9AesCipher10initializeEbPKhNS_22AesCipherKeyLengthTypeENS_19BlockCipherModeTypeEbS2_PNS_6StringE
// Entry: 02e8f324
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x0351cd1c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape9AesCipher10initializeEbPKhNS_22AesCipherKeyLengthTypeENS_19BlockCipherModeTypeEbS2_PNS_6StringE
               (ulong param_1,byte param_2,ulong *param_3,ulong *param_4,ulong *param_5,
               ulong param_6,ulong *param_7,ulong *param_8)

{
  long lVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  bool bVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;
  long lVar10;
  undefined8 uVar11;
  undefined8 *puVar12;
  long *plVar13;
  ulong uVar14;
  ulong *puVar15;
  ulong *puVar16;
  uint uVar17;
  undefined4 uVar18;
  ulong *puVar19;
  ulong unaff_x20;
  ulong unaff_x21;
  undefined1 auVar20 [16];
  ulong uStack_1f0;
  undefined8 uStack_1e8;
  undefined8 *puStack_1e0;
  ulong uStack_1d0;
  undefined8 uStack_1c8;
  undefined8 *puStack_1c0;
  uint uStack_1b0;
  undefined4 uStack_1ac;
  ulong uStack_1a8;
  ulong uStack_1a0;
  long lStack_198;
  long *plStack_190;
  code *pcStack_188;
  long lStack_180;
  ulong uStack_170;
  ulong *puStack_168;
  ulong uStack_160;
  undefined8 uStack_158;
  undefined8 *puStack_150;
  ulong uStack_140;
  undefined8 uStack_138;
  undefined8 *puStack_130;
  uint uStack_120;
  undefined4 uStack_11c;
  ulong uStack_118;
  ulong uStack_110;
  long lStack_108;
  long lStack_100;
  code *pcStack_f8;
  ulong uStack_f0;
  ulong uStack_e0;
  ulong *puStack_d8;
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
  ulong uStack_68;
  ulong uStack_60;
  undefined8 uStack_58;
  
  uVar18 = (undefined4)(param_6 >> 0x20);
  uVar8 = (uint)param_6;
  lVar1 = (long)register0x00000008 + -0x50;
  lVar2 = tpidr_el0;
  uStack_58 = *(long *)(lVar2 + 0x28);
  if (param_3 == (ulong *)0x0) {
    if (param_8 != (ulong *)0x0) {
      puStack_80 = (undefined8 *)func_0x034b84c0(0x98);
      uVar4 = _UNK_0119dff4;
      uVar3 = _UNK_0119dfec;
      uVar11 = _UNK_0119dfdc;
      uStack_88 = _UNK_01200ae8;
      uStack_90 = _UNK_01200ae0;
      puStack_80[0xd] = _UNK_0119dfe4;
      puStack_80[0xc] = uVar11;
      puStack_80[0xf] = uVar4;
      puStack_80[0xe] = uVar3;
      uVar11 = _UNK_0119dffc;
      puStack_80[0x11] = _UNK_0119e004;
      puStack_80[0x10] = uVar11;
      uVar4 = _UNK_0119dfb4;
      uVar3 = _UNK_0119dfac;
      uVar11 = _UNK_0119df9c;
      puStack_80[5] = _UNK_0119dfa4;
      puStack_80[4] = uVar11;
      puStack_80[7] = uVar4;
      puStack_80[6] = uVar3;
      uVar4 = _UNK_0119dfd4;
      uVar3 = _UNK_0119dfcc;
      uVar11 = _UNK_0119dfbc;
      puStack_80[9] = _UNK_0119dfc4;
      puStack_80[8] = uVar11;
      puStack_80[0xb] = uVar4;
      puStack_80[10] = uVar3;
      uVar5 = _UNK_0119df94;
      uVar4 = _UNK_0119df8c;
      uVar3 = _UNK_0119df84;
      uVar11 = _UNK_0119df7c;
      *(undefined4 *)(puStack_80 + 0x12) = 0x72;
      *(undefined4 *)((long)puStack_80 + 0x94) = 0;
      puStack_80[1] = uVar3;
      *puStack_80 = uVar11;
      puStack_80[3] = uVar5;
      puStack_80[2] = uVar4;
      func_0x034b89b0(&uStack_70,&uStack_90);
      if ((*param_8 & 1) != 0) {
        func_0x034b84f0(param_8[2],(*param_8 & 0x3ffffffffffffffe) << 2);
      }
      uVar14 = CONCAT44(uStack_6c,uStack_70);
      uStack_70 = uStack_70 & 0xffffff00;
      param_8[1] = uStack_68;
      *param_8 = uVar14;
      param_8[2] = uStack_60;
      uStack_6c = 0;
      if ((uStack_90 & 1) != 0) {
        func_0x034b84f0(puStack_80,(uStack_90 & 0x3ffffffffffffffe) << 2);
      }
    }
    uVar14 = 0;
    puVar15 = param_3;
    uVar17 = uVar8;
    puVar19 = param_7;
  }
  else {
    uVar14 = (ulong)param_4 & 0xffffffff;
    puVar15 = (ulong *)((ulong)param_5 & 0xffffffff);
    unaff_x21 = param_6 & 0xffffffff;
    param_4 = param_8;
    uVar17 = uVar8;
    puVar19 = param_7;
    lVar10 = func_0x0351cb10(param_1,uVar14);
    *(long *)(param_1 + 0x10) = lVar10;
    uVar14 = 0;
    unaff_x20 = param_1;
    if (lVar10 != 0) {
      *(byte *)(param_1 + 8) = param_2 & 1;
      uVar11 = func_0x0351cc90();
      puVar15 = (ulong *)0x0;
      *(undefined8 *)(param_1 + 0x18) = uVar11;
      if ((param_2 & 1) == 0) {
        uVar7 = func_0x0351ccb0(uVar11,*(undefined8 *)(param_1 + 0x10));
        param_4 = param_3;
        param_5 = param_7;
        if (uVar7 == 1) goto code_r0x02e8f508;
code_r0x02e8f3b0:
        if (param_8 != (ulong *)0x0) {
          unaff_x21 = (ulong)uVar7;
          puStack_a0 = (undefined8 *)func_0x034b84c0(0x48);
          uVar4 = _UNK_011cf9c0;
          uVar3 = _UNK_011cf9b8;
          uVar11 = _UNK_011cf9a8;
          uStack_a8 = _UNK_012007e8;
          uStack_b0 = _UNK_012007e0;
          puStack_a0[1] = _UNK_011cf9b0;
          *puStack_a0 = uVar11;
          puStack_a0[3] = uVar4;
          puStack_a0[2] = uVar3;
          uVar5 = _UNK_011cf9e0;
          uVar4 = _UNK_011cf9d8;
          uVar3 = _UNK_011cf9d0;
          uVar11 = _UNK_011cf9c8;
          *(undefined4 *)(puStack_a0 + 8) = 0;
          puStack_a0[5] = uVar3;
          puStack_a0[4] = uVar11;
          puStack_a0[7] = uVar5;
          puStack_a0[6] = uVar4;
          func_0x034b8e60(&uStack_70,&uStack_b0,unaff_x21);
          if ((*param_8 & 1) != 0) {
            func_0x034b84f0(param_8[2],(*param_8 & 0x3ffffffffffffffe) << 2);
          }
          uVar14 = CONCAT44(uStack_6c,uStack_70);
          uStack_70 = uStack_70 & 0xffffff00;
          param_8[1] = uStack_68;
          *param_8 = uVar14;
          param_8[2] = uStack_60;
          uStack_6c = 0;
          if ((uStack_b0 & 1) != 0) {
            puVar12 = puStack_a0;
            uVar14 = uStack_b0;
code_r0x02e8f5ac:
            uStack_6c = 0;
            func_0x034b84f0(puVar12,(uVar14 & 0x3ffffffffffffffe) << 2);
          }
        }
      }
      else {
        uVar7 = func_0x0351cca0();
        param_4 = param_3;
        param_5 = param_7;
        if (uVar7 != 1) goto code_r0x02e8f3b0;
code_r0x02e8f508:
        uVar14 = func_0x0351ccc0(*(undefined8 *)(param_1 + 0x18),uVar8 & 1);
        if ((int)uVar14 == 1) goto code_r0x02e8f5c0;
        if (param_8 != (ulong *)0x0) {
          unaff_x21 = uVar14 & 0xffffffff;
          puStack_c0 = (undefined8 *)func_0x034b84c0(0x48);
          uVar4 = _UNK_01121a68;
          uVar3 = _UNK_01121a60;
          uVar11 = _UNK_01121a50;
          uStack_c8 = _UNK_012007e8;
          uStack_d0 = _UNK_012007e0;
          puStack_c0[1] = _UNK_01121a58;
          *puStack_c0 = uVar11;
          puStack_c0[3] = uVar4;
          puStack_c0[2] = uVar3;
          uVar5 = _UNK_01121a88;
          uVar4 = _UNK_01121a80;
          uVar3 = _UNK_01121a78;
          uVar11 = _UNK_01121a70;
          *(undefined4 *)(puStack_c0 + 8) = 0;
          puStack_c0[5] = uVar3;
          puStack_c0[4] = uVar11;
          puStack_c0[7] = uVar5;
          puStack_c0[6] = uVar4;
          func_0x034b8e60(&uStack_70,&uStack_d0,unaff_x21);
          if ((*param_8 & 1) != 0) {
            func_0x034b84f0(param_8[2],(*param_8 & 0x3ffffffffffffffe) << 2);
          }
          uVar14 = CONCAT44(uStack_6c,uStack_70);
          uStack_70 = uStack_70 & 0xffffff00;
          param_8[1] = uStack_68;
          *param_8 = uVar14;
          param_8[2] = uStack_60;
          uStack_6c = 0;
          if ((uStack_d0 & 1) == 0) goto code_r0x02e8f5b8;
          puVar12 = puStack_c0;
          uVar14 = uStack_d0;
          goto code_r0x02e8f5ac;
        }
      }
code_r0x02e8f5b8:
      uVar14 = 0;
      *(undefined1 *)(param_1 + 8) = 0;
    }
  }
code_r0x02e8f5c0:
  if (*(long *)(lVar2 + 0x28) == uStack_58) {
    return;
  }
  auVar20 = func_0x034b8540(uVar14);
  puVar16 = auVar20._8_8_;
  lVar10 = auVar20._0_8_;
  pcStack_f8 = _ZN5glape9AesCipher6appendEPKhmPhmPmPNS_6StringE;
  lVar2 = tpidr_el0;
  lStack_108 = *(long *)(lVar2 + 0x28);
  lStack_100 = lVar1;
  uStack_f0 = unaff_x21;
  uStack_e0 = unaff_x20;
  puStack_d8 = param_8;
  if (((puVar16 == (ulong *)0x0) || (param_4 == (ulong *)0x0)) || (CONCAT44(uVar18,uVar17) == 0)) {
    if (puVar19 != (ulong *)0x0) {
      puStack_130 = (undefined8 *)func_0x034b84c0(0x98);
      uVar4 = _UNK_0119dff4;
      uVar3 = _UNK_0119dfec;
      uVar11 = _UNK_0119dfdc;
      uStack_138 = _UNK_01200ae8;
      uStack_140 = _UNK_01200ae0;
      puStack_130[0xd] = _UNK_0119dfe4;
      puStack_130[0xc] = uVar11;
      puStack_130[0xf] = uVar4;
      puStack_130[0xe] = uVar3;
      uVar11 = _UNK_0119dffc;
      puStack_130[0x11] = _UNK_0119e004;
      puStack_130[0x10] = uVar11;
      uVar4 = _UNK_0119dfb4;
      uVar3 = _UNK_0119dfac;
      uVar11 = _UNK_0119df9c;
      puStack_130[5] = _UNK_0119dfa4;
      puStack_130[4] = uVar11;
      puStack_130[7] = uVar4;
      puStack_130[6] = uVar3;
      uVar4 = _UNK_0119dfd4;
      uVar3 = _UNK_0119dfcc;
      uVar11 = _UNK_0119dfbc;
      puStack_130[9] = _UNK_0119dfc4;
      puStack_130[8] = uVar11;
      puStack_130[0xb] = uVar4;
      puStack_130[10] = uVar3;
      uVar5 = _UNK_0119df94;
      uVar4 = _UNK_0119df8c;
      uVar3 = _UNK_0119df84;
      uVar11 = _UNK_0119df7c;
      *(undefined4 *)(puStack_130 + 0x12) = 0x72;
      *(undefined4 *)((long)puStack_130 + 0x94) = 0;
      puStack_130[1] = uVar3;
      *puStack_130 = uVar11;
      puStack_130[3] = uVar5;
      puStack_130[2] = uVar4;
      func_0x034b89b0(&uStack_120,&uStack_140);
code_r0x02e8f778:
      if ((*puVar19 & 1) != 0) {
        func_0x034b84f0(puVar19[2],(*puVar19 & 0x3ffffffffffffffe) << 2);
      }
      uVar14 = CONCAT44(uStack_11c,uStack_120);
      uStack_120 = uStack_120 & 0xffffff00;
      puVar19[1] = uStack_118;
      *puVar19 = uVar14;
      puVar19[2] = uStack_110;
      uStack_11c = 0;
      if ((uStack_140 & 1) != 0) {
        puVar12 = puStack_130;
        uVar14 = uStack_140;
        goto code_r0x02e8f860;
      }
    }
code_r0x02e8f86c:
    bVar6 = false;
  }
  else {
    if (*(long *)(lVar10 + 0x10) == 0) {
      if (puVar19 != (ulong *)0x0) {
        puStack_130 = (undefined8 *)func_0x034b84c0(0x88);
        uVar4 = _UNK_0114c354;
        uVar3 = _UNK_0114c34c;
        uVar11 = _UNK_0114c33c;
        uStack_138 = _UNK_012024b8;
        uStack_140 = _UNK_012024b0;
        puStack_130[9] = _UNK_0114c344;
        puStack_130[8] = uVar11;
        puStack_130[0xb] = uVar4;
        puStack_130[10] = uVar3;
        uVar4 = _UNK_0114c374;
        uVar3 = _UNK_0114c36c;
        uVar11 = _UNK_0114c35c;
        puStack_130[0xd] = _UNK_0114c364;
        puStack_130[0xc] = uVar11;
        puStack_130[0xf] = uVar4;
        puStack_130[0xe] = uVar3;
        uVar4 = _UNK_0114c314;
        uVar3 = _UNK_0114c30c;
        uVar11 = _UNK_0114c2fc;
        puStack_130[1] = _UNK_0114c304;
        *puStack_130 = uVar11;
        puStack_130[3] = uVar4;
        puStack_130[2] = uVar3;
        uVar5 = _UNK_0114c334;
        uVar4 = _UNK_0114c32c;
        uVar3 = _UNK_0114c324;
        uVar11 = _UNK_0114c31c;
        *(undefined4 *)(puStack_130 + 0x10) = 0x65;
        *(undefined4 *)((long)puStack_130 + 0x84) = 0;
        puStack_130[5] = uVar3;
        puStack_130[4] = uVar11;
        puStack_130[7] = uVar5;
        puStack_130[6] = uVar4;
        func_0x034b89b0(&uStack_120,&uStack_140);
        goto code_r0x02e8f778;
      }
      goto code_r0x02e8f86c;
    }
    if (*(char *)(lVar10 + 8) == '\x01') {
      uVar8 = func_0x0351ccd0();
      param_4 = puVar16;
      param_5 = puVar15;
    }
    else {
      uVar8 = func_0x0351cce0(*(undefined8 *)(lVar10 + 0x18),param_4,CONCAT44(uVar18,uVar17));
      param_4 = puVar16;
      param_5 = puVar15;
    }
    bVar6 = uVar8 == 1;
    unaff_x20 = (ulong)uVar8;
    if ((puVar19 != (ulong *)0x0) && (!bVar6)) {
      puStack_150 = (undefined8 *)func_0x034b84c0(0x48);
      uVar4 = _UNK_011cfa04;
      uVar3 = _UNK_011cf9fc;
      uVar11 = _UNK_011cf9ec;
      uStack_158 = _UNK_012007e8;
      uStack_160 = _UNK_012007e0;
      puStack_150[1] = _UNK_011cf9f4;
      *puStack_150 = uVar11;
      puStack_150[3] = uVar4;
      puStack_150[2] = uVar3;
      uVar5 = _UNK_011cfa24;
      uVar4 = _UNK_011cfa1c;
      uVar3 = _UNK_011cfa14;
      uVar11 = _UNK_011cfa0c;
      *(undefined4 *)(puStack_150 + 8) = 0;
      puStack_150[5] = uVar3;
      puStack_150[4] = uVar11;
      puStack_150[7] = uVar5;
      puStack_150[6] = uVar4;
      func_0x034b8e60(&uStack_120,&uStack_160,unaff_x20);
      if ((*puVar19 & 1) != 0) {
        func_0x034b84f0(puVar19[2],(*puVar19 & 0x3ffffffffffffffe) << 2);
      }
      uVar14 = CONCAT44(uStack_11c,uStack_120);
      uStack_120 = uStack_120 & 0xffffff00;
      puVar19[1] = uStack_118;
      *puVar19 = uVar14;
      puVar19[2] = uStack_110;
      uStack_11c = 0;
      if ((uStack_160 & 1) == 0) goto code_r0x02e8f86c;
      puVar12 = puStack_150;
      uVar14 = uStack_160;
code_r0x02e8f860:
      uStack_11c = 0;
      func_0x034b84f0(puVar12,(uVar14 & 0x3ffffffffffffffe) << 2);
      goto code_r0x02e8f86c;
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_108) {
    return;
  }
  auVar20 = func_0x034b8540(bVar6);
  lVar10 = auVar20._0_8_;
  pcStack_188 = _ZN5glape9AesCipher6finishEPhmPmPNS_6StringE;
  lVar1 = tpidr_el0;
  lStack_198 = *(long *)(lVar1 + 0x28);
  plStack_190 = &lStack_100;
  lStack_180 = lVar2;
  uStack_170 = unaff_x20;
  puStack_168 = puVar19;
  if ((auVar20._8_8_ == 0) || (param_4 == (ulong *)0x0)) {
    if (param_5 != (ulong *)0x0) {
      puStack_1c0 = (undefined8 *)func_0x034b84c0(0x98);
      uVar4 = _UNK_0119dff4;
      uVar3 = _UNK_0119dfec;
      uVar11 = _UNK_0119dfdc;
      uStack_1c8 = _UNK_01200ae8;
      uStack_1d0 = _UNK_01200ae0;
      puStack_1c0[0xd] = _UNK_0119dfe4;
      puStack_1c0[0xc] = uVar11;
      puStack_1c0[0xf] = uVar4;
      puStack_1c0[0xe] = uVar3;
      uVar11 = _UNK_0119dffc;
      puStack_1c0[0x11] = _UNK_0119e004;
      puStack_1c0[0x10] = uVar11;
      uVar4 = _UNK_0119dfb4;
      uVar3 = _UNK_0119dfac;
      uVar11 = _UNK_0119df9c;
      puStack_1c0[5] = _UNK_0119dfa4;
      puStack_1c0[4] = uVar11;
      puStack_1c0[7] = uVar4;
      puStack_1c0[6] = uVar3;
      uVar4 = _UNK_0119dfd4;
      uVar3 = _UNK_0119dfcc;
      uVar11 = _UNK_0119dfbc;
      puStack_1c0[9] = _UNK_0119dfc4;
      puStack_1c0[8] = uVar11;
      puStack_1c0[0xb] = uVar4;
      puStack_1c0[10] = uVar3;
      uVar5 = _UNK_0119df94;
      uVar4 = _UNK_0119df8c;
      uVar3 = _UNK_0119df84;
      uVar11 = _UNK_0119df7c;
      *(undefined4 *)(puStack_1c0 + 0x12) = 0x72;
      *(undefined4 *)((long)puStack_1c0 + 0x94) = 0;
      puStack_1c0[1] = uVar3;
      *puStack_1c0 = uVar11;
      puStack_1c0[3] = uVar5;
      puStack_1c0[2] = uVar4;
      func_0x034b89b0(&uStack_1b0,&uStack_1d0);
code_r0x02e8fa94:
      if ((*param_5 & 1) != 0) {
        func_0x034b84f0(param_5[2],(*param_5 & 0x3ffffffffffffffe) << 2);
      }
      uVar14 = CONCAT44(uStack_1ac,uStack_1b0);
      uStack_1b0 = uStack_1b0 & 0xffffff00;
      param_5[1] = uStack_1a8;
      *param_5 = uVar14;
      param_5[2] = uStack_1a0;
      uStack_1ac = 0;
      if ((uStack_1d0 & 1) != 0) {
        puVar12 = puStack_1c0;
        uVar14 = uStack_1d0;
code_r0x02e8fad8:
        uStack_1ac = 0;
        func_0x034b84f0(puVar12,(uVar14 & 0x3ffffffffffffffe) << 2);
      }
    }
  }
  else if (*(long *)(lVar10 + 0x10) == 0) {
    if (param_5 != (ulong *)0x0) {
      puStack_1c0 = (undefined8 *)func_0x034b84c0(0x88);
      uVar4 = _UNK_0114c354;
      uVar3 = _UNK_0114c34c;
      uVar11 = _UNK_0114c33c;
      uStack_1c8 = _UNK_012024b8;
      uStack_1d0 = _UNK_012024b0;
      puStack_1c0[9] = _UNK_0114c344;
      puStack_1c0[8] = uVar11;
      puStack_1c0[0xb] = uVar4;
      puStack_1c0[10] = uVar3;
      uVar4 = _UNK_0114c374;
      uVar3 = _UNK_0114c36c;
      uVar11 = _UNK_0114c35c;
      puStack_1c0[0xd] = _UNK_0114c364;
      puStack_1c0[0xc] = uVar11;
      puStack_1c0[0xf] = uVar4;
      puStack_1c0[0xe] = uVar3;
      uVar4 = _UNK_0114c314;
      uVar3 = _UNK_0114c30c;
      uVar11 = _UNK_0114c2fc;
      puStack_1c0[1] = _UNK_0114c304;
      *puStack_1c0 = uVar11;
      puStack_1c0[3] = uVar4;
      puStack_1c0[2] = uVar3;
      uVar5 = _UNK_0114c334;
      uVar4 = _UNK_0114c32c;
      uVar3 = _UNK_0114c324;
      uVar11 = _UNK_0114c31c;
      *(undefined4 *)(puStack_1c0 + 0x10) = 0x65;
      *(undefined4 *)((long)puStack_1c0 + 0x84) = 0;
      puStack_1c0[5] = uVar3;
      puStack_1c0[4] = uVar11;
      puStack_1c0[7] = uVar5;
      puStack_1c0[6] = uVar4;
      func_0x034b89b0(&uStack_1b0,&uStack_1d0);
      goto code_r0x02e8fa94;
    }
  }
  else {
    if (*(char *)(lVar10 + 8) == '\x01') {
      iVar9 = func_0x0351ccf0();
    }
    else {
      iVar9 = func_0x0351cd00(*(undefined8 *)(lVar10 + 0x18),auVar20._8_8_,param_4);
    }
    if (iVar9 == 1) {
      *(undefined8 *)(lVar10 + 0x10) = 0;
      if (*(long *)(lVar10 + 0x18) != 0) {
        func_0x0351cb90();
        *(undefined8 *)(lVar10 + 0x18) = 0;
      }
      uVar11 = 1;
      *(undefined1 *)(lVar10 + 8) = 0;
      goto code_r0x02e8fae8;
    }
    if (param_5 != (ulong *)0x0) {
      puStack_1e0 = (undefined8 *)func_0x034b84c0(0x48);
      uVar4 = _UNK_011d723c;
      uVar3 = _UNK_011d7234;
      uVar11 = _UNK_011d7224;
      uStack_1e8 = _UNK_012007e8;
      uStack_1f0 = _UNK_012007e0;
      puStack_1e0[1] = _UNK_011d722c;
      *puStack_1e0 = uVar11;
      puStack_1e0[3] = uVar4;
      puStack_1e0[2] = uVar3;
      uVar5 = _UNK_011d725c;
      uVar4 = _UNK_011d7254;
      uVar3 = _UNK_011d724c;
      uVar11 = _UNK_011d7244;
      *(undefined4 *)(puStack_1e0 + 8) = 0;
      puStack_1e0[5] = uVar3;
      puStack_1e0[4] = uVar11;
      puStack_1e0[7] = uVar5;
      puStack_1e0[6] = uVar4;
      func_0x034b8e60(&uStack_1b0,&uStack_1f0,iVar9);
      if ((*param_5 & 1) != 0) {
        func_0x034b84f0(param_5[2],(*param_5 & 0x3ffffffffffffffe) << 2);
      }
      uVar14 = CONCAT44(uStack_1ac,uStack_1b0);
      uStack_1b0 = uStack_1b0 & 0xffffff00;
      param_5[1] = uStack_1a8;
      *param_5 = uVar14;
      param_5[2] = uStack_1a0;
      uStack_1ac = 0;
      if ((uStack_1f0 & 1) != 0) {
        puVar12 = puStack_1e0;
        uVar14 = uStack_1f0;
        goto code_r0x02e8fad8;
      }
    }
  }
  uVar11 = 0;
code_r0x02e8fae8:
  if (*(long *)(lVar1 + 0x28) == lStack_198) {
    return;
  }
  plVar13 = (long *)func_0x034b8540(uVar11);
  *plVar13 = (long)(PTR__ZTVN5glape14CryptoFunctionE_03777820 + 0x10);
  return;
}


