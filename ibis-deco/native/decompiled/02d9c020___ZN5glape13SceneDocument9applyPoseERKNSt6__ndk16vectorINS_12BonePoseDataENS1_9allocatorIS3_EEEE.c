// Function: _ZN5glape13SceneDocument9applyPoseERKNSt6__ndk16vectorINS_12BonePoseDataENS1_9allocatorIS3_EEEE
// Entry: 02d9c020
// Body size: 1


void _ZN5glape13SceneDocument9applyPoseERKNSt6__ndk16vectorINS_12BonePoseDataENS1_9allocatorIS3_EEEE
               (long param_1,long *param_2)

{
  undefined *puVar1;
  undefined1 uVar2;
  byte bVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  long lVar8;
  undefined *puVar9;
  ulong uVar10;
  long *plVar11;
  uint *extraout_x1;
  undefined **extraout_x1_00;
  undefined1 *puVar12;
  long *plVar13;
  undefined8 *puVar14;
  undefined8 *extraout_x8;
  code *pcVar15;
  undefined8 *extraout_x8_00;
  uint uVar16;
  ulong uVar17;
  long lVar18;
  uint uVar19;
  long *plVar20;
  undefined **ppuVar21;
  undefined **ppuVar22;
  uint *puVar23;
  undefined8 uVar24;
  long lVar25;
  ulong uVar26;
  long **pplVar27;
  undefined8 unaff_x23;
  long unaff_x24;
  ulong uVar28;
  int iVar29;
  long lVar30;
  int iVar31;
  ulong uVar32;
  undefined **ppuVar33;
  undefined4 uVar34;
  undefined4 uVar35;
  undefined1 auVar36 [16];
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
  
  lVar30 = tpidr_el0;
  uStack_48 = *(long *)(lVar30 + 0x28);
  lVar8 = *(long *)(param_1 + 0x40);
  lVar25 = *(long *)(param_1 + 0x48);
  *(long *)(param_1 + 0x60) = *(long *)(param_1 + 0x60) + 1;
  if (lVar8 != lVar25) {
    uVar17 = (lVar25 - lVar8) - 0x290;
    if (uVar17 < 0x290) {
      lVar18 = lVar8;
    }
    else {
      uVar17 = uVar17 / 0x290 + 1;
      uVar10 = uVar17 & 0xfffffffffffffe;
      lVar18 = lVar8 + uVar10 * 0x290;
      uVar26 = uVar10;
      do {
        *(undefined1 *)(lVar8 + 0xf8) = 0;
        uVar26 = uVar26 - 2;
        *(undefined1 *)(lVar8 + 0x388) = 0;
        lVar8 = lVar8 + 0x520;
      } while (uVar26 != 0);
      if (uVar17 == uVar10) goto code_r0x02d9c0d0;
    }
    do {
      *(undefined1 *)(lVar18 + 0xf8) = 0;
      lVar18 = lVar18 + 0x290;
    } while (lVar18 != lVar25);
  }
code_r0x02d9c0d0:
  plVar13 = (long *)*param_2;
  plVar20 = (long *)param_2[1];
  if (plVar13 != plVar20) {
    unaff_x23 = 0x290;
    do {
      lVar8 = func_0x034d9170(param_1 + 0x18,plVar13);
      if (lVar8 != 0) {
        unaff_x24 = *(long *)(param_1 + 0x40) + (long)*(int *)(lVar8 + 0x28) * 0x290;
        func_0x034cd790(&lStack_d0,5,unaff_x24 + 0x250);
        func_0x034cc890(auStack_60,&lStack_d0,plVar13 + 3);
        func_0x034cc7c0(&uStack_a0,4,auStack_60);
        fStack_94 = *(float *)(unaff_x24 + 0x25c) + *(float *)(plVar13 + 6);
        fStack_84 = *(float *)(unaff_x24 + 0x26c) + *(float *)((long)plVar13 + 0x34);
        fStack_74 = *(float *)(unaff_x24 + 0x27c) + *(float *)(plVar13 + 7);
        func_0x034cc850(param_1,plVar13,&uStack_a0);
        func_0x034cc8b0(auStack_60);
        func_0x034cc8b0(&lStack_d0);
      }
      plVar13 = plVar13 + 8;
    } while (plVar13 != plVar20);
  }
  uStack_b0 = 0x3f800000;
  lStack_c8 = 0;
  lStack_d0 = 0;
  uStack_b8 = 0;
  plStack_c0 = (long *)0x0;
  func_0x034cc900(auStack_60);
  func_0x034cc750(&uStack_a0);
  func_0x034cc980(0x3f800000,0x3f800000,0x3f800000,auStack_dc);
  puVar12 = auStack_60;
  puVar14 = &uStack_a0;
  func_0x035145e0(0,param_1,&lStack_d0,puVar12,puVar14,auStack_dc);
  iVar7 = (int)puVar12;
  lVar8 = lStack_d0;
  plVar11 = plStack_c0;
  while (plVar11 != (long *)0x0) {
    plVar13 = (long *)*plVar11;
    lStack_d0 = lVar8;
    func_0x034cc8b0(plVar11 + 5);
    if ((*(byte *)(plVar11 + 2) & 1) != 0) {
      func_0x034b84f0(plVar11[4],plVar11[2] & 0xfffffffffffffffe);
    }
    func_0x034b84f0(plVar11,0x40);
    iVar7 = (int)puVar12;
    lVar8 = lStack_d0;
    plVar11 = plVar13;
  }
  lStack_d0 = 0;
  if (lVar8 != 0) {
    func_0x034b84f0(lVar8,lStack_c8 << 3);
  }
  if (*(long *)(lVar30 + 0x28) == uStack_48) {
    return;
  }
  func_0x034b8540();
  pcStack_118 = _ZNK5glape13SceneDocument19loadEmbeddedTextureEPK9aiTexturei;
  lVar8 = tpidr_el0;
  lStack_128 = *(long *)(lVar8 + 0x28);
  puVar23 = extraout_x1 + 2;
  uVar16 = *extraout_x1;
  puStack_120 = auStack_60 + 0x20;
  lStack_110 = unaff_x24;
  uStack_108 = unaff_x23;
  plStack_100 = plVar20;
  lStack_f8 = lVar30;
  plStack_f0 = plVar13;
  plStack_e8 = plVar11;
  iVar6 = func_0x034c93f0(puVar23,&UNK_010b4190,9);
  if (iVar6 == 0) {
    uVar24 = 8;
code_r0x02d9c38c:
    uStack_138 = *(undefined8 *)(extraout_x1 + 6);
    uStack_140 = 0;
    uStack_130 = 0;
    puStack_150 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x10;
    puStack_148 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x90;
    auStack_178 = (undefined1  [8])0x0;
    uStack_13c = uVar16;
    func_0x034bc3f0(auStack_190);
    plVar13 = (long *)(auStack_178 + 4);
    puVar14 = (undefined8 *)auStack_178;
    uVar17 = func_0x034c1ae0(&puStack_150,uVar24,plVar13,puVar14,auStack_190,0);
    if ((uVar17 & 1) == 0) {
      *extraout_x8 = 0;
    }
    else {
      func_0x034bd4a0(&puStack_170,auStack_190);
      plVar20 = (long *)func_0x034b84c0(0x20);
      puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
      plVar20[2] = (long)puStack_170;
      *(undefined4 *)(plVar20 + 1) = auStack_178._4_4_;
      *(undefined4 *)((long)plVar20 + 0xc) = auStack_178._0_4_;
      *plVar20 = (long)(puVar1 + 0x10);
      *(undefined4 *)(plVar20 + 3) = 0x108;
      if ((iVar7 < (int)auStack_178._4_4_) || (iVar7 < (int)auStack_178._0_4_)) {
        iVar6 = auStack_178._4_4_;
        if ((int)auStack_178._4_4_ <= (int)auStack_178._0_4_) {
          iVar6 = auStack_178._0_4_;
        }
        uStack_158 = 0x108;
        lStack_168 = 0;
        lStack_160 = 0;
        uVar16 = (uint)(((float)iVar7 / (float)iVar6) * (float)(int)auStack_178._4_4_);
        uVar19 = (uint)(((float)iVar7 / (float)iVar6) * (float)(int)auStack_178._0_4_);
        if ((int)uVar16 < 2) {
          uVar16 = 1;
        }
        plVar13 = (long *)(ulong)uVar16;
        if ((int)uVar19 < 2) {
          uVar19 = 1;
        }
        puVar14 = (undefined8 *)(ulong)uVar19;
        puStack_170 = puVar1 + 0x10;
        uVar17 = func_0x034c2c50(&puStack_170,plVar20);
        if ((uVar17 & 1) != 0) {
          plVar11 = (long *)func_0x034b84c0(0x20);
          *plVar11 = (long)(puVar1 + 0x10);
          plVar11[2] = lStack_160;
          lVar25 = *plVar20;
          plVar11[1] = lStack_168;
          *(undefined4 *)(plVar11 + 3) = uStack_158;
          pcVar15 = *(code **)(lVar25 + 8);
          *extraout_x8 = plVar11;
          (*pcVar15)(plVar20);
          goto code_r0x02d9c4e4;
        }
        puStack_170 = puVar1 + 0x10;
        if (lStack_160 != 0) {
          func_0x034bc8b0();
        }
      }
      *extraout_x8 = plVar20;
    }
code_r0x02d9c4e4:
    func_0x034bc460(auStack_190);
  }
  else {
    iVar6 = func_0x034c93f0(puVar23,&UNK_010d6476,9);
    if ((iVar6 == 0) || ((3 < uVar16 && (**(int **)(extraout_x1 + 6) == 0x474e5089)))) {
      uVar24 = 0;
      goto code_r0x02d9c38c;
    }
    plVar13 = (long *)0x9;
    iVar6 = func_0x034c93f0(puVar23,&UNK_0107d03c);
    if ((iVar6 == 0) || ((1 < uVar16 && (**(short **)(extraout_x1 + 6) == -0x2701)))) {
      uVar24 = 1;
      goto code_r0x02d9c38c;
    }
    *extraout_x8 = 0;
  }
  if (*(long *)(lVar8 + 0x28) == lStack_128) {
    return;
  }
  auVar36 = func_0x034b8540();
  pcStack_1d8 = _ZNK5glape13SceneDocument19loadMaterialTextureEPK10aiMaterialii;
  lVar8 = tpidr_el0;
  lStack_1e8 = *(long *)(lVar8 + 0x28);
  plVar20 = (long *)((ulong)puVar14 & 0xffffffff);
  uVar17 = (ulong)plVar13 & 0xffffffff;
  ppuStack_1e0 = &puStack_120;
  iVar7 = func_0x03519d10(auVar36._8_8_,(ulong)plVar13 & 0xffffffff);
  if (iVar7 == 0) {
code_r0x02d9c610:
    plVar20 = plVar13;
    *extraout_x8_00 = 0;
  }
  else {
    func_0x034b8b40(&uStack_5ec,0,0x404);
    plVar13 = (long *)0x0;
    puVar14 = &uStack_5ec;
    iVar7 = func_0x03519d20(auVar36._8_8_,uVar17,0,puVar14,0,0,0,0);
    if (iVar7 != 0) goto code_r0x02d9c610;
    lVar25 = func_0x03519c60(*(undefined8 *)(auVar36._0_8_ + 0x10),(long)&uStack_5ec + 4);
    if (lVar25 == 0) goto code_r0x02d9c610;
    func_0x03519c70(extraout_x8_00,lVar25,lVar25);
  }
  if (*(long *)(lVar8 + 0x28) == lStack_1e8) {
    return;
  }
  func_0x034b8540();
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  puStack_660 = (undefined1 *)&ppuStack_1e0;
  pcStack_658 = 
  _ZN5glape13SceneDocument25mergeOpacityIntoBaseColorERKNS_15PlainImageInnerILi1EEEPNS_15PbrMaterialDataE
  ;
  lVar8 = tpidr_el0;
  lStack_668 = *(long *)(lVar8 + 0x28);
  ppuVar22 = (undefined **)*plVar20;
  if (ppuVar22 == (undefined **)0x0) {
    iVar7 = *(int *)(extraout_x1_00 + 1);
    iVar6 = *(int *)((long)extraout_x1_00 + 0xc);
    ppuVar22 = (undefined **)func_0x034b84c0(0x20);
    *ppuVar22 = puVar1 + 0x10;
    *(undefined4 *)(ppuVar22 + 3) = 0x108;
    lVar25 = (long)(iVar7 * iVar6 * 4);
    puVar9 = (undefined *)func_0x034bd470(lVar25);
    func_0x034b8b40(puVar9,0,lVar25);
    ppuVar22[2] = puVar9;
    puVar9 = PTR__ZN5glape5Color5WHITEE_037709f0;
    *(int *)(ppuVar22 + 1) = iVar7;
    *(int *)((long)ppuVar22 + 0xc) = iVar6;
    *(undefined4 *)(ppuVar22 + 3) = 0x108;
    func_0x034bdb90(ppuVar22,*(undefined4 *)puVar9);
    plVar13 = (long *)*plVar20;
    *plVar20 = (long)ppuVar22;
    if (plVar13 != (long *)0x0) {
      (**(code **)(*plVar13 + 8))();
      ppuVar22 = (undefined **)*plVar20;
    }
  }
  ppuVar33 = extraout_x1_00 + 1;
  uStack_680 = 0;
  lStack_678 = 0;
  puVar9 = *ppuVar33;
  puStack_688 = puVar1 + 0x10;
  uVar17 = NEON_smin(puVar9,ppuVar22[1],4);
  uStack_670 = 0x108;
  uVar16 = (uint)uVar17;
  uStack_6b8 = 0;
  uVar19 = (uint)(uVar17 >> 0x20);
  uStack_6c0 = uVar17;
  if (((int)uVar16 < *(int *)(ppuVar22 + 1)) || ((int)uVar19 < *(int *)((long)ppuVar22 + 0xc))) {
    puVar14 = (undefined8 *)(ulong)uVar19;
    func_0x034c2c50(&puStack_688,ppuVar22,uVar17 & 0xffffffff);
    puVar9 = *ppuVar33;
    ppuVar22 = &puStack_688;
  }
  uVar19 = (uint)(uStack_6c0 >> 0x20);
  puStack_6a0 = (undefined *)0x0;
  lStack_698 = 0;
  puStack_6a8 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
  uStack_690 = 0x108;
  lStack_6c8 = lVar8;
  if ((int)uStack_6c0 < (int)puVar9 || (int)uVar19 < (int)((ulong)puVar9 >> 0x20)) {
    puVar14 = (undefined8 *)(ulong)uVar19;
    func_0x034c2c50(&puStack_6a8,extraout_x1_00,uVar17 & 0xffffffff);
    ppuVar21 = &puStack_6a8;
    ppuVar33 = &puStack_6a0;
  }
  else {
    ppuVar21 = extraout_x1_00;
  }
  plVar13 = (long *)func_0x034b84c0(0x20);
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  uVar32 = 0x108;
  uVar19 = (uint)(uStack_6c0 >> 0x20);
  *(undefined4 *)(plVar13 + 3) = 0x108;
  *plVar13 = (long)(puVar1 + 0x10);
  uVar28 = (ulong)(int)(uVar16 * uVar19 * 4);
  uVar10 = func_0x034bd470(uVar28);
  uVar26 = uVar28;
  func_0x034b8b40(uVar10,0,uVar28);
  plVar13[2] = uVar10;
  *(undefined4 *)(plVar13 + 3) = 0x108;
  plVar13[1] = uStack_6c0;
  if (0 < (int)uVar19) {
    uVar28 = 0;
    do {
      iVar7 = (int)uVar28;
      if (0 < (int)uVar16) {
        uVar10 = 0;
        do {
          func_0x034c25e0(ppuVar22);
          iVar6 = (int)uVar10;
          uVar4 = iVar6 + iVar7 * *(int *)(ppuVar22 + 1);
          uVar2 = ppuVar22[2][-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2];
          func_0x034c25e0(plVar13);
          uVar4 = iVar6 + iVar7 * (int)plVar13[1];
          *(undefined1 *)
           (plVar13[2] + (-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2)) = uVar2
          ;
          func_0x034c25e0(ppuVar22);
          uVar2 = ppuVar22[2][(long)((iVar6 + iVar7 * *(int *)(ppuVar22 + 1)) * 4) + 1];
          func_0x034c25e0(plVar13);
          *(undefined1 *)(plVar13[2] + (long)((iVar6 + iVar7 * (int)plVar13[1]) * 4) + 1) = uVar2;
          func_0x034c25e0(ppuVar22);
          uVar2 = ppuVar22[2][(long)((iVar6 + iVar7 * *(int *)(ppuVar22 + 1)) * 4) + 2];
          func_0x034c25e0(plVar13);
          *(undefined1 *)(plVar13[2] + (long)((iVar6 + iVar7 * (int)plVar13[1]) * 4) + 2) = uVar2;
          func_0x034c25e0(ppuVar21);
          uVar4 = iVar6 + iVar7 * *(int *)ppuVar33;
          bVar3 = ppuVar21[2][-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2];
          uVar32 = (ulong)bVar3;
          func_0x034c25e0(plVar13);
          uVar10 = (ulong)(iVar6 + 1U);
          *(byte *)(plVar13[2] + (long)((iVar6 + iVar7 * (int)plVar13[1]) * 4) + 3) = bVar3;
        } while (uVar16 != iVar6 + 1U);
      }
      uVar28 = (ulong)(iVar7 + 1U);
    } while (iVar7 + 1U != uVar19);
  }
  plVar11 = (long *)*plVar20;
  *plVar20 = (long)plVar13;
  if (plVar11 != (long *)0x0) {
    (**(code **)(*plVar11 + 8))();
  }
  lVar8 = lStack_6c8;
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
  puStack_6a8 = puVar1;
  if (lStack_698 != 0) {
    func_0x034bc8b0();
  }
  puStack_688 = puVar1;
  if (lStack_678 != 0) {
    func_0x034bc8b0();
  }
  if (*(long *)(lVar8 + 0x28) == lStack_668) {
    return;
  }
  auVar36 = func_0x034b8540();
  uVar24 = auVar36._8_8_;
  lVar25 = auVar36._0_8_;
  pcStack_728 = 
  _ZN5glape13SceneDocument21packRoughnessMetallicEPK10aiMaterialiPNS_15PbrMaterialDataE;
  lStack_6e0 = lVar8;
  lVar8 = tpidr_el0;
  lStack_740 = *(long *)(lVar8 + 0x28);
  uVar26 = uVar26 & 0xffffffff;
  ppuStack_730 = &puStack_660;
  ppuStack_720 = ppuVar33;
  uStack_718 = uVar32;
  uStack_710 = (ulong)uVar19;
  uStack_708 = uVar10;
  uStack_700 = uVar28;
  plStack_6f8 = plVar13;
  uStack_6f0 = uVar17 & 0xffffffff;
  ppuStack_6e8 = ppuVar22;
  puStack_6d8 = puVar1;
  iVar7 = func_0x03519d10(uVar24,0x10);
  if (iVar7 == 0) {
code_r0x02d9cb4c:
    iVar7 = func_0x03519d10(uVar24,7);
    if (iVar7 != 0) {
      func_0x034b8b40(&uStack_b48,0,0x404);
      iVar7 = func_0x03519d20(uVar24,7,0,&uStack_b48,0,0,0,0,0,0);
      if ((iVar7 == 0) &&
         (lVar30 = func_0x03519c60(*(undefined8 *)(lVar25 + 0x10),(long)&uStack_b48 + 4),
         lVar30 != 0)) {
        func_0x03519c70(&plStack_b68,lVar30,lVar30,uVar26);
        plStack_b70 = plStack_b68;
        goto code_r0x02d9cba4;
      }
    }
    plStack_b70 = (long *)0x0;
  }
  else {
    func_0x034b8b40(&uStack_b48,0,0x404);
    iVar7 = func_0x03519d20(uVar24,0x10,0,&uStack_b48,0,0,0,0,0,0);
    if (((iVar7 != 0) ||
        (lVar30 = func_0x03519c60(*(undefined8 *)(lVar25 + 0x10),(long)&uStack_b48 + 4), lVar30 == 0
        )) || (func_0x03519c70(&plStack_b70,lVar30,lVar30,uVar26), plStack_b70 == (long *)0x0))
    goto code_r0x02d9cb4c;
  }
code_r0x02d9cba4:
  plVar13 = plStack_b70;
  iVar7 = func_0x03519d10(uVar24,0xf);
  if (iVar7 == 0) {
code_r0x02d9cbf0:
    pplStack_b78 = (long **)0x0;
  }
  else {
    func_0x034b8b40(&uStack_b48,0,0x404);
    iVar7 = func_0x03519d20(uVar24,0xf,0,&uStack_b48,0,0,0,0,0,0);
    if ((iVar7 != 0) ||
       (lVar25 = func_0x03519c60(*(undefined8 *)(lVar25 + 0x10),(long)&uStack_b48 + 4), lVar25 == 0)
       ) goto code_r0x02d9cbf0;
    func_0x03519c70(&pplStack_b78,lVar25,lVar25,uVar26);
  }
  uStack_b80 = 0;
  uStack_b7c = 0x3f800000;
  func_0x03519d50(uVar24,&UNK_010d0d1a,0,0,&uStack_b7c,0);
  iVar7 = func_0x03519d50(uVar24,&UNK_010a5578,0,0,&uStack_b80,0);
  if (iVar7 != 0) {
    func_0x03519d50(uVar24,&UNK_010864ad,0,0,&uStack_b80,0);
  }
  if (plVar13 == (long *)0x0) {
    if (pplStack_b78 == (long **)0x0) {
      *(undefined4 *)(puVar14 + 5) = uStack_b7c;
      *(undefined4 *)((long)puVar14 + 0x2c) = uStack_b80;
      goto code_r0x02d9cfe4;
    }
    plVar13 = (long *)0x0;
    iVar6 = *(int *)(pplStack_b78 + 1);
    iVar7 = *(int *)((long)pplStack_b78 + 0xc);
    uStack_b30 = 0x108;
    uStack_b40 = 0;
    lStack_b38 = 0;
    plStack_b68 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    uStack_b48 = plStack_b68;
code_r0x02d9cd8c:
    uStack_b50 = 0x108;
    lStack_b58 = 0;
    uStack_b60 = 0;
    if ((iVar6 < *(int *)(pplStack_b78 + 1)) ||
       (pplVar27 = pplStack_b78, iVar7 < *(int *)((long)pplStack_b78 + 0xc))) {
      func_0x034c2c50(&plStack_b68,pplStack_b78,iVar6,iVar7);
      pplVar27 = &plStack_b68;
    }
  }
  else {
    iVar6 = (int)plVar13[1];
    if (pplStack_b78 == (long **)0x0) {
      iVar7 = *(int *)((long)plVar13 + 0xc);
    }
    else {
      iVar29 = *(int *)(pplStack_b78 + 1);
      if (iVar6 <= *(int *)(pplStack_b78 + 1)) {
        iVar29 = iVar6;
      }
      iVar7 = *(int *)((long)pplStack_b78 + 0xc);
      if (*(int *)((long)plVar13 + 0xc) <= *(int *)((long)pplStack_b78 + 0xc)) {
        iVar7 = *(int *)((long)plVar13 + 0xc);
      }
      iVar6 = iVar29;
    }
    uStack_b40 = 0;
    lStack_b38 = 0;
    uStack_b30 = 0x108;
    uStack_b48 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    if ((iVar6 < (int)plVar13[1]) || (iVar7 < *(int *)((long)plVar13 + 0xc))) {
      func_0x034c2c50(&uStack_b48,plVar13,iVar6,iVar7);
      plVar13 = &uStack_b48;
    }
    lStack_b58 = 0;
    uStack_b50 = 0x108;
    plStack_b68 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    uStack_b60 = 0;
    pplVar27 = pplStack_b78;
    if (pplStack_b78 != (long **)0x0) goto code_r0x02d9cd8c;
  }
  plVar20 = (long *)func_0x034b84c0(0x20);
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  *(undefined4 *)(plVar20 + 3) = 0x108;
  *plVar20 = (long)(puVar1 + 0x10);
  lVar30 = (long)(iVar7 * iVar6 * 4);
  lVar25 = func_0x034bd470(lVar30);
  func_0x034b8b40(lVar25,0,lVar30);
  plVar20[2] = lVar25;
  *(int *)(plVar20 + 1) = iVar6;
  *(int *)((long)plVar20 + 0xc) = iVar7;
  *(undefined4 *)(plVar20 + 3) = 0x108;
  func_0x034c25e0(plVar20);
  func_0x034b8b40(plVar20[2],0xff,(long)((int)plVar20[1] * *(int *)((long)plVar20 + 0xc) * 4));
  if ((plVar13 != (long *)0x0) && (0 < iVar7)) {
    iVar29 = 0;
    do {
      if (0 < iVar6) {
        iVar31 = 0;
        do {
          func_0x034c25e0(plVar13);
          uVar16 = iVar31 + iVar29 * (int)plVar13[1];
          uVar2 = *(undefined1 *)
                   (plVar13[2] +
                   (-(ulong)(uVar16 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar16 << 2));
          func_0x034c25e0(plVar20);
          uVar16 = iVar31 + iVar29 * (int)plVar20[1];
          iVar31 = iVar31 + 1;
          *(undefined1 *)
           (plVar20[2] + (-(ulong)(uVar16 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar16 << 2)) =
               uVar2;
        } while (iVar6 != iVar31);
      }
      iVar29 = iVar29 + 1;
    } while (iVar29 != iVar7);
  }
  if ((pplVar27 != (long **)0x0) && (0 < iVar7)) {
    iVar29 = 0;
    do {
      if (0 < iVar6) {
        iVar31 = 0;
        do {
          func_0x034c25e0(pplVar27);
          uVar16 = iVar31 + iVar29 * *(int *)(pplVar27 + 1);
          uVar2 = *(undefined1 *)
                   ((long)pplVar27[2] +
                   (-(ulong)(uVar16 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar16 << 2));
          func_0x034c25e0(plVar20);
          iVar5 = iVar31 + iVar29 * (int)plVar20[1];
          iVar31 = iVar31 + 1;
          *(undefined1 *)(plVar20[2] + (long)(iVar5 * 4) + 1) = uVar2;
        } while (iVar6 != iVar31);
      }
      iVar29 = iVar29 + 1;
    } while (iVar29 != iVar7);
  }
  plVar13 = (long *)puVar14[4];
  puVar14[4] = plVar20;
  if (plVar13 != (long *)0x0) {
    (**(code **)(*plVar13 + 8))();
  }
  plVar13 = plStack_b70;
  pplVar27 = pplStack_b78;
  uVar35 = uStack_b7c;
  if (plStack_b70 != (long *)0x0) {
    uVar35 = 0x3f800000;
  }
  uVar34 = uStack_b80;
  if (pplStack_b78 != (long **)0x0) {
    uVar34 = 0x3f800000;
  }
  *(undefined4 *)(puVar14 + 5) = uVar35;
  *(undefined4 *)((long)puVar14 + 0x2c) = uVar34;
  plVar20 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
  plStack_b68 = plVar20;
  if (lStack_b58 != 0) {
    func_0x034bc8b0();
  }
  uStack_b48 = plVar20;
  if (lStack_b38 != 0) {
    func_0x034bc8b0();
  }
  if (pplVar27 != (long **)0x0) {
    (*(code *)(*pplVar27)[1])(pplVar27);
  }
  if (plVar13 != (long *)0x0) {
    (**(code **)(*plVar13 + 8))(plVar13);
  }
code_r0x02d9cfe4:
  if (*(long *)(lVar8 + 0x28) == lStack_740) {
    return;
  }
  plVar13 = (long *)func_0x034b8540();
  plVar20 = (long *)plVar13[4];
  plVar13[4] = 0;
  if (plVar20 != (long *)0x0) {
    (**(code **)(*plVar20 + 8))();
  }
  plVar20 = (long *)plVar13[3];
  plVar13[3] = 0;
  if (plVar20 != (long *)0x0) {
    (**(code **)(*plVar20 + 8))();
  }
  plVar20 = (long *)*plVar13;
  *plVar13 = 0;
  if (plVar20 == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x02d9d168. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar20 + 8))();
  return;
}


