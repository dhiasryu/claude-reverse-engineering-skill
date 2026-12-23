// Function: _ZN5glape9AesCipher6appendEPKhmPhmPmPNS_6StringE
// Entry: 02e8f658
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x0351cd1c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape9AesCipher6appendEPKhmPhmPmPNS_6StringE
               (long param_1,long param_2,ulong *param_3,long param_4,ulong *param_5,long param_6,
               ulong *param_7)

{
  long lVar1;
  long lVar2;
  long lVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  bool bVar7;
  uint uVar8;
  int iVar9;
  long lVar10;
  undefined8 *puVar11;
  undefined8 uVar12;
  long *plVar13;
  ulong uVar14;
  ulong unaff_x20;
  undefined1 auVar15 [16];
  ulong uStack_120;
  undefined8 uStack_118;
  undefined8 *puStack_110;
  ulong uStack_100;
  undefined8 uStack_f8;
  undefined8 *puStack_f0;
  uint uStack_e0;
  undefined4 uStack_dc;
  ulong uStack_d8;
  ulong uStack_d0;
  long lStack_c8;
  long lStack_c0;
  code *pcStack_b8;
  long lStack_b0;
  ulong uStack_a0;
  ulong *puStack_98;
  ulong uStack_90;
  undefined8 uStack_88;
  undefined8 *puStack_80;
  ulong uStack_70;
  undefined8 uStack_68;
  undefined8 *puStack_60;
  uint uStack_50;
  undefined4 uStack_4c;
  ulong uStack_48;
  ulong uStack_40;
  undefined8 uStack_38;
  
  lVar1 = (long)register0x00000008 + -0x30;
  lVar2 = tpidr_el0;
  uStack_38 = *(long *)(lVar2 + 0x28);
  if (((param_2 == 0) || (param_4 == 0)) || (param_6 == 0)) {
    if (param_7 != (ulong *)0x0) {
      puStack_60 = (undefined8 *)func_0x034b84c0(0x98);
      uVar5 = _UNK_0119dff4;
      uVar4 = _UNK_0119dfec;
      uVar12 = _UNK_0119dfdc;
      uStack_68 = _UNK_01200ae8;
      uStack_70 = _UNK_01200ae0;
      puStack_60[0xd] = _UNK_0119dfe4;
      puStack_60[0xc] = uVar12;
      puStack_60[0xf] = uVar5;
      puStack_60[0xe] = uVar4;
      uVar12 = _UNK_0119dffc;
      puStack_60[0x11] = _UNK_0119e004;
      puStack_60[0x10] = uVar12;
      uVar5 = _UNK_0119dfb4;
      uVar4 = _UNK_0119dfac;
      uVar12 = _UNK_0119df9c;
      puStack_60[5] = _UNK_0119dfa4;
      puStack_60[4] = uVar12;
      puStack_60[7] = uVar5;
      puStack_60[6] = uVar4;
      uVar5 = _UNK_0119dfd4;
      uVar4 = _UNK_0119dfcc;
      uVar12 = _UNK_0119dfbc;
      puStack_60[9] = _UNK_0119dfc4;
      puStack_60[8] = uVar12;
      puStack_60[0xb] = uVar5;
      puStack_60[10] = uVar4;
      uVar6 = _UNK_0119df94;
      uVar5 = _UNK_0119df8c;
      uVar4 = _UNK_0119df84;
      uVar12 = _UNK_0119df7c;
      *(undefined4 *)(puStack_60 + 0x12) = 0x72;
      *(undefined4 *)((long)puStack_60 + 0x94) = 0;
      puStack_60[1] = uVar4;
      *puStack_60 = uVar12;
      puStack_60[3] = uVar6;
      puStack_60[2] = uVar5;
      func_0x034b89b0(&uStack_50,&uStack_70);
code_r0x02e8f778:
      if ((*param_7 & 1) != 0) {
        func_0x034b84f0(param_7[2],(*param_7 & 0x3ffffffffffffffe) << 2);
      }
      uVar14 = CONCAT44(uStack_4c,uStack_50);
      uStack_50 = uStack_50 & 0xffffff00;
      param_7[1] = uStack_48;
      *param_7 = uVar14;
      param_7[2] = uStack_40;
      uStack_4c = 0;
      if ((uStack_70 & 1) != 0) {
        puVar11 = puStack_60;
        uVar14 = uStack_70;
        goto code_r0x02e8f860;
      }
    }
code_r0x02e8f86c:
    bVar7 = false;
  }
  else {
    if (*(long *)(param_1 + 0x10) == 0) {
      if (param_7 != (ulong *)0x0) {
        puStack_60 = (undefined8 *)func_0x034b84c0(0x88);
        uVar5 = _UNK_0114c354;
        uVar4 = _UNK_0114c34c;
        uVar12 = _UNK_0114c33c;
        uStack_68 = _UNK_012024b8;
        uStack_70 = _UNK_012024b0;
        puStack_60[9] = _UNK_0114c344;
        puStack_60[8] = uVar12;
        puStack_60[0xb] = uVar5;
        puStack_60[10] = uVar4;
        uVar5 = _UNK_0114c374;
        uVar4 = _UNK_0114c36c;
        uVar12 = _UNK_0114c35c;
        puStack_60[0xd] = _UNK_0114c364;
        puStack_60[0xc] = uVar12;
        puStack_60[0xf] = uVar5;
        puStack_60[0xe] = uVar4;
        uVar5 = _UNK_0114c314;
        uVar4 = _UNK_0114c30c;
        uVar12 = _UNK_0114c2fc;
        puStack_60[1] = _UNK_0114c304;
        *puStack_60 = uVar12;
        puStack_60[3] = uVar5;
        puStack_60[2] = uVar4;
        uVar6 = _UNK_0114c334;
        uVar5 = _UNK_0114c32c;
        uVar4 = _UNK_0114c324;
        uVar12 = _UNK_0114c31c;
        *(undefined4 *)(puStack_60 + 0x10) = 0x65;
        *(undefined4 *)((long)puStack_60 + 0x84) = 0;
        puStack_60[5] = uVar4;
        puStack_60[4] = uVar12;
        puStack_60[7] = uVar6;
        puStack_60[6] = uVar5;
        func_0x034b89b0(&uStack_50,&uStack_70);
        goto code_r0x02e8f778;
      }
      goto code_r0x02e8f86c;
    }
    if (*(char *)(param_1 + 8) == '\x01') {
      uVar8 = func_0x0351ccd0();
      param_4 = param_2;
      param_5 = param_3;
    }
    else {
      uVar8 = func_0x0351cce0(*(undefined8 *)(param_1 + 0x18),param_4,param_6);
      param_4 = param_2;
      param_5 = param_3;
    }
    bVar7 = uVar8 == 1;
    unaff_x20 = (ulong)uVar8;
    if ((param_7 != (ulong *)0x0) && (!bVar7)) {
      puStack_80 = (undefined8 *)func_0x034b84c0(0x48);
      uVar5 = _UNK_011cfa04;
      uVar4 = _UNK_011cf9fc;
      uVar12 = _UNK_011cf9ec;
      uStack_88 = _UNK_012007e8;
      uStack_90 = _UNK_012007e0;
      puStack_80[1] = _UNK_011cf9f4;
      *puStack_80 = uVar12;
      puStack_80[3] = uVar5;
      puStack_80[2] = uVar4;
      uVar6 = _UNK_011cfa24;
      uVar5 = _UNK_011cfa1c;
      uVar4 = _UNK_011cfa14;
      uVar12 = _UNK_011cfa0c;
      *(undefined4 *)(puStack_80 + 8) = 0;
      puStack_80[5] = uVar4;
      puStack_80[4] = uVar12;
      puStack_80[7] = uVar6;
      puStack_80[6] = uVar5;
      func_0x034b8e60(&uStack_50,&uStack_90,unaff_x20);
      if ((*param_7 & 1) != 0) {
        func_0x034b84f0(param_7[2],(*param_7 & 0x3ffffffffffffffe) << 2);
      }
      uVar14 = CONCAT44(uStack_4c,uStack_50);
      uStack_50 = uStack_50 & 0xffffff00;
      param_7[1] = uStack_48;
      *param_7 = uVar14;
      param_7[2] = uStack_40;
      uStack_4c = 0;
      if ((uStack_90 & 1) == 0) goto code_r0x02e8f86c;
      puVar11 = puStack_80;
      uVar14 = uStack_90;
code_r0x02e8f860:
      uStack_4c = 0;
      func_0x034b84f0(puVar11,(uVar14 & 0x3ffffffffffffffe) << 2);
      goto code_r0x02e8f86c;
    }
  }
  if (*(long *)(lVar2 + 0x28) == uStack_38) {
    return;
  }
  auVar15 = func_0x034b8540(bVar7);
  lVar10 = auVar15._0_8_;
  pcStack_b8 = _ZN5glape9AesCipher6finishEPhmPmPNS_6StringE;
  lVar3 = tpidr_el0;
  lStack_c8 = *(long *)(lVar3 + 0x28);
  lStack_c0 = lVar1;
  lStack_b0 = lVar2;
  uStack_a0 = unaff_x20;
  puStack_98 = param_7;
  if ((auVar15._8_8_ == 0) || (param_4 == 0)) {
    if (param_5 != (ulong *)0x0) {
      puStack_f0 = (undefined8 *)func_0x034b84c0(0x98);
      uVar5 = _UNK_0119dff4;
      uVar4 = _UNK_0119dfec;
      uVar12 = _UNK_0119dfdc;
      uStack_f8 = _UNK_01200ae8;
      uStack_100 = _UNK_01200ae0;
      puStack_f0[0xd] = _UNK_0119dfe4;
      puStack_f0[0xc] = uVar12;
      puStack_f0[0xf] = uVar5;
      puStack_f0[0xe] = uVar4;
      uVar12 = _UNK_0119dffc;
      puStack_f0[0x11] = _UNK_0119e004;
      puStack_f0[0x10] = uVar12;
      uVar5 = _UNK_0119dfb4;
      uVar4 = _UNK_0119dfac;
      uVar12 = _UNK_0119df9c;
      puStack_f0[5] = _UNK_0119dfa4;
      puStack_f0[4] = uVar12;
      puStack_f0[7] = uVar5;
      puStack_f0[6] = uVar4;
      uVar5 = _UNK_0119dfd4;
      uVar4 = _UNK_0119dfcc;
      uVar12 = _UNK_0119dfbc;
      puStack_f0[9] = _UNK_0119dfc4;
      puStack_f0[8] = uVar12;
      puStack_f0[0xb] = uVar5;
      puStack_f0[10] = uVar4;
      uVar6 = _UNK_0119df94;
      uVar5 = _UNK_0119df8c;
      uVar4 = _UNK_0119df84;
      uVar12 = _UNK_0119df7c;
      *(undefined4 *)(puStack_f0 + 0x12) = 0x72;
      *(undefined4 *)((long)puStack_f0 + 0x94) = 0;
      puStack_f0[1] = uVar4;
      *puStack_f0 = uVar12;
      puStack_f0[3] = uVar6;
      puStack_f0[2] = uVar5;
      func_0x034b89b0(&uStack_e0,&uStack_100);
code_r0x02e8fa94:
      if ((*param_5 & 1) != 0) {
        func_0x034b84f0(param_5[2],(*param_5 & 0x3ffffffffffffffe) << 2);
      }
      uVar14 = CONCAT44(uStack_dc,uStack_e0);
      uStack_e0 = uStack_e0 & 0xffffff00;
      param_5[1] = uStack_d8;
      *param_5 = uVar14;
      param_5[2] = uStack_d0;
      uStack_dc = 0;
      if ((uStack_100 & 1) != 0) {
        puVar11 = puStack_f0;
        uVar14 = uStack_100;
code_r0x02e8fad8:
        uStack_dc = 0;
        func_0x034b84f0(puVar11,(uVar14 & 0x3ffffffffffffffe) << 2);
      }
    }
  }
  else if (*(long *)(lVar10 + 0x10) == 0) {
    if (param_5 != (ulong *)0x0) {
      puStack_f0 = (undefined8 *)func_0x034b84c0(0x88);
      uVar5 = _UNK_0114c354;
      uVar4 = _UNK_0114c34c;
      uVar12 = _UNK_0114c33c;
      uStack_f8 = _UNK_012024b8;
      uStack_100 = _UNK_012024b0;
      puStack_f0[9] = _UNK_0114c344;
      puStack_f0[8] = uVar12;
      puStack_f0[0xb] = uVar5;
      puStack_f0[10] = uVar4;
      uVar5 = _UNK_0114c374;
      uVar4 = _UNK_0114c36c;
      uVar12 = _UNK_0114c35c;
      puStack_f0[0xd] = _UNK_0114c364;
      puStack_f0[0xc] = uVar12;
      puStack_f0[0xf] = uVar5;
      puStack_f0[0xe] = uVar4;
      uVar5 = _UNK_0114c314;
      uVar4 = _UNK_0114c30c;
      uVar12 = _UNK_0114c2fc;
      puStack_f0[1] = _UNK_0114c304;
      *puStack_f0 = uVar12;
      puStack_f0[3] = uVar5;
      puStack_f0[2] = uVar4;
      uVar6 = _UNK_0114c334;
      uVar5 = _UNK_0114c32c;
      uVar4 = _UNK_0114c324;
      uVar12 = _UNK_0114c31c;
      *(undefined4 *)(puStack_f0 + 0x10) = 0x65;
      *(undefined4 *)((long)puStack_f0 + 0x84) = 0;
      puStack_f0[5] = uVar4;
      puStack_f0[4] = uVar12;
      puStack_f0[7] = uVar6;
      puStack_f0[6] = uVar5;
      func_0x034b89b0(&uStack_e0,&uStack_100);
      goto code_r0x02e8fa94;
    }
  }
  else {
    if (*(char *)(lVar10 + 8) == '\x01') {
      iVar9 = func_0x0351ccf0();
    }
    else {
      iVar9 = func_0x0351cd00(*(undefined8 *)(lVar10 + 0x18),auVar15._8_8_,param_4);
    }
    if (iVar9 == 1) {
      *(undefined8 *)(lVar10 + 0x10) = 0;
      if (*(long *)(lVar10 + 0x18) != 0) {
        func_0x0351cb90();
        *(undefined8 *)(lVar10 + 0x18) = 0;
      }
      uVar12 = 1;
      *(undefined1 *)(lVar10 + 8) = 0;
      goto code_r0x02e8fae8;
    }
    if (param_5 != (ulong *)0x0) {
      puStack_110 = (undefined8 *)func_0x034b84c0(0x48);
      uVar5 = _UNK_011d723c;
      uVar4 = _UNK_011d7234;
      uVar12 = _UNK_011d7224;
      uStack_118 = _UNK_012007e8;
      uStack_120 = _UNK_012007e0;
      puStack_110[1] = _UNK_011d722c;
      *puStack_110 = uVar12;
      puStack_110[3] = uVar5;
      puStack_110[2] = uVar4;
      uVar6 = _UNK_011d725c;
      uVar5 = _UNK_011d7254;
      uVar4 = _UNK_011d724c;
      uVar12 = _UNK_011d7244;
      *(undefined4 *)(puStack_110 + 8) = 0;
      puStack_110[5] = uVar4;
      puStack_110[4] = uVar12;
      puStack_110[7] = uVar6;
      puStack_110[6] = uVar5;
      func_0x034b8e60(&uStack_e0,&uStack_120,iVar9);
      if ((*param_5 & 1) != 0) {
        func_0x034b84f0(param_5[2],(*param_5 & 0x3ffffffffffffffe) << 2);
      }
      uVar14 = CONCAT44(uStack_dc,uStack_e0);
      uStack_e0 = uStack_e0 & 0xffffff00;
      param_5[1] = uStack_d8;
      *param_5 = uVar14;
      param_5[2] = uStack_d0;
      uStack_dc = 0;
      if ((uStack_120 & 1) != 0) {
        puVar11 = puStack_110;
        uVar14 = uStack_120;
        goto code_r0x02e8fad8;
      }
    }
  }
  uVar12 = 0;
code_r0x02e8fae8:
  if (*(long *)(lVar3 + 0x28) == lStack_c8) {
    return;
  }
  plVar13 = (long *)func_0x034b8540(uVar12);
  *plVar13 = (long)(PTR__ZTVN5glape14CryptoFunctionE_03777820 + 0x10);
  return;
}


