// Function: _ZN5glape19MeshAnimationDrawer9applyPoseERKNSt6__ndk16vectorINS_12BonePoseDataENS1_9allocatorIS3_EEEE
// Entry: 02c138a0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cd4cc */

void _ZN5glape19MeshAnimationDrawer9applyPoseERKNSt6__ndk16vectorINS_12BonePoseDataENS1_9allocatorIS3_EEEE
               (long param_1,long *param_2)

{
  undefined *puVar1;
  undefined1 uVar2;
  byte bVar3;
  uint uVar4;
  int iVar5;
  long lVar6;
  int iVar7;
  int iVar8;
  long lVar9;
  long lVar10;
  undefined *puVar11;
  ulong uVar12;
  long *plVar13;
  uint *extraout_x1;
  undefined **extraout_x1_00;
  undefined1 *puVar14;
  long *plVar15;
  undefined8 *puVar16;
  undefined8 *extraout_x8;
  code *pcVar17;
  undefined8 *extraout_x8_00;
  uint uVar18;
  ulong uVar19;
  long lVar20;
  uint uVar21;
  long *plVar22;
  undefined **ppuVar23;
  undefined **ppuVar24;
  uint *puVar25;
  undefined8 uVar26;
  ulong uVar27;
  long **pplVar28;
  undefined8 unaff_x23;
  long unaff_x24;
  ulong uVar29;
  int iVar30;
  long lVar31;
  int iVar32;
  ulong uVar33;
  undefined **ppuVar34;
  undefined4 uVar35;
  undefined4 uVar36;
  undefined1 auVar37 [16];
  undefined4 uStack_b80;
  undefined4 uStack_b7c;
  long **pplStack_b78;
  long *plStack_b70;
  long *plStack_b68;
  undefined8 uStack_b60;
  long lStack_b58;
  undefined4 uStack_b50;
  undefined8 uStack_b48;
  undefined8 uStack_b40;
  long lStack_b38;
  undefined4 uStack_b30;
  long lStack_740;
  undefined1 **ppuStack_730;
  code *pcStack_728;
  undefined **ppuStack_720;
  ulong uStack_718;
  ulong uStack_710;
  ulong uStack_708;
  ulong uStack_700;
  long *plStack_6f8;
  ulong uStack_6f0;
  undefined **ppuStack_6e8;
  long lStack_6e0;
  undefined *puStack_6d8;
  long lStack_6c8;
  ulong uStack_6c0;
  undefined8 uStack_6b8;
  undefined *puStack_6a8;
  undefined *puStack_6a0;
  long lStack_698;
  undefined4 uStack_690;
  undefined *puStack_688;
  undefined8 uStack_680;
  long lStack_678;
  undefined4 uStack_670;
  long lStack_668;
  undefined1 *puStack_660;
  code *pcStack_658;
  undefined8 uStack_5ec;
  long lStack_1e8;
  undefined1 **ppuStack_1e0;
  code *pcStack_1d8;
  undefined1 auStack_190 [24];
  undefined1 auStack_178 [8];
  undefined *puStack_170;
  long lStack_168;
  long lStack_160;
  undefined4 uStack_158;
  undefined *puStack_150;
  undefined *puStack_148;
  undefined4 uStack_140;
  uint uStack_13c;
  undefined8 uStack_138;
  undefined4 uStack_130;
  long lStack_128;
  undefined1 *puStack_120;
  code *pcStack_118;
  long lStack_110;
  undefined8 uStack_108;
  long *plStack_100;
  long lStack_f8;
  long *plStack_f0;
  long *plStack_e8;
  undefined1 auStack_dc [12];
  long lStack_d0;
  long lStack_c8;
  long *plStack_c0;
  undefined8 uStack_b8;
  undefined4 uStack_b0;
  undefined8 uStack_a0;
  float fStack_94;
  float fStack_84;
  float fStack_74;
  undefined1 auStack_60 [24];
  undefined8 uStack_48;
  
  lVar9 = *(long *)(param_1 + 0x20);
  if (lVar9 == 0) {
    return;
  }
  lVar6 = tpidr_el0;
  uStack_48 = *(long *)(lVar6 + 0x28);
  lVar10 = *(long *)(lVar9 + 0x40);
  lVar31 = *(long *)(lVar9 + 0x48);
  *(long *)(lVar9 + 0x60) = *(long *)(lVar9 + 0x60) + 1;
  if (lVar10 != lVar31) {
    uVar19 = (lVar31 - lVar10) - 0x290;
    if (uVar19 < 0x290) {
      lVar20 = lVar10;
    }
    else {
      uVar19 = uVar19 / 0x290 + 1;
      uVar12 = uVar19 & 0xfffffffffffffe;
      lVar20 = lVar10 + uVar12 * 0x290;
      uVar27 = uVar12;
      do {
        *(undefined1 *)(lVar10 + 0xf8) = 0;
        uVar27 = uVar27 - 2;
        *(undefined1 *)(lVar10 + 0x388) = 0;
        lVar10 = lVar10 + 0x520;
      } while (uVar27 != 0);
      if (uVar19 == uVar12) goto code_r0x02d9c0d0;
    }
    do {
      *(undefined1 *)(lVar20 + 0xf8) = 0;
      lVar20 = lVar20 + 0x290;
    } while (lVar20 != lVar31);
  }
code_r0x02d9c0d0:
  plVar15 = (long *)*param_2;
  plVar22 = (long *)param_2[1];
  if (plVar15 != plVar22) {
    unaff_x23 = 0x290;
    do {
      lVar10 = func_0x034d9170(lVar9 + 0x18,plVar15);
      if (lVar10 != 0) {
        unaff_x24 = *(long *)(lVar9 + 0x40) + (long)*(int *)(lVar10 + 0x28) * 0x290;
        func_0x034cd790(&lStack_d0,5,unaff_x24 + 0x250);
        func_0x034cc890(auStack_60,&lStack_d0,plVar15 + 3);
        func_0x034cc7c0(&uStack_a0,4,auStack_60);
        fStack_94 = *(float *)(unaff_x24 + 0x25c) + *(float *)(plVar15 + 6);
        fStack_84 = *(float *)(unaff_x24 + 0x26c) + *(float *)((long)plVar15 + 0x34);
        fStack_74 = *(float *)(unaff_x24 + 0x27c) + *(float *)(plVar15 + 7);
        func_0x034cc850(lVar9,plVar15,&uStack_a0);
        func_0x034cc8b0(auStack_60);
        func_0x034cc8b0(&lStack_d0);
      }
      plVar15 = plVar15 + 8;
    } while (plVar15 != plVar22);
  }
  uStack_b0 = 0x3f800000;
  lStack_c8 = 0;
  lStack_d0 = 0;
  uStack_b8 = 0;
  plStack_c0 = (long *)0x0;
  func_0x034cc900(auStack_60);
  func_0x034cc750(&uStack_a0);
  func_0x034cc980(0x3f800000,0x3f800000,0x3f800000,auStack_dc);
  puVar14 = auStack_60;
  puVar16 = &uStack_a0;
  func_0x035145e0(0,lVar9,&lStack_d0,puVar14,puVar16,auStack_dc);
  iVar8 = (int)puVar14;
  lVar9 = lStack_d0;
  plVar13 = plStack_c0;
  while (plVar13 != (long *)0x0) {
    plVar15 = (long *)*plVar13;
    lStack_d0 = lVar9;
    func_0x034cc8b0(plVar13 + 5);
    if ((*(byte *)(plVar13 + 2) & 1) != 0) {
      func_0x034b84f0(plVar13[4],plVar13[2] & 0xfffffffffffffffe);
    }
    func_0x034b84f0(plVar13,0x40);
    iVar8 = (int)puVar14;
    lVar9 = lStack_d0;
    plVar13 = plVar15;
  }
  lStack_d0 = 0;
  if (lVar9 != 0) {
    func_0x034b84f0(lVar9,lStack_c8 << 3);
  }
  if (*(long *)(lVar6 + 0x28) == uStack_48) {
    return;
  }
  func_0x034b8540();
  pcStack_118 = _ZNK5glape13SceneDocument19loadEmbeddedTextureEPK9aiTexturei;
  lVar9 = tpidr_el0;
  lStack_128 = *(long *)(lVar9 + 0x28);
  puVar25 = extraout_x1 + 2;
  uVar18 = *extraout_x1;
  puStack_120 = auStack_60 + 0x20;
  lStack_110 = unaff_x24;
  uStack_108 = unaff_x23;
  plStack_100 = plVar22;
  lStack_f8 = lVar6;
  plStack_f0 = plVar15;
  plStack_e8 = plVar13;
  iVar7 = func_0x034c93f0(puVar25,&UNK_010b4190,9);
  if (iVar7 == 0) {
    uVar26 = 8;
code_r0x02d9c38c:
    uStack_138 = *(undefined8 *)(extraout_x1 + 6);
    uStack_140 = 0;
    uStack_130 = 0;
    puStack_150 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x10;
    puStack_148 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x90;
    auStack_178 = (undefined1  [8])0x0;
    uStack_13c = uVar18;
    func_0x034bc3f0(auStack_190);
    plVar15 = (long *)(auStack_178 + 4);
    puVar16 = (undefined8 *)auStack_178;
    uVar19 = func_0x034c1ae0(&puStack_150,uVar26,plVar15,puVar16,auStack_190,0);
    if ((uVar19 & 1) == 0) {
      *extraout_x8 = 0;
    }
    else {
      func_0x034bd4a0(&puStack_170,auStack_190);
      plVar22 = (long *)func_0x034b84c0(0x20);
      puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
      plVar22[2] = (long)puStack_170;
      *(undefined4 *)(plVar22 + 1) = auStack_178._4_4_;
      *(undefined4 *)((long)plVar22 + 0xc) = auStack_178._0_4_;
      *plVar22 = (long)(puVar1 + 0x10);
      *(undefined4 *)(plVar22 + 3) = 0x108;
      if ((iVar8 < (int)auStack_178._4_4_) || (iVar8 < (int)auStack_178._0_4_)) {
        iVar7 = auStack_178._4_4_;
        if ((int)auStack_178._4_4_ <= (int)auStack_178._0_4_) {
          iVar7 = auStack_178._0_4_;
        }
        uStack_158 = 0x108;
        lStack_168 = 0;
        lStack_160 = 0;
        uVar18 = (uint)(((float)iVar8 / (float)iVar7) * (float)(int)auStack_178._4_4_);
        uVar21 = (uint)(((float)iVar8 / (float)iVar7) * (float)(int)auStack_178._0_4_);
        if ((int)uVar18 < 2) {
          uVar18 = 1;
        }
        plVar15 = (long *)(ulong)uVar18;
        if ((int)uVar21 < 2) {
          uVar21 = 1;
        }
        puVar16 = (undefined8 *)(ulong)uVar21;
        puStack_170 = puVar1 + 0x10;
        uVar19 = func_0x034c2c50(&puStack_170,plVar22);
        if ((uVar19 & 1) != 0) {
          plVar13 = (long *)func_0x034b84c0(0x20);
          *plVar13 = (long)(puVar1 + 0x10);
          plVar13[2] = lStack_160;
          lVar10 = *plVar22;
          plVar13[1] = lStack_168;
          *(undefined4 *)(plVar13 + 3) = uStack_158;
          pcVar17 = *(code **)(lVar10 + 8);
          *extraout_x8 = plVar13;
          (*pcVar17)(plVar22);
          goto code_r0x02d9c4e4;
        }
        puStack_170 = puVar1 + 0x10;
        if (lStack_160 != 0) {
          func_0x034bc8b0();
        }
      }
      *extraout_x8 = plVar22;
    }
code_r0x02d9c4e4:
    func_0x034bc460(auStack_190);
  }
  else {
    iVar7 = func_0x034c93f0(puVar25,&UNK_010d6476,9);
    if ((iVar7 == 0) || ((3 < uVar18 && (**(int **)(extraout_x1 + 6) == 0x474e5089)))) {
      uVar26 = 0;
      goto code_r0x02d9c38c;
    }
    plVar15 = (long *)0x9;
    iVar7 = func_0x034c93f0(puVar25,&UNK_0107d03c);
    if ((iVar7 == 0) || ((1 < uVar18 && (**(short **)(extraout_x1 + 6) == -0x2701)))) {
      uVar26 = 1;
      goto code_r0x02d9c38c;
    }
    *extraout_x8 = 0;
  }
  if (*(long *)(lVar9 + 0x28) == lStack_128) {
    return;
  }
  auVar37 = func_0x034b8540();
  pcStack_1d8 = _ZNK5glape13SceneDocument19loadMaterialTextureEPK10aiMaterialii;
  lVar9 = tpidr_el0;
  lStack_1e8 = *(long *)(lVar9 + 0x28);
  plVar22 = (long *)((ulong)puVar16 & 0xffffffff);
  uVar19 = (ulong)plVar15 & 0xffffffff;
  ppuStack_1e0 = &puStack_120;
  iVar8 = func_0x03519d10(auVar37._8_8_,(ulong)plVar15 & 0xffffffff);
  if (iVar8 == 0) {
code_r0x02d9c610:
    plVar22 = plVar15;
    *extraout_x8_00 = 0;
  }
  else {
    func_0x034b8b40(&uStack_5ec,0,0x404);
    plVar15 = (long *)0x0;
    puVar16 = &uStack_5ec;
    iVar8 = func_0x03519d20(auVar37._8_8_,uVar19,0,puVar16,0,0,0,0);
    if (iVar8 != 0) goto code_r0x02d9c610;
    lVar10 = func_0x03519c60(*(undefined8 *)(auVar37._0_8_ + 0x10),(long)&uStack_5ec + 4);
    if (lVar10 == 0) goto code_r0x02d9c610;
    func_0x03519c70(extraout_x8_00,lVar10,lVar10);
  }
  if (*(long *)(lVar9 + 0x28) == lStack_1e8) {
    return;
  }
  func_0x034b8540();
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  puStack_660 = (undefined1 *)&ppuStack_1e0;
  pcStack_658 = 
  _ZN5glape13SceneDocument25mergeOpacityIntoBaseColorERKNS_15PlainImageInnerILi1EEEPNS_15PbrMaterialDataE
  ;
  lVar9 = tpidr_el0;
  lStack_668 = *(long *)(lVar9 + 0x28);
  ppuVar24 = (undefined **)*plVar22;
  if (ppuVar24 == (undefined **)0x0) {
    iVar8 = *(int *)(extraout_x1_00 + 1);
    iVar7 = *(int *)((long)extraout_x1_00 + 0xc);
    ppuVar24 = (undefined **)func_0x034b84c0(0x20);
    *ppuVar24 = puVar1 + 0x10;
    *(undefined4 *)(ppuVar24 + 3) = 0x108;
    lVar10 = (long)(iVar8 * iVar7 * 4);
    puVar11 = (undefined *)func_0x034bd470(lVar10);
    func_0x034b8b40(puVar11,0,lVar10);
    ppuVar24[2] = puVar11;
    puVar11 = PTR__ZN5glape5Color5WHITEE_037709f0;
    *(int *)(ppuVar24 + 1) = iVar8;
    *(int *)((long)ppuVar24 + 0xc) = iVar7;
    *(undefined4 *)(ppuVar24 + 3) = 0x108;
    func_0x034bdb90(ppuVar24,*(undefined4 *)puVar11);
    plVar15 = (long *)*plVar22;
    *plVar22 = (long)ppuVar24;
    if (plVar15 != (long *)0x0) {
      (**(code **)(*plVar15 + 8))();
      ppuVar24 = (undefined **)*plVar22;
    }
  }
  ppuVar34 = extraout_x1_00 + 1;
  uStack_680 = 0;
  lStack_678 = 0;
  puVar11 = *ppuVar34;
  puStack_688 = puVar1 + 0x10;
  uVar19 = NEON_smin(puVar11,ppuVar24[1],4);
  uStack_670 = 0x108;
  uVar18 = (uint)uVar19;
  uStack_6b8 = 0;
  uVar21 = (uint)(uVar19 >> 0x20);
  uStack_6c0 = uVar19;
  if (((int)uVar18 < *(int *)(ppuVar24 + 1)) || ((int)uVar21 < *(int *)((long)ppuVar24 + 0xc))) {
    puVar16 = (undefined8 *)(ulong)uVar21;
    func_0x034c2c50(&puStack_688,ppuVar24,uVar19 & 0xffffffff);
    puVar11 = *ppuVar34;
    ppuVar24 = &puStack_688;
  }
  uVar21 = (uint)(uStack_6c0 >> 0x20);
  puStack_6a0 = (undefined *)0x0;
  lStack_698 = 0;
  puStack_6a8 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
  uStack_690 = 0x108;
  lStack_6c8 = lVar9;
  if ((int)uStack_6c0 < (int)puVar11 || (int)uVar21 < (int)((ulong)puVar11 >> 0x20)) {
    puVar16 = (undefined8 *)(ulong)uVar21;
    func_0x034c2c50(&puStack_6a8,extraout_x1_00,uVar19 & 0xffffffff);
    ppuVar23 = &puStack_6a8;
    ppuVar34 = &puStack_6a0;
  }
  else {
    ppuVar23 = extraout_x1_00;
  }
  plVar15 = (long *)func_0x034b84c0(0x20);
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  uVar33 = 0x108;
  uVar21 = (uint)(uStack_6c0 >> 0x20);
  *(undefined4 *)(plVar15 + 3) = 0x108;
  *plVar15 = (long)(puVar1 + 0x10);
  uVar29 = (ulong)(int)(uVar18 * uVar21 * 4);
  uVar12 = func_0x034bd470(uVar29);
  uVar27 = uVar29;
  func_0x034b8b40(uVar12,0,uVar29);
  plVar15[2] = uVar12;
  *(undefined4 *)(plVar15 + 3) = 0x108;
  plVar15[1] = uStack_6c0;
  if (0 < (int)uVar21) {
    uVar29 = 0;
    do {
      iVar8 = (int)uVar29;
      if (0 < (int)uVar18) {
        uVar12 = 0;
        do {
          func_0x034c25e0(ppuVar24);
          iVar7 = (int)uVar12;
          uVar4 = iVar7 + iVar8 * *(int *)(ppuVar24 + 1);
          uVar2 = ppuVar24[2][-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2];
          func_0x034c25e0(plVar15);
          uVar4 = iVar7 + iVar8 * (int)plVar15[1];
          *(undefined1 *)
           (plVar15[2] + (-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2)) = uVar2
          ;
          func_0x034c25e0(ppuVar24);
          uVar2 = ppuVar24[2][(long)((iVar7 + iVar8 * *(int *)(ppuVar24 + 1)) * 4) + 1];
          func_0x034c25e0(plVar15);
          *(undefined1 *)(plVar15[2] + (long)((iVar7 + iVar8 * (int)plVar15[1]) * 4) + 1) = uVar2;
          func_0x034c25e0(ppuVar24);
          uVar2 = ppuVar24[2][(long)((iVar7 + iVar8 * *(int *)(ppuVar24 + 1)) * 4) + 2];
          func_0x034c25e0(plVar15);
          *(undefined1 *)(plVar15[2] + (long)((iVar7 + iVar8 * (int)plVar15[1]) * 4) + 2) = uVar2;
          func_0x034c25e0(ppuVar23);
          uVar4 = iVar7 + iVar8 * *(int *)ppuVar34;
          bVar3 = ppuVar23[2][-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2];
          uVar33 = (ulong)bVar3;
          func_0x034c25e0(plVar15);
          uVar12 = (ulong)(iVar7 + 1U);
          *(byte *)(plVar15[2] + (long)((iVar7 + iVar8 * (int)plVar15[1]) * 4) + 3) = bVar3;
        } while (uVar18 != iVar7 + 1U);
      }
      uVar29 = (ulong)(iVar8 + 1U);
    } while (iVar8 + 1U != uVar21);
  }
  plVar13 = (long *)*plVar22;
  *plVar22 = (long)plVar15;
  if (plVar13 != (long *)0x0) {
    (**(code **)(*plVar13 + 8))();
  }
  lVar9 = lStack_6c8;
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
  puStack_6a8 = puVar1;
  if (lStack_698 != 0) {
    func_0x034bc8b0();
  }
  puStack_688 = puVar1;
  if (lStack_678 != 0) {
    func_0x034bc8b0();
  }
  if (*(long *)(lVar9 + 0x28) == lStack_668) {
    return;
  }
  auVar37 = func_0x034b8540();
  uVar26 = auVar37._8_8_;
  lVar10 = auVar37._0_8_;
  pcStack_728 = 
  _ZN5glape13SceneDocument21packRoughnessMetallicEPK10aiMaterialiPNS_15PbrMaterialDataE;
  lStack_6e0 = lVar9;
  lVar9 = tpidr_el0;
  lStack_740 = *(long *)(lVar9 + 0x28);
  uVar27 = uVar27 & 0xffffffff;
  ppuStack_730 = &puStack_660;
  ppuStack_720 = ppuVar34;
  uStack_718 = uVar33;
  uStack_710 = (ulong)uVar21;
  uStack_708 = uVar12;
  uStack_700 = uVar29;
  plStack_6f8 = plVar15;
  uStack_6f0 = uVar19 & 0xffffffff;
  ppuStack_6e8 = ppuVar24;
  puStack_6d8 = puVar1;
  iVar8 = func_0x03519d10(uVar26,0x10);
  if (iVar8 == 0) {
code_r0x02d9cb4c:
    iVar8 = func_0x03519d10(uVar26,7);
    if (iVar8 != 0) {
      func_0x034b8b40(&uStack_b48,0,0x404);
      iVar8 = func_0x03519d20(uVar26,7,0,&uStack_b48,0,0,0,0,0,0);
      if ((iVar8 == 0) &&
         (lVar31 = func_0x03519c60(*(undefined8 *)(lVar10 + 0x10),(long)&uStack_b48 + 4),
         lVar31 != 0)) {
        func_0x03519c70(&plStack_b68,lVar31,lVar31,uVar27);
        plStack_b70 = plStack_b68;
        goto code_r0x02d9cba4;
      }
    }
    plStack_b70 = (long *)0x0;
  }
  else {
    func_0x034b8b40(&uStack_b48,0,0x404);
    iVar8 = func_0x03519d20(uVar26,0x10,0,&uStack_b48,0,0,0,0,0,0);
    if (((iVar8 != 0) ||
        (lVar31 = func_0x03519c60(*(undefined8 *)(lVar10 + 0x10),(long)&uStack_b48 + 4), lVar31 == 0
        )) || (func_0x03519c70(&plStack_b70,lVar31,lVar31,uVar27), plStack_b70 == (long *)0x0))
    goto code_r0x02d9cb4c;
  }
code_r0x02d9cba4:
  plVar15 = plStack_b70;
  iVar8 = func_0x03519d10(uVar26,0xf);
  if (iVar8 == 0) {
code_r0x02d9cbf0:
    pplStack_b78 = (long **)0x0;
  }
  else {
    func_0x034b8b40(&uStack_b48,0,0x404);
    iVar8 = func_0x03519d20(uVar26,0xf,0,&uStack_b48,0,0,0,0,0,0);
    if ((iVar8 != 0) ||
       (lVar10 = func_0x03519c60(*(undefined8 *)(lVar10 + 0x10),(long)&uStack_b48 + 4), lVar10 == 0)
       ) goto code_r0x02d9cbf0;
    func_0x03519c70(&pplStack_b78,lVar10,lVar10,uVar27);
  }
  uStack_b80 = 0;
  uStack_b7c = 0x3f800000;
  func_0x03519d50(uVar26,&UNK_010d0d1a,0,0,&uStack_b7c,0);
  iVar8 = func_0x03519d50(uVar26,&UNK_010a5578,0,0,&uStack_b80,0);
  if (iVar8 != 0) {
    func_0x03519d50(uVar26,&UNK_010864ad,0,0,&uStack_b80,0);
  }
  if (plVar15 == (long *)0x0) {
    if (pplStack_b78 == (long **)0x0) {
      *(undefined4 *)(puVar16 + 5) = uStack_b7c;
      *(undefined4 *)((long)puVar16 + 0x2c) = uStack_b80;
      goto code_r0x02d9cfe4;
    }
    plVar15 = (long *)0x0;
    iVar7 = *(int *)(pplStack_b78 + 1);
    iVar8 = *(int *)((long)pplStack_b78 + 0xc);
    uStack_b30 = 0x108;
    uStack_b40 = 0;
    lStack_b38 = 0;
    plStack_b68 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    uStack_b48 = plStack_b68;
code_r0x02d9cd8c:
    uStack_b50 = 0x108;
    lStack_b58 = 0;
    uStack_b60 = 0;
    if ((iVar7 < *(int *)(pplStack_b78 + 1)) ||
       (pplVar28 = pplStack_b78, iVar8 < *(int *)((long)pplStack_b78 + 0xc))) {
      func_0x034c2c50(&plStack_b68,pplStack_b78,iVar7,iVar8);
      pplVar28 = &plStack_b68;
    }
  }
  else {
    iVar7 = (int)plVar15[1];
    if (pplStack_b78 == (long **)0x0) {
      iVar8 = *(int *)((long)plVar15 + 0xc);
    }
    else {
      iVar30 = *(int *)(pplStack_b78 + 1);
      if (iVar7 <= *(int *)(pplStack_b78 + 1)) {
        iVar30 = iVar7;
      }
      iVar8 = *(int *)((long)pplStack_b78 + 0xc);
      if (*(int *)((long)plVar15 + 0xc) <= *(int *)((long)pplStack_b78 + 0xc)) {
        iVar8 = *(int *)((long)plVar15 + 0xc);
      }
      iVar7 = iVar30;
    }
    uStack_b40 = 0;
    lStack_b38 = 0;
    uStack_b30 = 0x108;
    uStack_b48 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    if ((iVar7 < (int)plVar15[1]) || (iVar8 < *(int *)((long)plVar15 + 0xc))) {
      func_0x034c2c50(&uStack_b48,plVar15,iVar7,iVar8);
      plVar15 = &uStack_b48;
    }
    lStack_b58 = 0;
    uStack_b50 = 0x108;
    plStack_b68 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    uStack_b60 = 0;
    pplVar28 = pplStack_b78;
    if (pplStack_b78 != (long **)0x0) goto code_r0x02d9cd8c;
  }
  plVar22 = (long *)func_0x034b84c0(0x20);
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  *(undefined4 *)(plVar22 + 3) = 0x108;
  *plVar22 = (long)(puVar1 + 0x10);
  lVar31 = (long)(iVar8 * iVar7 * 4);
  lVar10 = func_0x034bd470(lVar31);
  func_0x034b8b40(lVar10,0,lVar31);
  plVar22[2] = lVar10;
  *(int *)(plVar22 + 1) = iVar7;
  *(int *)((long)plVar22 + 0xc) = iVar8;
  *(undefined4 *)(plVar22 + 3) = 0x108;
  func_0x034c25e0(plVar22);
  func_0x034b8b40(plVar22[2],0xff,(long)((int)plVar22[1] * *(int *)((long)plVar22 + 0xc) * 4));
  if ((plVar15 != (long *)0x0) && (0 < iVar8)) {
    iVar30 = 0;
    do {
      if (0 < iVar7) {
        iVar32 = 0;
        do {
          func_0x034c25e0(plVar15);
          uVar18 = iVar32 + iVar30 * (int)plVar15[1];
          uVar2 = *(undefined1 *)
                   (plVar15[2] +
                   (-(ulong)(uVar18 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar18 << 2));
          func_0x034c25e0(plVar22);
          uVar18 = iVar32 + iVar30 * (int)plVar22[1];
          iVar32 = iVar32 + 1;
          *(undefined1 *)
           (plVar22[2] + (-(ulong)(uVar18 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar18 << 2)) =
               uVar2;
        } while (iVar7 != iVar32);
      }
      iVar30 = iVar30 + 1;
    } while (iVar30 != iVar8);
  }
  if ((pplVar28 != (long **)0x0) && (0 < iVar8)) {
    iVar30 = 0;
    do {
      if (0 < iVar7) {
        iVar32 = 0;
        do {
          func_0x034c25e0(pplVar28);
          uVar18 = iVar32 + iVar30 * *(int *)(pplVar28 + 1);
          uVar2 = *(undefined1 *)
                   ((long)pplVar28[2] +
                   (-(ulong)(uVar18 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar18 << 2));
          func_0x034c25e0(plVar22);
          iVar5 = iVar32 + iVar30 * (int)plVar22[1];
          iVar32 = iVar32 + 1;
          *(undefined1 *)(plVar22[2] + (long)(iVar5 * 4) + 1) = uVar2;
        } while (iVar7 != iVar32);
      }
      iVar30 = iVar30 + 1;
    } while (iVar30 != iVar8);
  }
  plVar15 = (long *)puVar16[4];
  puVar16[4] = plVar22;
  if (plVar15 != (long *)0x0) {
    (**(code **)(*plVar15 + 8))();
  }
  plVar15 = plStack_b70;
  pplVar28 = pplStack_b78;
  uVar36 = uStack_b7c;
  if (plStack_b70 != (long *)0x0) {
    uVar36 = 0x3f800000;
  }
  uVar35 = uStack_b80;
  if (pplStack_b78 != (long **)0x0) {
    uVar35 = 0x3f800000;
  }
  *(undefined4 *)(puVar16 + 5) = uVar36;
  *(undefined4 *)((long)puVar16 + 0x2c) = uVar35;
  plVar22 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
  plStack_b68 = plVar22;
  if (lStack_b58 != 0) {
    func_0x034bc8b0();
  }
  uStack_b48 = plVar22;
  if (lStack_b38 != 0) {
    func_0x034bc8b0();
  }
  if (pplVar28 != (long **)0x0) {
    (*(code *)(*pplVar28)[1])(pplVar28);
  }
  if (plVar15 != (long *)0x0) {
    (**(code **)(*plVar15 + 8))(plVar15);
  }
code_r0x02d9cfe4:
  if (*(long *)(lVar9 + 0x28) == lStack_740) {
    return;
  }
  plVar15 = (long *)func_0x034b8540();
  plVar22 = (long *)plVar15[4];
  plVar15[4] = 0;
  if (plVar22 != (long *)0x0) {
    (**(code **)(*plVar22 + 8))();
  }
  plVar22 = (long *)plVar15[3];
  plVar15[3] = 0;
  if (plVar22 != (long *)0x0) {
    (**(code **)(*plVar22 + 8))();
  }
  plVar22 = (long *)*plVar15;
  *plVar15 = 0;
  if (plVar22 == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x02d9d168. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar22 + 8))();
  return;
}


