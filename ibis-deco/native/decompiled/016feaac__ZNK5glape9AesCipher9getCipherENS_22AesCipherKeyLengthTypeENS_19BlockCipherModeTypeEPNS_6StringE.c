// Function: _ZNK5glape9AesCipher9getCipherENS_22AesCipherKeyLengthTypeENS_19BlockCipherModeTypeEPNS_6StringE
// Entry: 016feaac
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x01a9e96c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long * _ZNK5glape9AesCipher9getCipherENS_22AesCipherKeyLengthTypeENS_19BlockCipherModeTypeEPNS_6StringE
                 (undefined8 param_1,uint param_2,byte *param_3,byte *param_4,byte *param_5,
                 undefined8 param_6,byte *param_7,byte *param_8)

{
  undefined8 uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  undefined4 uVar12;
  uint uVar13;
  uint uVar14;
  int iVar15;
  undefined8 uVar16;
  ulong uVar17;
  long lVar18;
  long *plVar19;
  long lVar20;
  long lVar21;
  undefined8 *puVar22;
  ulong uVar23;
  byte *pbVar24;
  byte *pbVar25;
  byte *pbVar26;
  uint uVar27;
  undefined4 uVar28;
  ulong unaff_x20;
  ulong uVar29;
  byte *pbVar30;
  undefined1 auVar31 [16];
  ulong uStack_310;
  undefined8 uStack_308;
  undefined8 *puStack_300;
  ulong uStack_2f0;
  undefined8 uStack_2e8;
  undefined8 *puStack_2e0;
  uint uStack_2d0;
  undefined4 uStack_2cc;
  undefined8 uStack_2c8;
  undefined8 uStack_2c0;
  long lStack_2b8;
  long **pplStack_2b0;
  code *pcStack_2a8;
  byte *pbStack_2a0;
  long lStack_298;
  ulong uStack_290;
  undefined8 uStack_288;
  ulong uStack_280;
  undefined8 uStack_278;
  undefined8 *puStack_270;
  ulong uStack_260;
  undefined8 uStack_258;
  undefined8 *puStack_250;
  uint uStack_240;
  undefined4 uStack_23c;
  undefined8 uStack_238;
  undefined8 uStack_230;
  long lStack_228;
  long *plStack_220;
  code *pcStack_218;
  ulong uStack_210;
  ulong uStack_200;
  undefined8 uStack_1f8;
  ulong uStack_1f0;
  undefined8 uStack_1e8;
  undefined8 *puStack_1e0;
  ulong uStack_1d0;
  undefined8 uStack_1c8;
  undefined8 *puStack_1c0;
  ulong uStack_1b0;
  undefined8 uStack_1a8;
  undefined8 *puStack_1a0;
  uint uStack_190;
  undefined4 uStack_18c;
  undefined8 uStack_188;
  undefined8 uStack_180;
  long lStack_178;
  long lStack_170;
  code *pcStack_168;
  ulong uStack_120;
  undefined8 uStack_118;
  undefined8 *puStack_110;
  ulong uStack_100;
  undefined8 uStack_f8;
  undefined8 *puStack_f0;
  ulong uStack_e0;
  undefined8 uStack_d8;
  undefined8 *puStack_d0;
  ulong uStack_c0;
  undefined8 uStack_b8;
  undefined8 *puStack_b0;
  ulong uStack_a0;
  undefined8 uStack_98;
  undefined8 *puStack_90;
  ulong uStack_80;
  undefined8 uStack_78;
  undefined8 *puStack_70;
  uint uStack_60;
  undefined4 uStack_5c;
  undefined8 uStack_58;
  undefined8 uStack_50;
  undefined8 uStack_48;
  
  uVar28 = (undefined4)((ulong)param_6 >> 0x20);
  uVar14 = (uint)param_6;
  lVar18 = (long)register0x00000008 + -0x40;
  pbVar30 = (byte *)tpidr_el0;
  uStack_48 = *(long *)(pbVar30 + 0x28);
  uVar29 = (ulong)param_3 & 0xffffffff;
  pbVar25 = param_4;
  if ((uint)param_3 < 5) {
    unaff_x20 = (ulong)param_2;
    switch(uVar29) {
    case 0:
      if (param_2 == 0x20) {
        plVar19 = (long *)func_0x01a9e860();
      }
      else if (param_2 == 0x18) {
        plVar19 = (long *)func_0x01a9e870();
      }
      else {
        if (param_2 != 0x10) {
          if (param_4 != (byte *)0x0) {
            puStack_70 = (undefined8 *)func_0x01a6ccf0(0x60);
            uVar2 = _UNK_00969998;
            uVar1 = _UNK_00969990;
            uVar16 = _UNK_00969980;
            uStack_78 = _UNK_008f1d58;
            uStack_80 = _UNK_008f1d50;
            puStack_70[1] = _UNK_00969988;
            *puStack_70 = uVar16;
            puStack_70[3] = uVar2;
            puStack_70[2] = uVar1;
            uVar12 = _UNK_009699d0;
            uVar4 = _UNK_009699c8;
            uVar3 = _UNK_009699c0;
            uVar2 = _UNK_009699b8;
            uVar1 = _UNK_009699b0;
            uVar16 = _UNK_009699a0;
            puStack_70[5] = _UNK_009699a8;
            puStack_70[4] = uVar16;
            puStack_70[7] = uVar2;
            puStack_70[6] = uVar1;
            puStack_70[9] = uVar4;
            puStack_70[8] = uVar3;
            *(undefined4 *)(puStack_70 + 10) = uVar12;
            *(undefined4 *)((long)puStack_70 + 0x54) = 0;
            func_0x01a6ceb0(&uStack_60,&uStack_80,param_2);
            if ((*param_4 & 1) != 0) {
              func_0x01a6cca0(*(undefined8 *)(param_4 + 0x10));
            }
            *(undefined8 *)(param_4 + 0x10) = uStack_50;
            *(undefined8 *)(param_4 + 8) = uStack_58;
            *(ulong *)param_4 = CONCAT44(uStack_5c,uStack_60);
            uStack_60 = uStack_60 & 0xffffff00;
            uStack_5c = 0;
            if ((uStack_80 & 1) != 0) {
              puVar22 = puStack_70;
              goto code_r0x016fef48;
            }
          }
          goto code_r0x016fef4c;
        }
        plVar19 = (long *)func_0x01a9e7e0();
      }
      break;
    case 1:
      if (param_2 == 0x20) {
        plVar19 = (long *)func_0x01a9e8b0();
      }
      else if (param_2 == 0x18) {
        plVar19 = (long *)func_0x01a9e8c0();
      }
      else {
        if (param_2 != 0x10) {
          if (param_4 != (byte *)0x0) {
            puStack_90 = (undefined8 *)func_0x01a6ccf0(0x60);
            uVar2 = _UNK_00969998;
            uVar1 = _UNK_00969990;
            uVar16 = _UNK_00969980;
            uStack_98 = _UNK_008f1d58;
            uStack_a0 = _UNK_008f1d50;
            puStack_90[1] = _UNK_00969988;
            *puStack_90 = uVar16;
            puStack_90[3] = uVar2;
            puStack_90[2] = uVar1;
            uVar12 = _UNK_009699d0;
            uVar4 = _UNK_009699c8;
            uVar3 = _UNK_009699c0;
            uVar2 = _UNK_009699b8;
            uVar1 = _UNK_009699b0;
            uVar16 = _UNK_009699a0;
            puStack_90[5] = _UNK_009699a8;
            puStack_90[4] = uVar16;
            puStack_90[7] = uVar2;
            puStack_90[6] = uVar1;
            puStack_90[9] = uVar4;
            puStack_90[8] = uVar3;
            *(undefined4 *)(puStack_90 + 10) = uVar12;
            *(undefined4 *)((long)puStack_90 + 0x54) = 0;
            func_0x01a6ceb0(&uStack_60,&uStack_a0,unaff_x20);
            if ((*param_4 & 1) != 0) {
              func_0x01a6cca0(*(undefined8 *)(param_4 + 0x10));
            }
            *(undefined8 *)(param_4 + 0x10) = uStack_50;
            *(undefined8 *)(param_4 + 8) = uStack_58;
            *(ulong *)param_4 = CONCAT44(uStack_5c,uStack_60);
            uStack_60 = uStack_60 & 0xffffff00;
            uStack_5c = 0;
            if ((uStack_a0 & 1) != 0) {
              puVar22 = puStack_90;
              goto code_r0x016fef48;
            }
          }
          goto code_r0x016fef4c;
        }
        plVar19 = (long *)func_0x01a9e820();
      }
      break;
    case 2:
      if (param_2 == 0x20) {
        plVar19 = (long *)func_0x01a9e880();
      }
      else if (param_2 == 0x18) {
        plVar19 = (long *)func_0x01a9e850();
      }
      else {
        if (param_2 != 0x10) {
          if (param_4 != (byte *)0x0) {
            puStack_b0 = (undefined8 *)func_0x01a6ccf0(0x60);
            uVar2 = _UNK_00969998;
            uVar1 = _UNK_00969990;
            uVar16 = _UNK_00969980;
            uStack_b8 = _UNK_008f1d58;
            uStack_c0 = _UNK_008f1d50;
            puStack_b0[1] = _UNK_00969988;
            *puStack_b0 = uVar16;
            puStack_b0[3] = uVar2;
            puStack_b0[2] = uVar1;
            uVar12 = _UNK_009699d0;
            uVar4 = _UNK_009699c8;
            uVar3 = _UNK_009699c0;
            uVar2 = _UNK_009699b8;
            uVar1 = _UNK_009699b0;
            uVar16 = _UNK_009699a0;
            puStack_b0[5] = _UNK_009699a8;
            puStack_b0[4] = uVar16;
            puStack_b0[7] = uVar2;
            puStack_b0[6] = uVar1;
            puStack_b0[9] = uVar4;
            puStack_b0[8] = uVar3;
            *(undefined4 *)(puStack_b0 + 10) = uVar12;
            *(undefined4 *)((long)puStack_b0 + 0x54) = 0;
            func_0x01a6ceb0(&uStack_60,&uStack_c0,unaff_x20);
            if ((*param_4 & 1) != 0) {
              func_0x01a6cca0(*(undefined8 *)(param_4 + 0x10));
            }
            *(undefined8 *)(param_4 + 0x10) = uStack_50;
            *(undefined8 *)(param_4 + 8) = uStack_58;
            *(ulong *)param_4 = CONCAT44(uStack_5c,uStack_60);
            uStack_60 = uStack_60 & 0xffffff00;
            uStack_5c = 0;
            if ((uStack_c0 & 1) != 0) {
              puVar22 = puStack_b0;
              goto code_r0x016fef48;
            }
          }
          goto code_r0x016fef4c;
        }
        plVar19 = (long *)func_0x01a9e800();
      }
      break;
    case 3:
      if (param_2 == 0x20) {
        plVar19 = (long *)func_0x01a9e890();
      }
      else if (param_2 == 0x18) {
        plVar19 = (long *)func_0x01a9e8a0();
      }
      else {
        if (param_2 != 0x10) {
          if (param_4 != (byte *)0x0) {
            puStack_d0 = (undefined8 *)func_0x01a6ccf0(0x60);
            uVar2 = _UNK_00969998;
            uVar1 = _UNK_00969990;
            uVar16 = _UNK_00969980;
            uStack_d8 = _UNK_008f1d58;
            uStack_e0 = _UNK_008f1d50;
            puStack_d0[1] = _UNK_00969988;
            *puStack_d0 = uVar16;
            puStack_d0[3] = uVar2;
            puStack_d0[2] = uVar1;
            uVar12 = _UNK_009699d0;
            uVar4 = _UNK_009699c8;
            uVar3 = _UNK_009699c0;
            uVar2 = _UNK_009699b8;
            uVar1 = _UNK_009699b0;
            uVar16 = _UNK_009699a0;
            puStack_d0[5] = _UNK_009699a8;
            puStack_d0[4] = uVar16;
            puStack_d0[7] = uVar2;
            puStack_d0[6] = uVar1;
            puStack_d0[9] = uVar4;
            puStack_d0[8] = uVar3;
            *(undefined4 *)(puStack_d0 + 10) = uVar12;
            *(undefined4 *)((long)puStack_d0 + 0x54) = 0;
            func_0x01a6ceb0(&uStack_60,&uStack_e0,unaff_x20);
            if ((*param_4 & 1) != 0) {
              func_0x01a6cca0(*(undefined8 *)(param_4 + 0x10));
            }
            *(undefined8 *)(param_4 + 0x10) = uStack_50;
            *(undefined8 *)(param_4 + 8) = uStack_58;
            *(ulong *)param_4 = CONCAT44(uStack_5c,uStack_60);
            uStack_60 = uStack_60 & 0xffffff00;
            uStack_5c = 0;
            if ((uStack_e0 & 1) != 0) {
              puVar22 = puStack_d0;
              goto code_r0x016fef48;
            }
          }
          goto code_r0x016fef4c;
        }
        plVar19 = (long *)func_0x01a9e810();
      }
      break;
    case 4:
      if (param_2 == 0x20) {
        plVar19 = (long *)func_0x01a9e830();
      }
      else if (param_2 == 0x18) {
        plVar19 = (long *)func_0x01a9e840();
      }
      else {
        if (param_2 != 0x10) {
          if (param_4 != (byte *)0x0) {
            puStack_f0 = (undefined8 *)func_0x01a6ccf0(0x60);
            uVar2 = _UNK_00969998;
            uVar1 = _UNK_00969990;
            uVar16 = _UNK_00969980;
            uStack_f8 = _UNK_008f1d58;
            uStack_100 = _UNK_008f1d50;
            puStack_f0[1] = _UNK_00969988;
            *puStack_f0 = uVar16;
            puStack_f0[3] = uVar2;
            puStack_f0[2] = uVar1;
            uVar12 = _UNK_009699d0;
            uVar4 = _UNK_009699c8;
            uVar3 = _UNK_009699c0;
            uVar2 = _UNK_009699b8;
            uVar1 = _UNK_009699b0;
            uVar16 = _UNK_009699a0;
            puStack_f0[5] = _UNK_009699a8;
            puStack_f0[4] = uVar16;
            puStack_f0[7] = uVar2;
            puStack_f0[6] = uVar1;
            puStack_f0[9] = uVar4;
            puStack_f0[8] = uVar3;
            *(undefined4 *)(puStack_f0 + 10) = uVar12;
            *(undefined4 *)((long)puStack_f0 + 0x54) = 0;
            func_0x01a6ceb0(&uStack_60,&uStack_100,unaff_x20);
            if ((*param_4 & 1) != 0) {
              func_0x01a6cca0(*(undefined8 *)(param_4 + 0x10));
            }
            *(undefined8 *)(param_4 + 0x10) = uStack_50;
            *(undefined8 *)(param_4 + 8) = uStack_58;
            *(ulong *)param_4 = CONCAT44(uStack_5c,uStack_60);
            uStack_60 = uStack_60 & 0xffffff00;
            uStack_5c = 0;
            if ((uStack_100 & 1) != 0) {
              puVar22 = puStack_f0;
              goto code_r0x016fef48;
            }
          }
          goto code_r0x016fef4c;
        }
        plVar19 = (long *)func_0x01a9e7f0();
      }
    }
    if (*(long *)(pbVar30 + 0x28) == uStack_48) {
      return plVar19;
    }
  }
  else {
    if (param_4 != (byte *)0x0) {
      puStack_110 = (undefined8 *)func_0x01a6ccf0(0x60);
      uVar6 = _UNK_0095a744;
      uVar2 = _UNK_0095a70c;
      uVar1 = _UNK_0095a704;
      uVar16 = _UNK_0095a6f4;
      uStack_118 = _UNK_008f3628;
      uStack_120 = _UNK_008f3620;
      puStack_110[1] = _UNK_0095a6fc;
      *puStack_110 = uVar16;
      puStack_110[3] = uVar2;
      puStack_110[2] = uVar1;
      uVar5 = _UNK_0095a73c;
      uVar4 = _UNK_0095a734;
      uVar3 = _UNK_0095a72c;
      uVar2 = _UNK_0095a724;
      uVar1 = _UNK_0095a71c;
      uVar16 = _UNK_0095a714;
      puStack_110[10] = uVar6;
      *(undefined4 *)(puStack_110 + 0xb) = 0;
      puStack_110[5] = uVar1;
      puStack_110[4] = uVar16;
      puStack_110[7] = uVar3;
      puStack_110[6] = uVar2;
      puStack_110[9] = uVar5;
      puStack_110[8] = uVar4;
      func_0x01a6ceb0(&uStack_60,&uStack_120,uVar29);
      if ((*param_4 & 1) != 0) {
        func_0x01a6cca0(*(undefined8 *)(param_4 + 0x10));
      }
      *(undefined8 *)(param_4 + 0x10) = uStack_50;
      *(undefined8 *)(param_4 + 8) = uStack_58;
      *(ulong *)param_4 = CONCAT44(uStack_5c,uStack_60);
      uStack_60 = uStack_60 & 0xffffff00;
      uStack_5c = 0;
      if ((uStack_120 & 1) != 0) {
        puVar22 = puStack_110;
code_r0x016fef48:
        uStack_5c = 0;
        func_0x01a6cca0(puVar22);
      }
    }
code_r0x016fef4c:
    param_4 = pbVar25;
    if (*(long *)(pbVar30 + 0x28) == uStack_48) {
      return (long *)0x0;
    }
  }
  uVar16 = func_0x01a6cd20();
  if ((uStack_a0 & 1) != 0) {
    func_0x01a6cca0(puStack_90);
  }
  auVar31 = func_0x01a66bd8(uVar16);
  uVar17 = auVar31._0_8_;
  pcStack_168 = 
  _ZN5glape9AesCipher10initializeEbPKhNS_22AesCipherKeyLengthTypeENS_19BlockCipherModeTypeEbS2_PNS_6StringE
  ;
  lVar20 = tpidr_el0;
  lStack_178 = *(long *)(lVar20 + 0x28);
  uVar27 = uVar14;
  pbVar25 = param_7;
  lStack_170 = lVar18;
  if (param_3 == (byte *)0x0) {
    pbVar24 = param_3;
    if (param_8 != (byte *)0x0) {
      puStack_1a0 = (undefined8 *)func_0x01a6ccf0(0xa0);
      uVar10 = _UNK_00964cd4;
      uVar9 = _UNK_00964ccc;
      uVar8 = _UNK_00964cc4;
      uVar7 = _UNK_00964cbc;
      uVar6 = _UNK_00964cb4;
      uVar5 = _UNK_00964cac;
      uVar4 = _UNK_00964ca4;
      uVar3 = _UNK_00964c9c;
      uVar2 = _UNK_00964c94;
      uVar1 = _UNK_00964c8c;
      uVar16 = _UNK_00964c7c;
      uStack_1a8 = _UNK_008f2048;
      uStack_1b0 = _UNK_008f2040;
      puStack_1a0[1] = _UNK_00964c84;
      *puStack_1a0 = uVar16;
      puStack_1a0[3] = uVar2;
      puStack_1a0[2] = uVar1;
      uVar11 = _UNK_00964cf4;
      uVar2 = _UNK_00964cec;
      uVar1 = _UNK_00964ce4;
      uVar16 = _UNK_00964cdc;
      puStack_1a0[9] = uVar8;
      puStack_1a0[8] = uVar7;
      puStack_1a0[0xb] = uVar10;
      puStack_1a0[10] = uVar9;
      uVar12 = _UNK_00964d0c;
      uVar8 = _UNK_00964d04;
      uVar7 = _UNK_00964cfc;
      puStack_1a0[5] = uVar4;
      puStack_1a0[4] = uVar3;
      puStack_1a0[7] = uVar6;
      puStack_1a0[6] = uVar5;
      puStack_1a0[0xf] = uVar11;
      puStack_1a0[0xe] = uVar2;
      puStack_1a0[0x11] = uVar8;
      puStack_1a0[0x10] = uVar7;
      puStack_1a0[0xd] = uVar1;
      puStack_1a0[0xc] = uVar16;
      *(undefined4 *)(puStack_1a0 + 0x12) = uVar12;
      *(undefined4 *)((long)puStack_1a0 + 0x94) = 0;
      func_0x01a6cd60(&uStack_190,&uStack_1b0);
      pbVar24 = param_3;
      uVar27 = uVar14;
      pbVar25 = param_7;
      if ((*param_8 & 1) != 0) {
        func_0x01a6cca0(*(undefined8 *)(param_8 + 0x10));
        pbVar24 = param_3;
        uVar27 = uVar14;
        pbVar25 = param_7;
      }
      *(undefined8 *)(param_8 + 0x10) = uStack_180;
      *(undefined8 *)(param_8 + 8) = uStack_188;
      *(ulong *)param_8 = CONCAT44(uStack_18c,uStack_190);
      uStack_190 = uStack_190 & 0xffffff00;
      uStack_18c = 0;
      if ((uStack_1b0 & 1) != 0) {
        func_0x01a6cca0(puStack_1a0);
      }
    }
    plVar19 = (long *)0x0;
  }
  else {
    uVar23 = (ulong)param_4 & 0xffffffff;
    pbVar24 = (byte *)((ulong)param_5 & 0xffffffff);
    uVar29 = (ulong)uVar14;
    param_4 = param_8;
    lVar18 = func_0x01a9e8d0(uVar17,uVar23);
    *(long *)(uVar17 + 0x10) = lVar18;
    plVar19 = (long *)0x0;
    unaff_x20 = uVar17;
    pbVar30 = param_7;
    if (lVar18 != 0) {
      *(byte *)(uVar17 + 8) = auVar31[8] & 1;
      uVar16 = func_0x01a9e8e0();
      pbVar24 = (byte *)0x0;
      *(undefined8 *)(uVar17 + 0x18) = uVar16;
      if ((auVar31._8_8_ & 1) == 0) {
        uVar13 = func_0x01a9e900(uVar16,*(undefined8 *)(uVar17 + 0x10));
        param_4 = param_3;
        param_5 = param_7;
      }
      else {
        uVar13 = func_0x01a9e8f0();
        param_4 = param_3;
        param_5 = param_7;
      }
      pbVar30 = (byte *)(ulong)uVar13;
      if (uVar13 == 1) {
        plVar19 = (long *)func_0x01a9e910(*(undefined8 *)(uVar17 + 0x18),uVar14 & 1);
        if ((int)plVar19 == 1) goto code_r0x016ff254;
        if (param_8 != (byte *)0x0) {
          uVar29 = (ulong)plVar19 & 0xffffffff;
          puStack_1e0 = (undefined8 *)func_0x01a6ccf0(0x50);
          uVar6 = _UNK_0094a7a4;
          uVar5 = _UNK_0094a79c;
          uVar4 = _UNK_0094a78c;
          uVar3 = _UNK_0094a784;
          uVar2 = _UNK_0094a77c;
          uVar1 = _UNK_0094a774;
          uVar16 = _UNK_0094a76c;
          uStack_1e8 = _UNK_008f1e88;
          uStack_1f0 = _UNK_008f1e80;
          puStack_1e0[5] = _UNK_0094a794;
          puStack_1e0[4] = uVar4;
          puStack_1e0[7] = uVar6;
          puStack_1e0[6] = uVar5;
          *(undefined4 *)(puStack_1e0 + 8) = 0;
          puStack_1e0[1] = uVar1;
          *puStack_1e0 = uVar16;
          puStack_1e0[3] = uVar3;
          puStack_1e0[2] = uVar2;
          func_0x01a6ceb0(&uStack_190,&uStack_1f0,uVar29);
          if ((*param_8 & 1) != 0) {
            func_0x01a6cca0(*(undefined8 *)(param_8 + 0x10));
          }
          *(undefined8 *)(param_8 + 0x10) = uStack_180;
          *(undefined8 *)(param_8 + 8) = uStack_188;
          *(ulong *)param_8 = CONCAT44(uStack_18c,uStack_190);
          uStack_190 = uStack_190 & 0xffffff00;
          uStack_18c = 0;
          if ((uStack_1f0 & 1) != 0) {
            puVar22 = puStack_1e0;
            goto code_r0x016ff248;
          }
        }
      }
      else if (param_8 != (byte *)0x0) {
        puStack_1c0 = (undefined8 *)func_0x01a6ccf0(0x50);
        uVar6 = _UNK_0096e3f4;
        uVar5 = _UNK_0096e3ec;
        uVar4 = _UNK_0096e3dc;
        uVar3 = _UNK_0096e3d4;
        uVar2 = _UNK_0096e3cc;
        uVar1 = _UNK_0096e3c4;
        uVar16 = _UNK_0096e3bc;
        uStack_1c8 = _UNK_008f1e88;
        uStack_1d0 = _UNK_008f1e80;
        puStack_1c0[5] = _UNK_0096e3e4;
        puStack_1c0[4] = uVar4;
        puStack_1c0[7] = uVar6;
        puStack_1c0[6] = uVar5;
        *(undefined4 *)(puStack_1c0 + 8) = 0;
        puStack_1c0[1] = uVar1;
        *puStack_1c0 = uVar16;
        puStack_1c0[3] = uVar3;
        puStack_1c0[2] = uVar2;
        func_0x01a6ceb0(&uStack_190,&uStack_1d0,pbVar30);
        if ((*param_8 & 1) != 0) {
          func_0x01a6cca0(*(undefined8 *)(param_8 + 0x10));
        }
        *(undefined8 *)(param_8 + 0x10) = uStack_180;
        *(undefined8 *)(param_8 + 8) = uStack_188;
        *(ulong *)param_8 = CONCAT44(uStack_18c,uStack_190);
        uStack_190 = uStack_190 & 0xffffff00;
        uStack_18c = 0;
        if ((uStack_1d0 & 1) != 0) {
          puVar22 = puStack_1c0;
code_r0x016ff248:
          uStack_18c = 0;
          func_0x01a6cca0(puVar22);
        }
      }
      plVar19 = (long *)0x0;
      *(undefined1 *)(uVar17 + 8) = 0;
    }
  }
code_r0x016ff254:
  if (*(long *)(lVar20 + 0x28) == lStack_178) {
    return plVar19;
  }
  uVar16 = func_0x01a6cd20(plVar19);
  if ((uStack_1f0 & 1) != 0) {
    func_0x01a6cca0(puStack_1e0);
  }
  auVar31 = func_0x01a66bd8(uVar16);
  pbVar26 = auVar31._8_8_;
  lVar20 = auVar31._0_8_;
  pcStack_218 = _ZN5glape9AesCipher6appendEPKhmPhmPmPNS_6StringE;
  lVar18 = tpidr_el0;
  lStack_228 = *(long *)(lVar18 + 0x28);
  plStack_220 = &lStack_170;
  uStack_210 = uVar29;
  uStack_200 = unaff_x20;
  uStack_1f8 = uVar16;
  if (((pbVar26 == (byte *)0x0) || (param_4 == (byte *)0x0)) || (CONCAT44(uVar28,uVar27) == 0)) {
    if (pbVar25 != (byte *)0x0) {
      puStack_250 = (undefined8 *)func_0x01a6ccf0(0xa0);
      uVar10 = _UNK_00964cd4;
      uVar9 = _UNK_00964ccc;
      uVar8 = _UNK_00964cc4;
      uVar7 = _UNK_00964cbc;
      uVar6 = _UNK_00964cb4;
      uVar5 = _UNK_00964cac;
      uVar4 = _UNK_00964ca4;
      uVar3 = _UNK_00964c9c;
      uVar2 = _UNK_00964c94;
      uVar1 = _UNK_00964c8c;
      uVar16 = _UNK_00964c7c;
      uStack_258 = _UNK_008f2048;
      uStack_260 = _UNK_008f2040;
      puStack_250[1] = _UNK_00964c84;
      *puStack_250 = uVar16;
      puStack_250[3] = uVar2;
      puStack_250[2] = uVar1;
      uVar11 = _UNK_00964cf4;
      uVar2 = _UNK_00964cec;
      uVar1 = _UNK_00964ce4;
      uVar16 = _UNK_00964cdc;
      puStack_250[9] = uVar8;
      puStack_250[8] = uVar7;
      puStack_250[0xb] = uVar10;
      puStack_250[10] = uVar9;
      uVar28 = _UNK_00964d0c;
      uVar8 = _UNK_00964d04;
      uVar7 = _UNK_00964cfc;
      puStack_250[5] = uVar4;
      puStack_250[4] = uVar3;
      puStack_250[7] = uVar6;
      puStack_250[6] = uVar5;
      puStack_250[0xf] = uVar11;
      puStack_250[0xe] = uVar2;
      puStack_250[0x11] = uVar8;
      puStack_250[0x10] = uVar7;
      puStack_250[0xd] = uVar1;
      puStack_250[0xc] = uVar16;
      *(undefined4 *)(puStack_250 + 0x12) = uVar28;
      *(undefined4 *)((long)puStack_250 + 0x94) = 0;
      func_0x01a6cd60(&uStack_240,&uStack_260);
code_r0x016ff3e4:
      if ((*pbVar25 & 1) != 0) {
        func_0x01a6cca0(*(undefined8 *)(pbVar25 + 0x10));
      }
      *(undefined8 *)(pbVar25 + 0x10) = uStack_230;
      *(undefined8 *)(pbVar25 + 8) = uStack_238;
      *(ulong *)pbVar25 = CONCAT44(uStack_23c,uStack_240);
      uStack_240 = uStack_240 & 0xffffff00;
      uStack_23c = 0;
      if ((uStack_260 & 1) != 0) {
        puVar22 = puStack_250;
        goto code_r0x016ff4ac;
      }
    }
code_r0x016ff4b0:
    plVar19 = (long *)0x0;
  }
  else {
    if (*(long *)(lVar20 + 0x10) == 0) {
      if (pbVar25 != (byte *)0x0) {
        puStack_250 = (undefined8 *)func_0x01a6ccf0(0x90);
        uVar6 = _UNK_0091f100;
        uVar5 = _UNK_0091f0f8;
        uVar4 = _UNK_0091f0e8;
        uVar3 = _UNK_0091f0e0;
        uVar2 = _UNK_0091f0d8;
        uVar1 = _UNK_0091f0d0;
        uVar16 = _UNK_0091f0c8;
        uStack_258 = _UNK_008f2bd8;
        uStack_260 = _UNK_008f2bd0;
        puStack_250[5] = _UNK_0091f0f0;
        puStack_250[4] = uVar4;
        puStack_250[7] = uVar6;
        puStack_250[6] = uVar5;
        uVar7 = _UNK_0091f140;
        uVar6 = _UNK_0091f138;
        uVar5 = _UNK_0091f130;
        uVar4 = _UNK_0091f128;
        puStack_250[1] = uVar1;
        *puStack_250 = uVar16;
        puStack_250[3] = uVar3;
        puStack_250[2] = uVar2;
        uVar28 = _UNK_0091f148;
        uVar3 = _UNK_0091f120;
        uVar2 = _UNK_0091f118;
        uVar1 = _UNK_0091f110;
        uVar16 = _UNK_0091f108;
        puStack_250[0xd] = uVar5;
        puStack_250[0xc] = uVar4;
        puStack_250[0xf] = uVar7;
        puStack_250[0xe] = uVar6;
        puStack_250[9] = uVar1;
        puStack_250[8] = uVar16;
        puStack_250[0xb] = uVar3;
        puStack_250[10] = uVar2;
        *(undefined4 *)(puStack_250 + 0x10) = uVar28;
        *(undefined4 *)((long)puStack_250 + 0x84) = 0;
        func_0x01a6cd60(&uStack_240,&uStack_260);
        goto code_r0x016ff3e4;
      }
      goto code_r0x016ff4b0;
    }
    if (*(char *)(lVar20 + 8) == '\0') {
      uVar14 = func_0x01a9e930(*(undefined8 *)(lVar20 + 0x18),param_4,CONCAT44(uVar28,uVar27));
      param_4 = pbVar26;
      param_5 = pbVar24;
    }
    else {
      uVar14 = func_0x01a9e920();
      param_4 = pbVar26;
      param_5 = pbVar24;
    }
    unaff_x20 = (ulong)uVar14;
    plVar19 = (long *)(ulong)(uVar14 == 1);
    if ((pbVar25 != (byte *)0x0) && (uVar14 != 1)) {
      puStack_270 = (undefined8 *)func_0x01a6ccf0(0x50);
      uVar6 = _UNK_0091f188;
      uVar5 = _UNK_0091f180;
      uVar4 = _UNK_0091f170;
      uVar3 = _UNK_0091f168;
      uVar2 = _UNK_0091f160;
      uVar1 = _UNK_0091f158;
      uVar16 = _UNK_0091f150;
      uStack_278 = _UNK_008f1e88;
      uStack_280 = _UNK_008f1e80;
      puStack_270[5] = _UNK_0091f178;
      puStack_270[4] = uVar4;
      puStack_270[7] = uVar6;
      puStack_270[6] = uVar5;
      *(undefined4 *)(puStack_270 + 8) = 0;
      puStack_270[1] = uVar1;
      *puStack_270 = uVar16;
      puStack_270[3] = uVar3;
      puStack_270[2] = uVar2;
      func_0x01a6ceb0(&uStack_240,&uStack_280,unaff_x20);
      if ((*pbVar25 & 1) != 0) {
        func_0x01a6cca0(*(undefined8 *)(pbVar25 + 0x10));
      }
      *(undefined8 *)(pbVar25 + 0x10) = uStack_230;
      *(undefined8 *)(pbVar25 + 8) = uStack_238;
      *(ulong *)pbVar25 = CONCAT44(uStack_23c,uStack_240);
      uStack_240 = uStack_240 & 0xffffff00;
      uStack_23c = 0;
      if ((uStack_280 & 1) == 0) goto code_r0x016ff4b0;
      puVar22 = puStack_270;
code_r0x016ff4ac:
      uStack_23c = 0;
      func_0x01a6cca0(puVar22);
      goto code_r0x016ff4b0;
    }
  }
  if (*(long *)(lVar18 + 0x28) == lStack_228) {
    return plVar19;
  }
  uVar16 = func_0x01a6cd20(plVar19);
  if ((uStack_260 & 1) != 0) {
    func_0x01a6cca0(puStack_250);
  }
  auVar31 = func_0x01a66bd8(uVar16);
  lVar21 = auVar31._0_8_;
  pcStack_2a8 = _ZN5glape9AesCipher6finishEPhmPmPNS_6StringE;
  lVar20 = tpidr_el0;
  lStack_2b8 = *(long *)(lVar20 + 0x28);
  pplStack_2b0 = &plStack_220;
  pbStack_2a0 = pbVar30;
  lStack_298 = lVar18;
  uStack_290 = unaff_x20;
  uStack_288 = uVar16;
  if ((auVar31._8_8_ == 0) || (param_4 == (byte *)0x0)) {
    if (param_5 != (byte *)0x0) {
      puStack_2e0 = (undefined8 *)func_0x01a6ccf0(0xa0);
      uVar10 = _UNK_00964cd4;
      uVar9 = _UNK_00964ccc;
      uVar8 = _UNK_00964cc4;
      uVar7 = _UNK_00964cbc;
      uVar6 = _UNK_00964cb4;
      uVar5 = _UNK_00964cac;
      uVar4 = _UNK_00964ca4;
      uVar3 = _UNK_00964c9c;
      uVar2 = _UNK_00964c94;
      uVar1 = _UNK_00964c8c;
      uVar16 = _UNK_00964c7c;
      uStack_2e8 = _UNK_008f2048;
      uStack_2f0 = _UNK_008f2040;
      puStack_2e0[1] = _UNK_00964c84;
      *puStack_2e0 = uVar16;
      puStack_2e0[3] = uVar2;
      puStack_2e0[2] = uVar1;
      uVar11 = _UNK_00964cf4;
      uVar2 = _UNK_00964cec;
      uVar1 = _UNK_00964ce4;
      uVar16 = _UNK_00964cdc;
      puStack_2e0[9] = uVar8;
      puStack_2e0[8] = uVar7;
      puStack_2e0[0xb] = uVar10;
      puStack_2e0[10] = uVar9;
      uVar28 = _UNK_00964d0c;
      uVar8 = _UNK_00964d04;
      uVar7 = _UNK_00964cfc;
      puStack_2e0[5] = uVar4;
      puStack_2e0[4] = uVar3;
      puStack_2e0[7] = uVar6;
      puStack_2e0[6] = uVar5;
      puStack_2e0[0xf] = uVar11;
      puStack_2e0[0xe] = uVar2;
      puStack_2e0[0x11] = uVar8;
      puStack_2e0[0x10] = uVar7;
      puStack_2e0[0xd] = uVar1;
      puStack_2e0[0xc] = uVar16;
      *(undefined4 *)(puStack_2e0 + 0x12) = uVar28;
      *(undefined4 *)((long)puStack_2e0 + 0x94) = 0;
      func_0x01a6cd60(&uStack_2d0,&uStack_2f0);
code_r0x016ff61c:
      if ((*param_5 & 1) != 0) {
        func_0x01a6cca0(*(undefined8 *)(param_5 + 0x10));
      }
      *(undefined8 *)(param_5 + 0x10) = uStack_2c0;
      *(undefined8 *)(param_5 + 8) = uStack_2c8;
      *(ulong *)param_5 = CONCAT44(uStack_2cc,uStack_2d0);
      uStack_2d0 = uStack_2d0 & 0xffffff00;
      uStack_2cc = 0;
      if ((uStack_2f0 & 1) != 0) {
        puVar22 = puStack_2e0;
code_r0x016ff650:
        uStack_2cc = 0;
        func_0x01a6cca0(puVar22);
      }
    }
  }
  else if (*(long *)(lVar21 + 0x10) == 0) {
    if (param_5 != (byte *)0x0) {
      puStack_2e0 = (undefined8 *)func_0x01a6ccf0(0x90);
      uVar6 = _UNK_0091f100;
      uVar5 = _UNK_0091f0f8;
      uVar4 = _UNK_0091f0e8;
      uVar3 = _UNK_0091f0e0;
      uVar2 = _UNK_0091f0d8;
      uVar1 = _UNK_0091f0d0;
      uVar16 = _UNK_0091f0c8;
      uStack_2e8 = _UNK_008f2bd8;
      uStack_2f0 = _UNK_008f2bd0;
      puStack_2e0[5] = _UNK_0091f0f0;
      puStack_2e0[4] = uVar4;
      puStack_2e0[7] = uVar6;
      puStack_2e0[6] = uVar5;
      uVar7 = _UNK_0091f140;
      uVar6 = _UNK_0091f138;
      uVar5 = _UNK_0091f130;
      uVar4 = _UNK_0091f128;
      puStack_2e0[1] = uVar1;
      *puStack_2e0 = uVar16;
      puStack_2e0[3] = uVar3;
      puStack_2e0[2] = uVar2;
      uVar28 = _UNK_0091f148;
      uVar3 = _UNK_0091f120;
      uVar2 = _UNK_0091f118;
      uVar1 = _UNK_0091f110;
      uVar16 = _UNK_0091f108;
      puStack_2e0[0xd] = uVar5;
      puStack_2e0[0xc] = uVar4;
      puStack_2e0[0xf] = uVar7;
      puStack_2e0[0xe] = uVar6;
      puStack_2e0[9] = uVar1;
      puStack_2e0[8] = uVar16;
      puStack_2e0[0xb] = uVar3;
      puStack_2e0[10] = uVar2;
      *(undefined4 *)(puStack_2e0 + 0x10) = uVar28;
      *(undefined4 *)((long)puStack_2e0 + 0x84) = 0;
      func_0x01a6cd60(&uStack_2d0,&uStack_2f0);
      goto code_r0x016ff61c;
    }
  }
  else {
    if (*(char *)(lVar21 + 8) == '\0') {
      iVar15 = func_0x01a9e950(*(undefined8 *)(lVar21 + 0x18),auVar31._8_8_,param_4);
    }
    else {
      iVar15 = func_0x01a9e940();
    }
    if (iVar15 == 1) {
      *(undefined8 *)(lVar21 + 0x10) = 0;
      if (*(long *)(lVar21 + 0x18) != 0) {
        func_0x01a9e7d0();
        *(undefined8 *)(lVar21 + 0x18) = 0;
      }
      plVar19 = (long *)0x1;
      *(undefined1 *)(lVar21 + 8) = 0;
      goto code_r0x016ff658;
    }
    if (param_5 != (byte *)0x0) {
      puStack_300 = (undefined8 *)func_0x01a6ccf0(0x50);
      uVar6 = _UNK_0090b4f0;
      uVar5 = _UNK_0090b4e8;
      uVar4 = _UNK_0090b4d8;
      uVar3 = _UNK_0090b4d0;
      uVar2 = _UNK_0090b4c8;
      uVar1 = _UNK_0090b4c0;
      uVar16 = _UNK_0090b4b8;
      uStack_308 = _UNK_008f1e88;
      uStack_310 = _UNK_008f1e80;
      puStack_300[5] = _UNK_0090b4e0;
      puStack_300[4] = uVar4;
      puStack_300[7] = uVar6;
      puStack_300[6] = uVar5;
      *(undefined4 *)(puStack_300 + 8) = 0;
      puStack_300[1] = uVar1;
      *puStack_300 = uVar16;
      puStack_300[3] = uVar3;
      puStack_300[2] = uVar2;
      func_0x01a6ceb0(&uStack_2d0,&uStack_310,iVar15);
      if ((*param_5 & 1) != 0) {
        func_0x01a6cca0(*(undefined8 *)(param_5 + 0x10));
      }
      *(undefined8 *)(param_5 + 0x10) = uStack_2c0;
      *(undefined8 *)(param_5 + 8) = uStack_2c8;
      *(ulong *)param_5 = CONCAT44(uStack_2cc,uStack_2d0);
      uStack_2d0 = uStack_2d0 & 0xffffff00;
      uStack_2cc = 0;
      if ((uStack_310 & 1) != 0) {
        puVar22 = puStack_300;
        goto code_r0x016ff650;
      }
    }
  }
  plVar19 = (long *)0x0;
code_r0x016ff658:
  if (*(long *)(lVar20 + 0x28) == lStack_2b8) {
    return plVar19;
  }
  uVar16 = func_0x01a6cd20(plVar19);
  if ((uStack_310 & 1) != 0) {
    func_0x01a6cca0(puStack_300);
  }
  plVar19 = (long *)func_0x01a66bd8(uVar16);
  *plVar19 = (long)(PTR__ZTVN5glape7Md5HashE_01ba0a28 + 0x10);
  lVar20 = _UNK_009f5a28;
  lVar18 = _UNK_008f1fc0;
  plVar19[2] = _UNK_008f1fc8;
  plVar19[1] = lVar18;
  plVar19[3] = lVar20;
  return plVar19 + 1;
}


