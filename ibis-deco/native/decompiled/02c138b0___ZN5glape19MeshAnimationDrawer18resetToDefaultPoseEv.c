// Function: _ZN5glape19MeshAnimationDrawer18resetToDefaultPoseEv
// Entry: 02c138b0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cd4ec */

void _ZN5glape19MeshAnimationDrawer18resetToDefaultPoseEv(long param_1)

{
  undefined *puVar1;
  undefined1 uVar2;
  byte bVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  long lVar8;
  long lVar9;
  undefined *puVar10;
  ulong uVar11;
  long *plVar12;
  uint *extraout_x1;
  undefined **extraout_x1_00;
  undefined1 *puVar13;
  long *plVar14;
  undefined8 *puVar15;
  undefined8 *extraout_x8;
  code *pcVar16;
  undefined8 *extraout_x8_00;
  uint uVar17;
  ulong uVar18;
  long lVar19;
  uint uVar20;
  long *plVar21;
  undefined **ppuVar22;
  undefined **ppuVar23;
  uint *puVar24;
  undefined8 uVar25;
  long lVar26;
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
  undefined4 uStack_c40;
  undefined4 uStack_c3c;
  long **pplStack_c38;
  long *plStack_c30;
  long *plStack_c28;
  undefined8 uStack_c20;
  long lStack_c18;
  undefined4 uStack_c10;
  undefined8 uStack_c08;
  undefined8 uStack_c00;
  long lStack_bf8;
  undefined4 uStack_bf0;
  long lStack_800;
  undefined1 **ppuStack_7f0;
  code *pcStack_7e8;
  undefined **ppuStack_7e0;
  ulong uStack_7d8;
  ulong uStack_7d0;
  ulong uStack_7c8;
  ulong uStack_7c0;
  long *plStack_7b8;
  ulong uStack_7b0;
  undefined **ppuStack_7a8;
  long lStack_7a0;
  undefined *puStack_798;
  long lStack_788;
  ulong uStack_780;
  undefined8 uStack_778;
  undefined *puStack_768;
  undefined *puStack_760;
  long lStack_758;
  undefined4 uStack_750;
  undefined *puStack_748;
  undefined8 uStack_740;
  long lStack_738;
  undefined4 uStack_730;
  long lStack_728;
  undefined1 *puStack_720;
  code *pcStack_718;
  undefined8 uStack_6ac;
  long lStack_2a8;
  undefined1 ***pppuStack_2a0;
  code *pcStack_298;
  undefined1 auStack_250 [24];
  undefined1 auStack_238 [8];
  undefined *puStack_230;
  long lStack_228;
  long lStack_220;
  undefined4 uStack_218;
  undefined *puStack_210;
  undefined *puStack_208;
  undefined4 uStack_200;
  uint uStack_1fc;
  undefined8 uStack_1f8;
  undefined4 uStack_1f0;
  long lStack_1e8;
  undefined1 **ppuStack_1e0;
  code *pcStack_1d8;
  long lStack_1d0;
  undefined8 uStack_1c8;
  long *plStack_1c0;
  long lStack_1b8;
  long *plStack_1b0;
  long *plStack_1a8;
  undefined1 auStack_19c [12];
  long lStack_190;
  long lStack_188;
  long *plStack_180;
  undefined8 uStack_178;
  undefined4 uStack_170;
  undefined8 uStack_160;
  float fStack_154;
  float fStack_144;
  float fStack_134;
  undefined1 auStack_120 [24];
  long lStack_108;
  undefined1 *puStack_100;
  code *pcStack_f8;
  long lStack_c0;
  long lStack_b8;
  long lStack_b0;
  undefined8 uStack_a8;
  undefined4 uStack_a0;
  undefined1 auStack_90 [12];
  undefined1 auStack_84 [64];
  undefined1 auStack_44 [12];
  undefined8 uStack_38;
  
  lVar8 = *(long *)(param_1 + 0x20);
  if (lVar8 == 0) {
    return;
  }
  lVar9 = tpidr_el0;
  uStack_38 = *(long *)(lVar9 + 0x28);
  lVar26 = *(long *)(lVar8 + 0x40);
  lVar31 = *(long *)(lVar8 + 0x48);
  *(long *)(lVar8 + 0x60) = *(long *)(lVar8 + 0x60) + 1;
  if (lVar26 != lVar31) {
    uVar18 = (lVar31 - lVar26) - 0x290;
    if (uVar18 < 0x290) {
      lVar19 = lVar26;
    }
    else {
      uVar18 = uVar18 / 0x290 + 1;
      uVar11 = uVar18 & 0xfffffffffffffe;
      lVar19 = lVar26 + uVar11 * 0x290;
      uVar27 = uVar11;
      do {
        *(undefined1 *)(lVar26 + 0xf8) = 0;
        uVar27 = uVar27 - 2;
        *(undefined1 *)(lVar26 + 0x388) = 0;
        lVar26 = lVar26 + 0x520;
      } while (uVar27 != 0);
      if (uVar18 == uVar11) goto code_r0x02d9bf20;
    }
    do {
      *(undefined1 *)(lVar19 + 0xf8) = 0;
      lVar19 = lVar19 + 0x290;
    } while (lVar19 != lVar31);
  }
code_r0x02d9bf20:
  uStack_a0 = 0x3f800000;
  lStack_b8 = 0;
  lStack_c0 = 0;
  uStack_a8 = 0;
  lStack_b0 = 0;
  func_0x034cc900(auStack_44);
  func_0x034cc750(auStack_84);
  func_0x034cc980(0x3f800000,0x3f800000,0x3f800000,auStack_90);
  func_0x035145e0(0,lVar8,&lStack_c0,auStack_44,auStack_84,auStack_90);
  lVar8 = lStack_c0;
  plVar14 = (long *)lStack_b0;
  while (plVar14 != (long *)0x0) {
    lVar26 = *plVar14;
    lStack_c0 = lVar8;
    func_0x034cc8b0(plVar14 + 5);
    if ((*(byte *)(plVar14 + 2) & 1) != 0) {
      func_0x034b84f0(plVar14[4],plVar14[2] & 0xfffffffffffffffe);
    }
    func_0x034b84f0(plVar14,0x40);
    lVar8 = lStack_c0;
    plVar14 = (long *)lVar26;
  }
  lStack_c0 = 0;
  if (lVar8 != 0) {
    func_0x034b84f0(lVar8,lStack_b8 << 3);
  }
  if (*(long *)(lVar9 + 0x28) == uStack_38) {
    return;
  }
  auVar37 = func_0x034b8540();
  lVar9 = auVar37._0_8_;
  pcStack_f8 = 
  _ZN5glape13SceneDocument9applyPoseERKNSt6__ndk16vectorINS_12BonePoseDataENS1_9allocatorIS3_EEEE;
  lVar31 = tpidr_el0;
  lStack_108 = *(long *)(lVar31 + 0x28);
  lVar8 = *(long *)(lVar9 + 0x40);
  lVar26 = *(long *)(lVar9 + 0x48);
  *(long *)(lVar9 + 0x60) = *(long *)(lVar9 + 0x60) + 1;
  if (lVar8 != lVar26) {
    uVar18 = (lVar26 - lVar8) - 0x290;
    if (uVar18 < 0x290) {
      lVar19 = lVar8;
    }
    else {
      uVar18 = uVar18 / 0x290 + 1;
      uVar11 = uVar18 & 0xfffffffffffffe;
      lVar19 = lVar8 + uVar11 * 0x290;
      uVar27 = uVar11;
      do {
        *(undefined1 *)(lVar8 + 0xf8) = 0;
        uVar27 = uVar27 - 2;
        *(undefined1 *)(lVar8 + 0x388) = 0;
        lVar8 = lVar8 + 0x520;
      } while (uVar27 != 0);
      if (uVar18 == uVar11) goto code_r0x02d9c0d0;
    }
    do {
      *(undefined1 *)(lVar19 + 0xf8) = 0;
      lVar19 = lVar19 + 0x290;
    } while (lVar19 != lVar26);
  }
code_r0x02d9c0d0:
  plVar14 = (long *)*auVar37._8_8_;
  plVar21 = (long *)auVar37._8_8_[1];
  puStack_100 = auStack_44 + 0x14;
  if (plVar14 != plVar21) {
    unaff_x23 = 0x290;
    do {
      lVar8 = func_0x034d9170(lVar9 + 0x18,plVar14);
      if (lVar8 != 0) {
        unaff_x24 = *(long *)(lVar9 + 0x40) + (long)*(int *)(lVar8 + 0x28) * 0x290;
        func_0x034cd790(&lStack_190,5,unaff_x24 + 0x250);
        func_0x034cc890(auStack_120,&lStack_190,plVar14 + 3);
        func_0x034cc7c0(&uStack_160,4,auStack_120);
        fStack_154 = *(float *)(unaff_x24 + 0x25c) + *(float *)(plVar14 + 6);
        fStack_144 = *(float *)(unaff_x24 + 0x26c) + *(float *)((long)plVar14 + 0x34);
        fStack_134 = *(float *)(unaff_x24 + 0x27c) + *(float *)(plVar14 + 7);
        func_0x034cc850(lVar9,plVar14,&uStack_160);
        func_0x034cc8b0(auStack_120);
        func_0x034cc8b0(&lStack_190);
      }
      plVar14 = plVar14 + 8;
    } while (plVar14 != plVar21);
  }
  uStack_170 = 0x3f800000;
  lStack_188 = 0;
  lStack_190 = 0;
  uStack_178 = 0;
  plStack_180 = (long *)0x0;
  func_0x034cc900(auStack_120);
  func_0x034cc750(&uStack_160);
  func_0x034cc980(0x3f800000,0x3f800000,0x3f800000,auStack_19c);
  puVar13 = auStack_120;
  puVar15 = &uStack_160;
  func_0x035145e0(0,lVar9,&lStack_190,puVar13,puVar15,auStack_19c);
  iVar7 = (int)puVar13;
  lVar8 = lStack_190;
  plVar12 = plStack_180;
  while (plVar12 != (long *)0x0) {
    plVar14 = (long *)*plVar12;
    lStack_190 = lVar8;
    func_0x034cc8b0(plVar12 + 5);
    if ((*(byte *)(plVar12 + 2) & 1) != 0) {
      func_0x034b84f0(plVar12[4],plVar12[2] & 0xfffffffffffffffe);
    }
    func_0x034b84f0(plVar12,0x40);
    iVar7 = (int)puVar13;
    lVar8 = lStack_190;
    plVar12 = plVar14;
  }
  lStack_190 = 0;
  if (lVar8 != 0) {
    func_0x034b84f0(lVar8,lStack_188 << 3);
  }
  if (*(long *)(lVar31 + 0x28) == lStack_108) {
    return;
  }
  func_0x034b8540();
  pcStack_1d8 = _ZNK5glape13SceneDocument19loadEmbeddedTextureEPK9aiTexturei;
  lVar8 = tpidr_el0;
  lStack_1e8 = *(long *)(lVar8 + 0x28);
  puVar24 = extraout_x1 + 2;
  uVar17 = *extraout_x1;
  ppuStack_1e0 = &puStack_100;
  lStack_1d0 = unaff_x24;
  uStack_1c8 = unaff_x23;
  plStack_1c0 = plVar21;
  lStack_1b8 = lVar31;
  plStack_1b0 = plVar14;
  plStack_1a8 = plVar12;
  iVar6 = func_0x034c93f0(puVar24,&UNK_010b4190,9);
  if (iVar6 == 0) {
    uVar25 = 8;
code_r0x02d9c38c:
    uStack_1f8 = *(undefined8 *)(extraout_x1 + 6);
    uStack_200 = 0;
    uStack_1f0 = 0;
    puStack_210 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x10;
    puStack_208 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x90;
    auStack_238 = (undefined1  [8])0x0;
    uStack_1fc = uVar17;
    func_0x034bc3f0(auStack_250);
    plVar14 = (long *)(auStack_238 + 4);
    puVar15 = (undefined8 *)auStack_238;
    uVar18 = func_0x034c1ae0(&puStack_210,uVar25,plVar14,puVar15,auStack_250,0);
    if ((uVar18 & 1) == 0) {
      *extraout_x8 = 0;
    }
    else {
      func_0x034bd4a0(&puStack_230,auStack_250);
      plVar21 = (long *)func_0x034b84c0(0x20);
      puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
      plVar21[2] = (long)puStack_230;
      *(undefined4 *)(plVar21 + 1) = auStack_238._4_4_;
      *(undefined4 *)((long)plVar21 + 0xc) = auStack_238._0_4_;
      *plVar21 = (long)(puVar1 + 0x10);
      *(undefined4 *)(plVar21 + 3) = 0x108;
      if ((iVar7 < (int)auStack_238._4_4_) || (iVar7 < (int)auStack_238._0_4_)) {
        iVar6 = auStack_238._4_4_;
        if ((int)auStack_238._4_4_ <= (int)auStack_238._0_4_) {
          iVar6 = auStack_238._0_4_;
        }
        uStack_218 = 0x108;
        lStack_228 = 0;
        lStack_220 = 0;
        uVar17 = (uint)(((float)iVar7 / (float)iVar6) * (float)(int)auStack_238._4_4_);
        uVar20 = (uint)(((float)iVar7 / (float)iVar6) * (float)(int)auStack_238._0_4_);
        if ((int)uVar17 < 2) {
          uVar17 = 1;
        }
        plVar14 = (long *)(ulong)uVar17;
        if ((int)uVar20 < 2) {
          uVar20 = 1;
        }
        puVar15 = (undefined8 *)(ulong)uVar20;
        puStack_230 = puVar1 + 0x10;
        uVar18 = func_0x034c2c50(&puStack_230,plVar21);
        if ((uVar18 & 1) != 0) {
          plVar12 = (long *)func_0x034b84c0(0x20);
          *plVar12 = (long)(puVar1 + 0x10);
          plVar12[2] = lStack_220;
          lVar26 = *plVar21;
          plVar12[1] = lStack_228;
          *(undefined4 *)(plVar12 + 3) = uStack_218;
          pcVar16 = *(code **)(lVar26 + 8);
          *extraout_x8 = plVar12;
          (*pcVar16)(plVar21);
          goto code_r0x02d9c4e4;
        }
        puStack_230 = puVar1 + 0x10;
        if (lStack_220 != 0) {
          func_0x034bc8b0();
        }
      }
      *extraout_x8 = plVar21;
    }
code_r0x02d9c4e4:
    func_0x034bc460(auStack_250);
  }
  else {
    iVar6 = func_0x034c93f0(puVar24,&UNK_010d6476,9);
    if ((iVar6 == 0) || ((3 < uVar17 && (**(int **)(extraout_x1 + 6) == 0x474e5089)))) {
      uVar25 = 0;
      goto code_r0x02d9c38c;
    }
    plVar14 = (long *)0x9;
    iVar6 = func_0x034c93f0(puVar24,&UNK_0107d03c);
    if ((iVar6 == 0) || ((1 < uVar17 && (**(short **)(extraout_x1 + 6) == -0x2701)))) {
      uVar25 = 1;
      goto code_r0x02d9c38c;
    }
    *extraout_x8 = 0;
  }
  if (*(long *)(lVar8 + 0x28) == lStack_1e8) {
    return;
  }
  auVar37 = func_0x034b8540();
  pcStack_298 = _ZNK5glape13SceneDocument19loadMaterialTextureEPK10aiMaterialii;
  lVar8 = tpidr_el0;
  lStack_2a8 = *(long *)(lVar8 + 0x28);
  plVar21 = (long *)((ulong)puVar15 & 0xffffffff);
  uVar18 = (ulong)plVar14 & 0xffffffff;
  pppuStack_2a0 = &ppuStack_1e0;
  iVar7 = func_0x03519d10(auVar37._8_8_,(ulong)plVar14 & 0xffffffff);
  if (iVar7 == 0) {
code_r0x02d9c610:
    plVar21 = plVar14;
    *extraout_x8_00 = 0;
  }
  else {
    func_0x034b8b40(&uStack_6ac,0,0x404);
    plVar14 = (long *)0x0;
    puVar15 = &uStack_6ac;
    iVar7 = func_0x03519d20(auVar37._8_8_,uVar18,0,puVar15,0,0,0,0);
    if (iVar7 != 0) goto code_r0x02d9c610;
    lVar26 = func_0x03519c60(*(undefined8 *)(auVar37._0_8_ + 0x10),(long)&uStack_6ac + 4);
    if (lVar26 == 0) goto code_r0x02d9c610;
    func_0x03519c70(extraout_x8_00,lVar26,lVar26);
  }
  if (*(long *)(lVar8 + 0x28) == lStack_2a8) {
    return;
  }
  func_0x034b8540();
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  puStack_720 = (undefined1 *)&pppuStack_2a0;
  pcStack_718 = 
  _ZN5glape13SceneDocument25mergeOpacityIntoBaseColorERKNS_15PlainImageInnerILi1EEEPNS_15PbrMaterialDataE
  ;
  lVar8 = tpidr_el0;
  lStack_728 = *(long *)(lVar8 + 0x28);
  ppuVar23 = (undefined **)*plVar21;
  if (ppuVar23 == (undefined **)0x0) {
    iVar7 = *(int *)(extraout_x1_00 + 1);
    iVar6 = *(int *)((long)extraout_x1_00 + 0xc);
    ppuVar23 = (undefined **)func_0x034b84c0(0x20);
    *ppuVar23 = puVar1 + 0x10;
    *(undefined4 *)(ppuVar23 + 3) = 0x108;
    lVar26 = (long)(iVar7 * iVar6 * 4);
    puVar10 = (undefined *)func_0x034bd470(lVar26);
    func_0x034b8b40(puVar10,0,lVar26);
    ppuVar23[2] = puVar10;
    puVar10 = PTR__ZN5glape5Color5WHITEE_037709f0;
    *(int *)(ppuVar23 + 1) = iVar7;
    *(int *)((long)ppuVar23 + 0xc) = iVar6;
    *(undefined4 *)(ppuVar23 + 3) = 0x108;
    func_0x034bdb90(ppuVar23,*(undefined4 *)puVar10);
    plVar14 = (long *)*plVar21;
    *plVar21 = (long)ppuVar23;
    if (plVar14 != (long *)0x0) {
      (**(code **)(*plVar14 + 8))();
      ppuVar23 = (undefined **)*plVar21;
    }
  }
  ppuVar34 = extraout_x1_00 + 1;
  uStack_740 = 0;
  lStack_738 = 0;
  puVar10 = *ppuVar34;
  puStack_748 = puVar1 + 0x10;
  uVar18 = NEON_smin(puVar10,ppuVar23[1],4);
  uStack_730 = 0x108;
  uVar17 = (uint)uVar18;
  uStack_778 = 0;
  uVar20 = (uint)(uVar18 >> 0x20);
  uStack_780 = uVar18;
  if (((int)uVar17 < *(int *)(ppuVar23 + 1)) || ((int)uVar20 < *(int *)((long)ppuVar23 + 0xc))) {
    puVar15 = (undefined8 *)(ulong)uVar20;
    func_0x034c2c50(&puStack_748,ppuVar23,uVar18 & 0xffffffff);
    puVar10 = *ppuVar34;
    ppuVar23 = &puStack_748;
  }
  uVar20 = (uint)(uStack_780 >> 0x20);
  puStack_760 = (undefined *)0x0;
  lStack_758 = 0;
  puStack_768 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
  uStack_750 = 0x108;
  lStack_788 = lVar8;
  if ((int)uStack_780 < (int)puVar10 || (int)uVar20 < (int)((ulong)puVar10 >> 0x20)) {
    puVar15 = (undefined8 *)(ulong)uVar20;
    func_0x034c2c50(&puStack_768,extraout_x1_00,uVar18 & 0xffffffff);
    ppuVar22 = &puStack_768;
    ppuVar34 = &puStack_760;
  }
  else {
    ppuVar22 = extraout_x1_00;
  }
  plVar14 = (long *)func_0x034b84c0(0x20);
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  uVar33 = 0x108;
  uVar20 = (uint)(uStack_780 >> 0x20);
  *(undefined4 *)(plVar14 + 3) = 0x108;
  *plVar14 = (long)(puVar1 + 0x10);
  uVar29 = (ulong)(int)(uVar17 * uVar20 * 4);
  uVar11 = func_0x034bd470(uVar29);
  uVar27 = uVar29;
  func_0x034b8b40(uVar11,0,uVar29);
  plVar14[2] = uVar11;
  *(undefined4 *)(plVar14 + 3) = 0x108;
  plVar14[1] = uStack_780;
  if (0 < (int)uVar20) {
    uVar29 = 0;
    do {
      iVar7 = (int)uVar29;
      if (0 < (int)uVar17) {
        uVar11 = 0;
        do {
          func_0x034c25e0(ppuVar23);
          iVar6 = (int)uVar11;
          uVar4 = iVar6 + iVar7 * *(int *)(ppuVar23 + 1);
          uVar2 = ppuVar23[2][-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2];
          func_0x034c25e0(plVar14);
          uVar4 = iVar6 + iVar7 * (int)plVar14[1];
          *(undefined1 *)
           (plVar14[2] + (-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2)) = uVar2
          ;
          func_0x034c25e0(ppuVar23);
          uVar2 = ppuVar23[2][(long)((iVar6 + iVar7 * *(int *)(ppuVar23 + 1)) * 4) + 1];
          func_0x034c25e0(plVar14);
          *(undefined1 *)(plVar14[2] + (long)((iVar6 + iVar7 * (int)plVar14[1]) * 4) + 1) = uVar2;
          func_0x034c25e0(ppuVar23);
          uVar2 = ppuVar23[2][(long)((iVar6 + iVar7 * *(int *)(ppuVar23 + 1)) * 4) + 2];
          func_0x034c25e0(plVar14);
          *(undefined1 *)(plVar14[2] + (long)((iVar6 + iVar7 * (int)plVar14[1]) * 4) + 2) = uVar2;
          func_0x034c25e0(ppuVar22);
          uVar4 = iVar6 + iVar7 * *(int *)ppuVar34;
          bVar3 = ppuVar22[2][-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2];
          uVar33 = (ulong)bVar3;
          func_0x034c25e0(plVar14);
          uVar11 = (ulong)(iVar6 + 1U);
          *(byte *)(plVar14[2] + (long)((iVar6 + iVar7 * (int)plVar14[1]) * 4) + 3) = bVar3;
        } while (uVar17 != iVar6 + 1U);
      }
      uVar29 = (ulong)(iVar7 + 1U);
    } while (iVar7 + 1U != uVar20);
  }
  plVar12 = (long *)*plVar21;
  *plVar21 = (long)plVar14;
  if (plVar12 != (long *)0x0) {
    (**(code **)(*plVar12 + 8))();
  }
  lVar8 = lStack_788;
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
  puStack_768 = puVar1;
  if (lStack_758 != 0) {
    func_0x034bc8b0();
  }
  puStack_748 = puVar1;
  if (lStack_738 != 0) {
    func_0x034bc8b0();
  }
  if (*(long *)(lVar8 + 0x28) == lStack_728) {
    return;
  }
  auVar37 = func_0x034b8540();
  uVar25 = auVar37._8_8_;
  lVar26 = auVar37._0_8_;
  pcStack_7e8 = 
  _ZN5glape13SceneDocument21packRoughnessMetallicEPK10aiMaterialiPNS_15PbrMaterialDataE;
  lStack_7a0 = lVar8;
  lVar8 = tpidr_el0;
  lStack_800 = *(long *)(lVar8 + 0x28);
  uVar27 = uVar27 & 0xffffffff;
  ppuStack_7f0 = &puStack_720;
  ppuStack_7e0 = ppuVar34;
  uStack_7d8 = uVar33;
  uStack_7d0 = (ulong)uVar20;
  uStack_7c8 = uVar11;
  uStack_7c0 = uVar29;
  plStack_7b8 = plVar14;
  uStack_7b0 = uVar18 & 0xffffffff;
  ppuStack_7a8 = ppuVar23;
  puStack_798 = puVar1;
  iVar7 = func_0x03519d10(uVar25,0x10);
  if (iVar7 == 0) {
code_r0x02d9cb4c:
    iVar7 = func_0x03519d10(uVar25,7);
    if (iVar7 != 0) {
      func_0x034b8b40(&uStack_c08,0,0x404);
      iVar7 = func_0x03519d20(uVar25,7,0,&uStack_c08,0,0,0,0,0,0);
      if ((iVar7 == 0) &&
         (lVar31 = func_0x03519c60(*(undefined8 *)(lVar26 + 0x10),(long)&uStack_c08 + 4),
         lVar31 != 0)) {
        func_0x03519c70(&plStack_c28,lVar31,lVar31,uVar27);
        plStack_c30 = plStack_c28;
        goto code_r0x02d9cba4;
      }
    }
    plStack_c30 = (long *)0x0;
  }
  else {
    func_0x034b8b40(&uStack_c08,0,0x404);
    iVar7 = func_0x03519d20(uVar25,0x10,0,&uStack_c08,0,0,0,0,0,0);
    if (((iVar7 != 0) ||
        (lVar31 = func_0x03519c60(*(undefined8 *)(lVar26 + 0x10),(long)&uStack_c08 + 4), lVar31 == 0
        )) || (func_0x03519c70(&plStack_c30,lVar31,lVar31,uVar27), plStack_c30 == (long *)0x0))
    goto code_r0x02d9cb4c;
  }
code_r0x02d9cba4:
  plVar14 = plStack_c30;
  iVar7 = func_0x03519d10(uVar25,0xf);
  if (iVar7 == 0) {
code_r0x02d9cbf0:
    pplStack_c38 = (long **)0x0;
  }
  else {
    func_0x034b8b40(&uStack_c08,0,0x404);
    iVar7 = func_0x03519d20(uVar25,0xf,0,&uStack_c08,0,0,0,0,0,0);
    if ((iVar7 != 0) ||
       (lVar26 = func_0x03519c60(*(undefined8 *)(lVar26 + 0x10),(long)&uStack_c08 + 4), lVar26 == 0)
       ) goto code_r0x02d9cbf0;
    func_0x03519c70(&pplStack_c38,lVar26,lVar26,uVar27);
  }
  uStack_c40 = 0;
  uStack_c3c = 0x3f800000;
  func_0x03519d50(uVar25,&UNK_010d0d1a,0,0,&uStack_c3c,0);
  iVar7 = func_0x03519d50(uVar25,&UNK_010a5578,0,0,&uStack_c40,0);
  if (iVar7 != 0) {
    func_0x03519d50(uVar25,&UNK_010864ad,0,0,&uStack_c40,0);
  }
  if (plVar14 == (long *)0x0) {
    if (pplStack_c38 == (long **)0x0) {
      *(undefined4 *)(puVar15 + 5) = uStack_c3c;
      *(undefined4 *)((long)puVar15 + 0x2c) = uStack_c40;
      goto code_r0x02d9cfe4;
    }
    plVar14 = (long *)0x0;
    iVar6 = *(int *)(pplStack_c38 + 1);
    iVar7 = *(int *)((long)pplStack_c38 + 0xc);
    uStack_bf0 = 0x108;
    uStack_c00 = 0;
    lStack_bf8 = 0;
    plStack_c28 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    uStack_c08 = plStack_c28;
code_r0x02d9cd8c:
    uStack_c10 = 0x108;
    lStack_c18 = 0;
    uStack_c20 = 0;
    if ((iVar6 < *(int *)(pplStack_c38 + 1)) ||
       (pplVar28 = pplStack_c38, iVar7 < *(int *)((long)pplStack_c38 + 0xc))) {
      func_0x034c2c50(&plStack_c28,pplStack_c38,iVar6,iVar7);
      pplVar28 = &plStack_c28;
    }
  }
  else {
    iVar6 = (int)plVar14[1];
    if (pplStack_c38 == (long **)0x0) {
      iVar7 = *(int *)((long)plVar14 + 0xc);
    }
    else {
      iVar30 = *(int *)(pplStack_c38 + 1);
      if (iVar6 <= *(int *)(pplStack_c38 + 1)) {
        iVar30 = iVar6;
      }
      iVar7 = *(int *)((long)pplStack_c38 + 0xc);
      if (*(int *)((long)plVar14 + 0xc) <= *(int *)((long)pplStack_c38 + 0xc)) {
        iVar7 = *(int *)((long)plVar14 + 0xc);
      }
      iVar6 = iVar30;
    }
    uStack_c00 = 0;
    lStack_bf8 = 0;
    uStack_bf0 = 0x108;
    uStack_c08 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    if ((iVar6 < (int)plVar14[1]) || (iVar7 < *(int *)((long)plVar14 + 0xc))) {
      func_0x034c2c50(&uStack_c08,plVar14,iVar6,iVar7);
      plVar14 = &uStack_c08;
    }
    lStack_c18 = 0;
    uStack_c10 = 0x108;
    plStack_c28 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    uStack_c20 = 0;
    pplVar28 = pplStack_c38;
    if (pplStack_c38 != (long **)0x0) goto code_r0x02d9cd8c;
  }
  plVar21 = (long *)func_0x034b84c0(0x20);
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  *(undefined4 *)(plVar21 + 3) = 0x108;
  *plVar21 = (long)(puVar1 + 0x10);
  lVar31 = (long)(iVar7 * iVar6 * 4);
  lVar26 = func_0x034bd470(lVar31);
  func_0x034b8b40(lVar26,0,lVar31);
  plVar21[2] = lVar26;
  *(int *)(plVar21 + 1) = iVar6;
  *(int *)((long)plVar21 + 0xc) = iVar7;
  *(undefined4 *)(plVar21 + 3) = 0x108;
  func_0x034c25e0(plVar21);
  func_0x034b8b40(plVar21[2],0xff,(long)((int)plVar21[1] * *(int *)((long)plVar21 + 0xc) * 4));
  if ((plVar14 != (long *)0x0) && (0 < iVar7)) {
    iVar30 = 0;
    do {
      if (0 < iVar6) {
        iVar32 = 0;
        do {
          func_0x034c25e0(plVar14);
          uVar17 = iVar32 + iVar30 * (int)plVar14[1];
          uVar2 = *(undefined1 *)
                   (plVar14[2] +
                   (-(ulong)(uVar17 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar17 << 2));
          func_0x034c25e0(plVar21);
          uVar17 = iVar32 + iVar30 * (int)plVar21[1];
          iVar32 = iVar32 + 1;
          *(undefined1 *)
           (plVar21[2] + (-(ulong)(uVar17 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar17 << 2)) =
               uVar2;
        } while (iVar6 != iVar32);
      }
      iVar30 = iVar30 + 1;
    } while (iVar30 != iVar7);
  }
  if ((pplVar28 != (long **)0x0) && (0 < iVar7)) {
    iVar30 = 0;
    do {
      if (0 < iVar6) {
        iVar32 = 0;
        do {
          func_0x034c25e0(pplVar28);
          uVar17 = iVar32 + iVar30 * *(int *)(pplVar28 + 1);
          uVar2 = *(undefined1 *)
                   ((long)pplVar28[2] +
                   (-(ulong)(uVar17 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar17 << 2));
          func_0x034c25e0(plVar21);
          iVar5 = iVar32 + iVar30 * (int)plVar21[1];
          iVar32 = iVar32 + 1;
          *(undefined1 *)(plVar21[2] + (long)(iVar5 * 4) + 1) = uVar2;
        } while (iVar6 != iVar32);
      }
      iVar30 = iVar30 + 1;
    } while (iVar30 != iVar7);
  }
  plVar14 = (long *)puVar15[4];
  puVar15[4] = plVar21;
  if (plVar14 != (long *)0x0) {
    (**(code **)(*plVar14 + 8))();
  }
  plVar14 = plStack_c30;
  pplVar28 = pplStack_c38;
  uVar36 = uStack_c3c;
  if (plStack_c30 != (long *)0x0) {
    uVar36 = 0x3f800000;
  }
  uVar35 = uStack_c40;
  if (pplStack_c38 != (long **)0x0) {
    uVar35 = 0x3f800000;
  }
  *(undefined4 *)(puVar15 + 5) = uVar36;
  *(undefined4 *)((long)puVar15 + 0x2c) = uVar35;
  plVar21 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
  plStack_c28 = plVar21;
  if (lStack_c18 != 0) {
    func_0x034bc8b0();
  }
  uStack_c08 = plVar21;
  if (lStack_bf8 != 0) {
    func_0x034bc8b0();
  }
  if (pplVar28 != (long **)0x0) {
    (*(code *)(*pplVar28)[1])(pplVar28);
  }
  if (plVar14 != (long *)0x0) {
    (**(code **)(*plVar14 + 8))(plVar14);
  }
code_r0x02d9cfe4:
  if (*(long *)(lVar8 + 0x28) == lStack_800) {
    return;
  }
  plVar14 = (long *)func_0x034b8540();
  plVar21 = (long *)plVar14[4];
  plVar14[4] = 0;
  if (plVar21 != (long *)0x0) {
    (**(code **)(*plVar21 + 8))();
  }
  plVar21 = (long *)plVar14[3];
  plVar14[3] = 0;
  if (plVar21 != (long *)0x0) {
    (**(code **)(*plVar21 + 8))();
  }
  plVar21 = (long *)*plVar14;
  *plVar14 = 0;
  if (plVar21 == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x02d9d168. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar21 + 8))();
  return;
}


