// Function: _ZN5glape9AesCipher7encryptEPKhmS2_NS_22AesCipherKeyLengthTypeES2_NS_19BlockCipherModeTypeEbPhmPmPNS_6StringE
// Entry: 02e8e590
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong _ZN5glape9AesCipher7encryptEPKhmS2_NS_22AesCipherKeyLengthTypeES2_NS_19BlockCipherModeTypeEbPhmPmPNS_6StringE
                (long param_1,ulong param_2,ulong param_3,long **param_4,long **param_5,
                ulong *param_6,uint param_7,long **param_8,long **param_9,long *param_10,
                long **param_11)

{
  long lVar1;
  long lVar2;
  long lVar3;
  ulong *puVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined *puVar9;
  uint uVar10;
  long *plVar11;
  ulong uVar12;
  long **pplVar13;
  long **pplVar14;
  long **pplVar15;
  ulong uVar16;
  ulong unaff_x20;
  long unaff_x21;
  long **unaff_x22;
  long **unaff_x23;
  long **unaff_x24;
  ulong unaff_x25;
  long *unaff_x27;
  long **unaff_x28;
  undefined1 auVar17 [16];
  long lStack_158;
  uint uStack_150;
  undefined4 uStack_14c;
  ulong uStack_148;
  ulong uStack_140;
  ulong uStack_130;
  undefined8 uStack_128;
  undefined8 *puStack_120;
  long lStack_118;
  long lStack_110;
  code *pcStack_108;
  long **pplStack_100;
  long *plStack_f8;
  long lStack_f0;
  ulong uStack_e8;
  long **pplStack_e0;
  long **pplStack_d8;
  long **pplStack_d0;
  long lStack_c8;
  ulong uStack_c0;
  ulong uStack_b8;
  ulong uStack_b0;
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
  lVar2 = tpidr_el0;
  uStack_68 = *(long *)(lVar2 + 0x28);
  uVar12 = param_3;
  if (((((param_1 == 0) || (param_3 == 0)) || (param_8 == (long **)0x0)) ||
      (unaff_x27 = param_10, param_10 == (long *)0x0)) ||
     (((param_2 & 0xf) != 0 && ((param_7 & 1) == 0)))) {
    uVar16 = 0;
    pplVar13 = param_5;
    pplVar15 = param_8;
    param_1 = unaff_x21;
    pplStack_d8 = unaff_x23;
    uStack_e8 = unaff_x25;
    pplStack_100 = unaff_x28;
    if (param_11 != (long **)0x0) {
      puStack_70 = (undefined8 *)func_0x034b84c0(0x98);
      uVar7 = _UNK_0119dff4;
      uVar6 = _UNK_0119dfec;
      uVar5 = _UNK_0119dfdc;
      uStack_78 = _UNK_01200ae8;
      uStack_80 = _UNK_01200ae0;
      puStack_70[0xd] = _UNK_0119dfe4;
      puStack_70[0xc] = uVar5;
      puStack_70[0xf] = uVar7;
      puStack_70[0xe] = uVar6;
      uVar5 = _UNK_0119dffc;
      puStack_70[0x11] = _UNK_0119e004;
      puStack_70[0x10] = uVar5;
      uVar7 = _UNK_0119dfb4;
      uVar6 = _UNK_0119dfac;
      uVar5 = _UNK_0119df9c;
      puStack_70[5] = _UNK_0119dfa4;
      puStack_70[4] = uVar5;
      puStack_70[7] = uVar7;
      puStack_70[6] = uVar6;
      uVar7 = _UNK_0119dfd4;
      uVar6 = _UNK_0119dfcc;
      uVar5 = _UNK_0119dfbc;
      puStack_70[9] = _UNK_0119dfc4;
      puStack_70[8] = uVar5;
      puStack_70[0xb] = uVar7;
      puStack_70[10] = uVar6;
      uVar8 = _UNK_0119df94;
      uVar7 = _UNK_0119df8c;
      uVar6 = _UNK_0119df84;
      uVar5 = _UNK_0119df7c;
      *(undefined4 *)(puStack_70 + 0x12) = 0x72;
      *(undefined4 *)((long)puStack_70 + 0x94) = 0;
      puStack_70[1] = uVar6;
      *puStack_70 = uVar5;
      puStack_70[3] = uVar8;
      puStack_70[2] = uVar7;
      func_0x034b89b0(&uStack_a0,&uStack_80);
      uVar12 = param_3;
      pplVar13 = param_5;
      pplVar15 = param_8;
      if (((ulong)*param_11 & 1) != 0) {
        func_0x034b84f0(param_11[2],((ulong)*param_11 & 0x3ffffffffffffffe) << 2);
        uVar12 = param_3;
        pplVar13 = param_5;
        pplVar15 = param_8;
      }
      plVar11 = (long *)CONCAT44(uStack_9c,uStack_a0);
      uStack_a0 = uStack_a0 & 0xffffff00;
      param_11[1] = plStack_98;
      *param_11 = plVar11;
      param_11[2] = plStack_90;
      uStack_9c = 0;
      if ((uStack_80 & 1) != 0) {
        func_0x034b84f0(puStack_70,(uStack_80 & 0x3ffffffffffffffe) << 2);
      }
      uVar16 = 0;
    }
  }
  else {
    unaff_x22 = (long **)((ulong)param_6 & 0xffffffff);
    unaff_x20 = (ulong)param_7;
    unaff_x24 = (long **)((ulong)param_4 & 0xffffffff);
    uStack_b0 = param_2;
    func_0x0351cb50(&uStack_a0);
    param_6 = (ulong *)(ulong)(param_7 & 1);
    param_4 = unaff_x24;
    pplVar13 = unaff_x22;
    pplVar14 = param_5;
    pplVar15 = param_11;
    uVar16 = func_0x0351cb20(&uStack_a0,1,param_3,unaff_x24,unaff_x22,param_6,param_5);
    param_7 = (uint)pplVar14;
    if ((uVar16 & 1) == 0) {
code_r0x02e8e74c:
      param_11 = pplVar13;
      uVar16 = 0;
    }
    else {
      uStack_80 = 0;
      param_6 = &uStack_80;
      uVar12 = uStack_b0;
      param_4 = param_8;
      pplVar13 = param_9;
      pplVar14 = param_11;
      uVar16 = func_0x0351cb30(&uStack_a0,param_1,uStack_b0,param_8,param_9,param_6,param_11);
      param_7 = (uint)pplVar14;
      unaff_x22 = param_9;
      if ((uVar16 & 1) == 0) goto code_r0x02e8e74c;
      plStack_a8 = (long *)0x0;
      uVar12 = (long)param_9 - uStack_80;
      param_4 = &plStack_a8;
      uVar16 = func_0x0351cb40(&uStack_a0,(byte *)((long)param_8 + uStack_80),uVar12,param_4,
                               param_11);
      uVar16 = uVar16 & 0xffffffff;
      *param_10 = (long)plStack_a8 + uStack_80;
    }
    func_0x0351cb60(&uStack_a0);
    pplVar13 = param_11;
    pplStack_d8 = param_5;
    uStack_e8 = param_3;
    pplStack_100 = param_8;
  }
  if (*(long *)(lVar2 + 0x28) == uStack_68) {
    return (ulong)((uint)uVar16 & 1);
  }
  auVar17 = func_0x034b8540();
  plVar11 = plStack_a8;
  pcStack_108 = 
  _ZN5glape9AesCipher7decryptEPKhmS2_NS_22AesCipherKeyLengthTypeES2_NS_19BlockCipherModeTypeEbPhmPmPNS_6StringE
  ;
  lVar3 = tpidr_el0;
  puVar4 = (ulong *)CONCAT44(uStack_9c,uStack_a0);
  lStack_118 = *(long *)(lVar3 + 0x28);
  lStack_110 = lVar1;
  plStack_f8 = unaff_x27;
  lStack_f0 = lVar2;
  pplStack_e0 = unaff_x24;
  pplStack_d0 = unaff_x22;
  lStack_c8 = param_1;
  uStack_c0 = unaff_x20;
  uStack_b8 = uVar16;
  if ((((auVar17._8_8_ & 0xf) != 0) || (auVar17._0_8_ == 0)) ||
     ((uVar12 == 0 || ((pplVar15 == (long **)0x0 || (plStack_a8 == (long *)0x0)))))) {
    uVar10 = 0;
    if (puVar4 != (ulong *)0x0) {
      puStack_120 = (undefined8 *)func_0x034b84c0(0x98);
      uVar7 = _UNK_0119dff4;
      uVar6 = _UNK_0119dfec;
      uVar5 = _UNK_0119dfdc;
      uStack_128 = _UNK_01200ae8;
      uStack_130 = _UNK_01200ae0;
      puStack_120[0xd] = _UNK_0119dfe4;
      puStack_120[0xc] = uVar5;
      puStack_120[0xf] = uVar7;
      puStack_120[0xe] = uVar6;
      uVar5 = _UNK_0119dffc;
      puStack_120[0x11] = _UNK_0119e004;
      puStack_120[0x10] = uVar5;
      uVar7 = _UNK_0119dfb4;
      uVar6 = _UNK_0119dfac;
      uVar5 = _UNK_0119df9c;
      puStack_120[5] = _UNK_0119dfa4;
      puStack_120[4] = uVar5;
      puStack_120[7] = uVar7;
      puStack_120[6] = uVar6;
      uVar7 = _UNK_0119dfd4;
      uVar6 = _UNK_0119dfcc;
      uVar5 = _UNK_0119dfbc;
      puStack_120[9] = _UNK_0119dfc4;
      puStack_120[8] = uVar5;
      puStack_120[0xb] = uVar7;
      puStack_120[10] = uVar6;
      uVar8 = _UNK_0119df94;
      uVar7 = _UNK_0119df8c;
      uVar6 = _UNK_0119df84;
      uVar5 = _UNK_0119df7c;
      *(undefined4 *)(puStack_120 + 0x12) = 0x72;
      *(undefined4 *)((long)puStack_120 + 0x94) = 0;
      puStack_120[1] = uVar6;
      *puStack_120 = uVar5;
      puStack_120[3] = uVar8;
      puStack_120[2] = uVar7;
      func_0x034b89b0(&uStack_150,&uStack_130);
      if ((*puVar4 & 1) != 0) {
        func_0x034b84f0(puVar4[2],(*puVar4 & 0x3ffffffffffffffe) << 2);
      }
      uVar12 = CONCAT44(uStack_14c,uStack_150);
      uStack_150 = uStack_150 & 0xffffff00;
      puVar4[1] = uStack_148;
      *puVar4 = uVar12;
      puVar4[2] = uStack_140;
      uStack_14c = 0;
      if ((uStack_130 & 1) != 0) {
        func_0x034b84f0(puStack_120,(uStack_130 & 0x3ffffffffffffffe) << 2);
      }
      uVar10 = 0;
    }
    goto code_r0x02e8e9b0;
  }
  func_0x0351cb50(&uStack_150);
  uVar16 = func_0x0351cb20(&uStack_150,0,uVar12,(ulong)param_4 & 0xffffffff,
                           (ulong)param_6 & 0xffffffff,param_7 & 1,pplVar13,puVar4);
  uVar12 = uStack_b0;
  if ((uVar16 & 1) == 0) {
code_r0x02e8e9a4:
    uVar10 = 0;
  }
  else {
    uStack_130 = 0;
    uVar16 = func_0x0351cb30(&uStack_150,auVar17._0_8_,auVar17._8_8_,pplVar15,uStack_b0,&uStack_130,
                             puVar4);
    if ((uVar16 & 1) == 0) goto code_r0x02e8e9a4;
    lStack_158 = 0;
    uVar10 = func_0x0351cb40(&uStack_150,(byte *)((long)pplVar15 + uStack_130),uVar12 - uStack_130,
                             &lStack_158,puVar4);
    *plVar11 = lStack_158 + uStack_130;
  }
  func_0x0351cb60(&uStack_150);
code_r0x02e8e9b0:
  if (*(long *)(lVar3 + 0x28) == lStack_118) {
    return (ulong)(uVar10 & 1);
  }
  plVar11 = (long *)func_0x034b8540();
  func_0x0351cb70();
  puVar9 = PTR__ZTVN5glape9AesCipherE_03777818;
  *(undefined1 *)(plVar11 + 1) = 0;
  plVar11[2] = 0;
  plVar11[3] = 0;
  *plVar11 = (long)(puVar9 + 0x10);
  uVar12 = func_0x0351caf0(plVar11);
  return uVar12;
}


