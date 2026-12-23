// Function: _ZN9ibispaint12MaterialTool16openLocateWindowENSt6__ndk110shared_ptrINS_12MaterialInfoEEE
// Entry: 022bd180
// Body size: 1


/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong _ZN9ibispaint12MaterialTool16openLocateWindowENSt6__ndk110shared_ptrINS_12MaterialInfoEEE
                (undefined *param_1,long *param_2)

{
  undefined8 uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined *puVar4;
  int iVar5;
  undefined4 uVar6;
  long lVar7;
  ulong uVar8;
  long *plVar9;
  long lVar10;
  bool bVar11;
  uint uVar12;
  uint uVar13;
  long *plVar14;
  undefined8 uVar15;
  undefined *unaff_x25;
  float fVar16;
  float fVar17;
  ulong uStack_210;
  undefined8 uStack_208;
  undefined8 *puStack_200;
  byte bStack_1f8;
  undefined7 uStack_1f7;
  undefined8 uStack_1e8;
  uint uStack_1e0;
  undefined4 uStack_1dc;
  undefined4 uStack_1d8;
  undefined4 uStack_1d4;
  undefined8 *puStack_1d0;
  byte bStack_1c0;
  undefined7 uStack_1bf;
  undefined8 uStack_1b0;
  long lStack_1a8;
  undefined1 *puStack_1a0;
  code *pcStack_198;
  long *plStack_190;
  long *plStack_180;
  undefined *puStack_178;
  long lStack_170;
  long *plStack_168;
  undefined1 auStack_160 [24];
  undefined1 auStack_148 [24];
  undefined1 auStack_130 [24];
  undefined1 auStack_118 [24];
  undefined1 auStack_100 [24];
  undefined1 auStack_e8 [28];
  int iStack_cc;
  undefined *puStack_c8;
  undefined8 uStack_c0;
  long lStack_b8;
  undefined4 uStack_b0;
  undefined *puStack_a8;
  undefined8 uStack_a0;
  long lStack_98;
  undefined4 uStack_90;
  undefined *puStack_88;
  undefined8 uStack_80;
  long lStack_78;
  undefined4 uStack_70;
  undefined8 uStack_68;
  
  lVar10 = tpidr_el0;
  uStack_68 = *(long *)(lVar10 + 0x28);
  iStack_cc = 0;
  plVar14 = (long *)(ulong)*(uint *)(*param_2 + 8);
  lVar7 = func_0x034e4f10(*(undefined8 *)(param_1 + 0x78),plVar14,&iStack_cc,0,1);
  puVar4 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  if ((lVar7 == 0) || (iStack_cc == 0)) {
    func_0x034e4f20(*(undefined8 *)(param_1 + 0x78),plVar14,1);
    if (lVar7 != 0) {
      func_0x034bc8b0(lVar7);
    }
    param_1 = (undefined *)func_0x034b8620(0x60);
    func_0x034b8630(auStack_e8,&UNK_011154a0);
    func_0x034b8630(auStack_100,&UNK_01132a98);
    plVar14 = (long *)0x1;
    func_0x034bc130(param_1,0x1000200000000,1,auStack_e8,auStack_100);
    if (*(long *)(lVar10 + 0x28) != uStack_68) goto code_r0x022bd938;
    plVar14 = (long *)0x0;
    param_2 = (long *)func_0x034b8660(param_1,PTR__ZTIN5glape9ExceptionE_037700f8,
                                      PTR__ZN5glape9ExceptionD2Ev_03770100);
  }
  else {
    uStack_80 = 0;
    lStack_78 = 0;
    uStack_70 = 0x108;
    puStack_a8 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
    uStack_90 = 0x108;
    uStack_a0 = 0;
    lStack_98 = 0;
    puStack_88 = puStack_a8;
    func_0x034f0740(lVar7,iStack_cc,&puStack_88,0);
    func_0x034bc8b0(lVar7);
    lVar7 = func_0x034bdba0(&puStack_88,0x108);
    unaff_x25 = puVar4;
    if (((lVar7 != 0) && (0 < (int)uStack_80)) && (0 < uStack_80._4_4_)) {
      iVar5 = func_0x034c9820();
      if ((iVar5 < (int)uStack_80) || (iVar5 < uStack_80._4_4_)) {
        fVar17 = (float)iVar5 / (float)(int)uStack_80;
        fVar16 = (float)iVar5 / (float)uStack_80._4_4_;
        if (fVar17 <= fVar16) {
          fVar16 = fVar17;
        }
        fVar16 = (float)NEON_fminnm(fVar16,0x3f800000);
        uVar12 = (uint)(fVar16 * (float)(int)uStack_80);
        uVar13 = (uint)(fVar16 * (float)uStack_80._4_4_);
        if ((int)uVar12 < 2) {
          uVar12 = 1;
        }
        if ((int)uVar13 < 2) {
          uVar13 = 1;
        }
        uVar8 = func_0x034c2c50(&puStack_a8,&puStack_88,(int)(float)uVar12,(int)(float)uVar13);
        if ((uVar8 & 1) == 0) {
          param_1 = (undefined *)func_0x034b8620(0x60);
          func_0x034b8630(auStack_148,&UNK_011fbf00);
          func_0x034b8630(auStack_160,&UNK_01132a98);
          plVar14 = (long *)0x1;
          func_0x034bc130(param_1,0x1000200000000,1,auStack_148,auStack_160);
          if (*(long *)(lVar10 + 0x28) != uStack_68) goto code_r0x022bd938;
          plVar14 = (long *)0x0;
          param_2 = (long *)func_0x034b8660(param_1,PTR__ZTIN5glape9ExceptionE_037700f8,
                                            PTR__ZN5glape9ExceptionD2Ev_03770100);
          goto code_r0x022bd8b4;
        }
        lVar7 = lStack_98;
        if ((lStack_78 != 0) && (lStack_78 != lStack_98)) {
          func_0x034bc8b0();
          lVar7 = lStack_98;
        }
        lStack_98 = 0;
        uStack_80 = uStack_a0;
        uStack_70 = uStack_90;
        lStack_78 = lVar7;
      }
      uVar15 = *(undefined8 *)(*(long *)(param_1 + 0x68) + 0x1380);
      plVar9 = (long *)func_0x034ccb20();
      if (plVar9 != (long *)0x0) {
        if (*(char *)((long)plVar9 + 0x22) == '\x01') {
          *(undefined1 *)((long)plVar9 + 0x22) = 0;
          (**(code **)(*plVar9 + 0x38))();
        }
        if (*(char *)((long)plVar9 + 0x21) == '\x01') {
          *(undefined1 *)((long)plVar9 + 0x21) = 0;
          (**(code **)(*plVar9 + 0x28))();
        }
      }
      uStack_c0 = 0;
      lStack_b8 = 0;
      uStack_b0 = 0x108;
      puStack_c8 = puVar4 + 0x10;
      iVar5 = func_0x034d2360(*(undefined8 *)(*(long *)(param_1 + 0x68) + 0x13a0));
      func_0x034c8580(&puStack_c8,&puStack_88,-iVar5 & 3);
      func_0x034bd4b0(&puStack_c8);
      func_0x034e5440(&puStack_c8);
      func_0x034ecf50(uVar15,&puStack_c8);
      iVar5 = *(int *)(*param_2 + 0x4c);
      (**(code **)(**(long **)(param_1 + 0x68) + 0x578))(*(long **)(param_1 + 0x68),0);
      func_0x034f0310(*(undefined8 *)(param_1 + 0x78),plVar14);
      plVar9 = param_2 + 1;
      plStack_168 = (long *)param_2[1];
      lStack_170 = *param_2;
      param_2 = *(long **)(param_1 + 0x78);
      if (*plVar9 != 0) {
        func_0x034b40d0(1,*plVar9 + 8);
      }
      func_0x034f0200(param_2,plVar14,&lStack_170);
      plVar14 = plStack_168;
      if ((plStack_168 != (long *)0x0) &&
         (lVar7 = func_0x034b4160(0xffffffffffffffff,plStack_168 + 1), lVar7 == 0)) {
        (**(code **)(*plVar14 + 0x10))(plVar14);
        func_0x034b84a0(plVar14);
      }
      uVar15 = func_0x034d2130(*(undefined8 *)(param_1 + 0x68),0xc);
      func_0x034e2cc0(uVar15,6,iVar5 != 0,0);
      param_1 = puVar4 + 0x10;
      puStack_c8 = param_1;
      if (lStack_b8 != 0) {
        func_0x034bc8b0();
      }
      puStack_a8 = param_1;
      if (lStack_98 != 0) {
        func_0x034bc8b0();
      }
      puStack_88 = puVar4 + 0x10;
      uVar8 = 0;
      if (lStack_78 != 0) {
        uVar8 = func_0x034bc8b0();
      }
      if (*(long *)(lVar10 + 0x28) == uStack_68) {
        return uVar8;
      }
      goto code_r0x022bd938;
    }
    func_0x034e4f20(*(undefined8 *)(param_1 + 0x78),plVar14,1);
    uVar15 = func_0x034b8620(0x60);
    func_0x034b8630(auStack_118,&UNK_01177ebc);
    func_0x034b8630(auStack_130,&UNK_01132a98);
    func_0x034bc130(uVar15,0x2001001200000000,1,auStack_118,auStack_130);
    if (*(long *)(lVar10 + 0x28) != uStack_68) goto code_r0x022bd938;
    param_2 = (long *)func_0x034b8660(uVar15,PTR__ZTIN5glape9ExceptionE_037700f8,
                                      PTR__ZN5glape9ExceptionD2Ev_03770100);
  }
code_r0x022bd8b4:
  func_0x034b8670(param_1);
  func_0x034b8530();
  param_1 = unaff_x25 + 0x10;
  puStack_a8 = param_1;
  if (lStack_98 != 0) {
    func_0x034bc8b0();
  }
  puStack_88 = param_1;
  if (lStack_78 != 0) {
    func_0x034bc8b0();
  }
  if (*(long *)(lVar10 + 0x28) == uStack_68) {
    func_0x034b45a0(param_2);
  }
code_r0x022bd938:
  uVar6 = func_0x034b8540();
  pcStack_198 = _ZN9ibispaint12MaterialTool21createLayerCountAlertEi;
  lVar10 = tpidr_el0;
  lStack_1a8 = *(long *)(lVar10 + 0x28);
  puStack_1a0 = auStack_e8 + 0x88;
  plStack_190 = param_2;
  plStack_180 = plVar14;
  puStack_178 = param_1;
  uVar8 = func_0x034b84c0(0x108);
  puStack_1d0 = (undefined8 *)func_0x034b84c0(0x68);
  uVar2 = _UNK_011e37bc;
  uVar1 = _UNK_011e37b4;
  uVar15 = _UNK_011e37a4;
  uStack_1d8 = (undefined4)_UNK_01202748;
  uStack_1d4 = (undefined4)((ulong)_UNK_01202748 >> 0x20);
  uStack_1e0 = (uint)_UNK_01202740;
  uStack_1dc = (undefined4)((ulong)_UNK_01202740 >> 0x20);
  puStack_1d0[5] = _UNK_011e37ac;
  puStack_1d0[4] = uVar15;
  puStack_1d0[7] = uVar2;
  puStack_1d0[6] = uVar1;
  uVar3 = _UNK_011e37dc;
  uVar2 = _UNK_011e37d4;
  uVar1 = _UNK_011e37cc;
  uVar15 = _UNK_011e37c4;
  *(undefined4 *)(puStack_1d0 + 0xc) = 0;
  puStack_1d0[9] = uVar1;
  puStack_1d0[8] = uVar15;
  puStack_1d0[0xb] = uVar3;
  puStack_1d0[10] = uVar2;
  uVar2 = _UNK_011e379c;
  uVar1 = _UNK_011e3794;
  uVar15 = _UNK_011e3784;
  puStack_1d0[1] = _UNK_011e378c;
  *puStack_1d0 = uVar15;
  puStack_1d0[3] = uVar2;
  puStack_1d0[2] = uVar1;
  func_0x034b89b0(&bStack_1c0,&uStack_1e0);
  puStack_200 = (undefined8 *)func_0x034b84c0(0x78);
  uVar2 = _UNK_011897e8;
  uVar1 = _UNK_011897e0;
  uVar15 = _UNK_011897d0;
  uStack_208 = _UNK_012049c8;
  uStack_210 = _UNK_012049c0;
  puStack_200[9] = _UNK_011897d8;
  puStack_200[8] = uVar15;
  puStack_200[0xb] = uVar2;
  puStack_200[10] = uVar1;
  uVar15 = _UNK_011897f0;
  puStack_200[0xd] = _UNK_011897f8;
  puStack_200[0xc] = uVar15;
  uVar2 = _UNK_011897a8;
  uVar1 = _UNK_011897a0;
  uVar15 = _UNK_01189790;
  puStack_200[1] = _UNK_01189798;
  *puStack_200 = uVar15;
  puStack_200[3] = uVar2;
  puStack_200[2] = uVar1;
  uVar3 = _UNK_011897c8;
  uVar2 = _UNK_011897c0;
  uVar1 = _UNK_011897b8;
  uVar15 = _UNK_011897b0;
  puStack_200[0xe] = 0x74;
  puStack_200[5] = uVar1;
  puStack_200[4] = uVar15;
  puStack_200[7] = uVar3;
  puStack_200[6] = uVar2;
  func_0x034b89b0(&bStack_1f8,&uStack_210);
  func_0x034c06a0(uVar8,&bStack_1c0,&bStack_1f8,0);
  if ((bStack_1f8 & 1) != 0) {
    func_0x034b84f0(uStack_1e8,(CONCAT71(uStack_1f7,bStack_1f8) & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_210 & 1) != 0) {
    func_0x034b84f0(puStack_200,(uStack_210 & 0x3ffffffffffffffe) << 2);
  }
  if ((bStack_1c0 & 1) != 0) {
    func_0x034b84f0(uStack_1b0,(CONCAT71(uStack_1bf,bStack_1c0) & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_1e0 & 1) != 0) {
    func_0x034b84f0(puStack_1d0,(CONCAT44(uStack_1dc,uStack_1e0) & 0x3ffffffffffffffe) << 2);
  }
  *(undefined4 *)(uVar8 + 0x2c) = uVar6;
  uStack_1e0 = CONCAT31(uStack_1e0._1_3_,4);
  uStack_1dc = 0x4f;
  uStack_1d8 = 0x4b;
  uStack_1d4 = 0;
  func_0x034b89b0(&bStack_1c0,&uStack_1e0);
  func_0x034b89c0(uVar8,&bStack_1c0);
  if ((bStack_1c0 & 1) != 0) {
    func_0x034b84f0(uStack_1b0,(CONCAT71(uStack_1bf,bStack_1c0) & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_1e0 & 1) != 0) {
    func_0x034b84f0(puStack_1d0,(CONCAT44(uStack_1dc,uStack_1e0) & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar10 + 0x28) == lStack_1a8) {
    return uVar8;
  }
  lVar10 = func_0x034b8540();
  uVar8 = 0;
  if ((*(long *)(lVar10 + 0x68) == 0) ||
     (uVar8 = func_0x034becb0(*(long *)(lVar10 + 0x68),*(undefined8 *)(lVar10 + 0x80)),
     (uVar8 & 1) == 0)) {
    return uVar8;
  }
  plVar14 = *(long **)(lVar10 + 0xa0);
  (**(code **)(**(long **)(lVar10 + 0x68) + 0x150))();
  (**(code **)(*plVar14 + 0x158))(plVar14,1);
  lVar7 = func_0x034c47f0(*(undefined8 *)(lVar10 + 0xa0));
  uVar15 = 0;
  if (lVar7 != 0) {
    func_0x034c47f0(*(undefined8 *)(lVar10 + 0xa0));
    lVar7 = func_0x034db610();
    uVar15 = 0;
    if (lVar7 != 0) {
      func_0x034c47f0(*(undefined8 *)(lVar10 + 0xa0));
      plVar14 = (long *)func_0x034db610();
      uVar15 = (**(code **)(*plVar14 + 0x7f8))();
    }
  }
  lVar7 = *(long *)(lVar10 + 0x68);
  bVar11 = true;
  if ((lVar7 != 0) && (*(long *)(lVar10 + 0x80) != 0)) {
    uVar8 = func_0x034bc770(uVar15,1);
    if ((uVar8 & 1) == 0) {
      bVar11 = *(float *)(*(long *)(lVar10 + 0x68) + 0x40) <
               *(float *)(*(long *)(lVar10 + 0x68) + 0x3c);
    }
    else {
      bVar11 = true;
    }
  }
  func_0x034d59f0(lVar7,bVar11,1);
  func_0x034d48b0(*(undefined8 *)(lVar10 + 0x68),1);
                    /* WARNING: Could not recover jumptable at 0x022bdd5c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  uVar8 = (**(code **)(**(long **)(lVar10 + 0x80) + 0x8a8))();
  return uVar8;
}


