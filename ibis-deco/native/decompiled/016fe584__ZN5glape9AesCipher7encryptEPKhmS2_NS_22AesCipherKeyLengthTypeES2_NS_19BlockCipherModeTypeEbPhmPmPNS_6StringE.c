// Function: _ZN5glape9AesCipher7encryptEPKhmS2_NS_22AesCipherKeyLengthTypeES2_NS_19BlockCipherModeTypeEbPhmPmPNS_6StringE
// Entry: 016fe584
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long * _ZN5glape9AesCipher7encryptEPKhmS2_NS_22AesCipherKeyLengthTypeES2_NS_19BlockCipherModeTypeEbPhmPmPNS_6StringE
                 (long param_1,ulong param_2,ulong param_3,long **param_4,ulong param_5,
                 ulong *param_6,uint param_7,long **param_8,ulong param_9,long *param_10,
                 long **param_11)

{
  long lVar1;
  long lVar2;
  byte *pbVar3;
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
  undefined8 uVar14;
  undefined4 uVar15;
  undefined *puVar16;
  uint uVar17;
  ulong uVar18;
  undefined8 uVar19;
  ulong uVar20;
  long *plVar21;
  long **pplVar22;
  long **unaff_x20;
  ulong unaff_x21;
  long unaff_x22;
  ulong unaff_x23;
  ulong unaff_x24;
  long **unaff_x25;
  ulong unaff_x26;
  ulong unaff_x27;
  long *unaff_x28;
  undefined1 auVar23 [16];
  long lStack_158;
  uint uStack_150;
  undefined4 uStack_14c;
  undefined8 uStack_148;
  undefined8 uStack_140;
  ulong uStack_130;
  undefined8 uStack_128;
  undefined8 *puStack_120;
  long lStack_118;
  long lStack_110;
  code *pcStack_108;
  long *plStack_100;
  ulong uStack_f8;
  ulong uStack_f0;
  long **pplStack_e8;
  ulong uStack_e0;
  ulong uStack_d8;
  long lStack_d0;
  ulong uStack_c8;
  long **pplStack_c0;
  undefined8 uStack_b8;
  long **pplStack_b0;
  long *plStack_a8;
  uint uStack_a0;
  undefined4 uStack_9c;
  long *plStack_98;
  long *plStack_90;
  ulong uStack_80;
  undefined8 uStack_78;
  undefined8 *puStack_70;
  undefined8 uStack_68;
  
  lVar1 = (long)register0x00000008 + -0x60;
  pplVar22 = (long **)tpidr_el0;
  uStack_68 = pplVar22[5];
  if ((((param_1 == 0) || (unaff_x26 = param_3, param_3 == 0)) ||
      (unaff_x20 = param_8, param_8 == (long **)0x0)) ||
     (unaff_x28 = param_10, param_10 == (long *)0x0)) {
code_r0x016fe5f4:
    uVar17 = 0;
    uVar20 = param_5;
    param_2 = unaff_x21;
    param_1 = unaff_x22;
    if (param_11 != (long **)0x0) {
      puStack_70 = (undefined8 *)func_0x01a6ccf0(0xa0);
      uVar13 = _UNK_00964cd4;
      uVar12 = _UNK_00964ccc;
      uVar11 = _UNK_00964cc4;
      uVar10 = _UNK_00964cbc;
      uVar9 = _UNK_00964cb4;
      uVar8 = _UNK_00964cac;
      uVar7 = _UNK_00964ca4;
      uVar6 = _UNK_00964c9c;
      uVar5 = _UNK_00964c94;
      uVar4 = _UNK_00964c8c;
      uVar19 = _UNK_00964c7c;
      uStack_78 = _UNK_008f2048;
      uStack_80 = _UNK_008f2040;
      puStack_70[1] = _UNK_00964c84;
      *puStack_70 = uVar19;
      puStack_70[3] = uVar5;
      puStack_70[2] = uVar4;
      uVar14 = _UNK_00964cf4;
      uVar5 = _UNK_00964cec;
      uVar4 = _UNK_00964ce4;
      uVar19 = _UNK_00964cdc;
      puStack_70[9] = uVar11;
      puStack_70[8] = uVar10;
      puStack_70[0xb] = uVar13;
      puStack_70[10] = uVar12;
      uVar15 = _UNK_00964d0c;
      uVar11 = _UNK_00964d04;
      uVar10 = _UNK_00964cfc;
      puStack_70[5] = uVar7;
      puStack_70[4] = uVar6;
      puStack_70[7] = uVar9;
      puStack_70[6] = uVar8;
      puStack_70[0xf] = uVar14;
      puStack_70[0xe] = uVar5;
      puStack_70[0x11] = uVar11;
      puStack_70[0x10] = uVar10;
      puStack_70[0xd] = uVar4;
      puStack_70[0xc] = uVar19;
      *(undefined4 *)(puStack_70 + 0x12) = uVar15;
      *(undefined4 *)((long)puStack_70 + 0x94) = 0;
      func_0x01a6cd60(&uStack_a0,&uStack_80);
      uVar20 = param_5;
      if (((ulong)*param_11 & 1) != 0) {
        func_0x01a6cca0(param_11[2]);
        uVar20 = param_5;
      }
      param_11[2] = plStack_90;
      param_11[1] = plStack_98;
      *param_11 = (long *)CONCAT44(uStack_9c,uStack_a0);
      uStack_a0 = uStack_a0 & 0xffffff00;
      uStack_9c = 0;
      if ((uStack_80 & 1) != 0) {
        func_0x01a6cca0(puStack_70);
      }
      uVar17 = 0;
      unaff_x20 = pplVar22;
    }
  }
  else {
    unaff_x27 = (ulong)param_7;
    unaff_x24 = (ulong)param_6 & 0xffffffff;
    unaff_x25 = (long **)((ulong)param_4 & 0xffffffff);
    unaff_x23 = param_5;
    if (((param_2 & 0xf) != 0) && (unaff_x21 = param_2, unaff_x22 = param_1, (param_7 & 1) == 0))
    goto code_r0x016fe5f4;
    pplStack_b0 = pplVar22;
    func_0x01a9e780(&uStack_a0);
    param_6 = (ulong *)(ulong)(param_7 & 1);
    param_4 = unaff_x25;
    uVar20 = unaff_x24;
    uVar18 = func_0x01a9e790(&uStack_a0,1,param_3,unaff_x25,unaff_x24,param_6,param_5);
    param_7 = (uint)param_5;
    if ((uVar18 & 1) == 0) {
code_r0x016fe734:
      uVar17 = 0;
    }
    else {
      uStack_80 = 0;
      param_6 = &uStack_80;
      param_7 = 0;
      param_3 = param_2;
      param_4 = param_8;
      uVar20 = param_9;
      uVar18 = func_0x01a9e7a0(&uStack_a0,param_1,param_2,param_8,param_9,param_6,0);
      if ((uVar18 & 1) == 0) goto code_r0x016fe734;
      plStack_a8 = (long *)0x0;
      param_3 = param_9 - uStack_80;
      param_4 = &plStack_a8;
      uVar20 = 0;
      uVar17 = func_0x01a9e7b0(&uStack_a0,(byte *)((long)param_8 + uStack_80),param_3,param_4,0);
      *param_10 = (long)plStack_a8 + uStack_80;
    }
    func_0x01a9e7c0(&uStack_a0);
    param_8 = param_11;
    pplVar22 = pplStack_b0;
  }
  if (pplVar22[5] == uStack_68) {
    return (long *)(ulong)(uVar17 & 1);
  }
  uVar19 = func_0x01a6cd20();
  func_0x01a9e7c0(&uStack_a0);
  func_0x01a66bd8(uVar19);
  func_0x01a6cca0(puStack_70);
  auVar23 = func_0x01a66bd8(uVar19);
  plVar21 = plStack_a8;
  pcStack_108 = 
  _ZN5glape9AesCipher7decryptEPKhmS2_NS_22AesCipherKeyLengthTypeES2_NS_19BlockCipherModeTypeEbPhmPmPNS_6StringE
  ;
  lVar2 = tpidr_el0;
  lStack_118 = *(long *)(lVar2 + 0x28);
  pbVar3 = (byte *)CONCAT44(uStack_9c,uStack_a0);
  lStack_110 = lVar1;
  plStack_100 = unaff_x28;
  uStack_f8 = unaff_x27;
  uStack_f0 = unaff_x26;
  pplStack_e8 = unaff_x25;
  uStack_e0 = unaff_x24;
  uStack_d8 = unaff_x23;
  lStack_d0 = param_1;
  uStack_c8 = param_2;
  pplStack_c0 = unaff_x20;
  uStack_b8 = uVar19;
  if ((((auVar23._8_8_ & 0xf) != 0) || (auVar23._0_8_ == 0)) ||
     ((param_3 == 0 || ((param_8 == (long **)0x0 || (plStack_a8 == (long *)0x0)))))) {
    uVar17 = 0;
    if (pbVar3 != (byte *)0x0) {
      puStack_120 = (undefined8 *)func_0x01a6ccf0(0xa0);
      uVar13 = _UNK_00964cd4;
      uVar12 = _UNK_00964ccc;
      uVar11 = _UNK_00964cc4;
      uVar10 = _UNK_00964cbc;
      uVar9 = _UNK_00964cb4;
      uVar8 = _UNK_00964cac;
      uVar7 = _UNK_00964ca4;
      uVar6 = _UNK_00964c9c;
      uVar5 = _UNK_00964c94;
      uVar4 = _UNK_00964c8c;
      uVar19 = _UNK_00964c7c;
      uStack_128 = _UNK_008f2048;
      uStack_130 = _UNK_008f2040;
      puStack_120[1] = _UNK_00964c84;
      *puStack_120 = uVar19;
      puStack_120[3] = uVar5;
      puStack_120[2] = uVar4;
      uVar14 = _UNK_00964cf4;
      uVar5 = _UNK_00964cec;
      uVar4 = _UNK_00964ce4;
      uVar19 = _UNK_00964cdc;
      puStack_120[9] = uVar11;
      puStack_120[8] = uVar10;
      puStack_120[0xb] = uVar13;
      puStack_120[10] = uVar12;
      uVar15 = _UNK_00964d0c;
      uVar11 = _UNK_00964d04;
      uVar10 = _UNK_00964cfc;
      puStack_120[5] = uVar7;
      puStack_120[4] = uVar6;
      puStack_120[7] = uVar9;
      puStack_120[6] = uVar8;
      puStack_120[0xf] = uVar14;
      puStack_120[0xe] = uVar5;
      puStack_120[0x11] = uVar11;
      puStack_120[0x10] = uVar10;
      puStack_120[0xd] = uVar4;
      puStack_120[0xc] = uVar19;
      *(undefined4 *)(puStack_120 + 0x12) = uVar15;
      *(undefined4 *)((long)puStack_120 + 0x94) = 0;
      func_0x01a6cd60(&uStack_150,&uStack_130);
      if ((*pbVar3 & 1) != 0) {
        func_0x01a6cca0(*(undefined8 *)(pbVar3 + 0x10));
      }
      *(undefined8 *)(pbVar3 + 0x10) = uStack_140;
      *(undefined8 *)(pbVar3 + 8) = uStack_148;
      *(ulong *)pbVar3 = CONCAT44(uStack_14c,uStack_150);
      uStack_150 = uStack_150 & 0xffffff00;
      uStack_14c = 0;
      if ((uStack_130 & 1) != 0) {
        func_0x01a6cca0(puStack_120);
      }
      uVar17 = 0;
    }
    goto code_r0x016fe974;
  }
  func_0x01a9e780(&uStack_150);
  uVar20 = func_0x01a9e790(&uStack_150,0,param_3,(ulong)param_4 & 0xffffffff,
                           (ulong)param_6 & 0xffffffff,param_7 & 1,uVar20,pbVar3);
  pplVar22 = pplStack_b0;
  if ((uVar20 & 1) == 0) {
code_r0x016fe964:
    uVar17 = 0;
  }
  else {
    uStack_130 = 0;
    uVar20 = func_0x01a9e7a0(&uStack_150,auVar23._0_8_,auVar23._8_8_,param_8,pplStack_b0,&uStack_130
                             ,0);
    if ((uVar20 & 1) == 0) goto code_r0x016fe964;
    lStack_158 = 0;
    uVar17 = func_0x01a9e7b0(&uStack_150,(byte *)((long)param_8 + uStack_130),
                             (long)pplVar22 - uStack_130,&lStack_158,0);
    *plVar21 = lStack_158 + uStack_130;
  }
  func_0x01a9e7c0(&uStack_150);
code_r0x016fe974:
  if (*(long *)(lVar2 + 0x28) == lStack_118) {
    return (long *)(ulong)(uVar17 & 1);
  }
  uVar19 = func_0x01a6cd20();
  func_0x01a9e7c0(&uStack_150);
  plVar21 = (long *)func_0x01a66bd8(uVar19);
  puVar16 = PTR__ZTVN5glape9AesCipherE_01ba0a20;
  *(undefined1 *)(plVar21 + 1) = 0;
  plVar21[2] = 0;
  plVar21[3] = 0;
  *plVar21 = (long)(puVar16 + 0x10);
  return plVar21;
}


