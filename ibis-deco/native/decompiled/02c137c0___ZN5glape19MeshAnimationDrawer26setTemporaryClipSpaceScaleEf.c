// Function: _ZN5glape19MeshAnimationDrawer26setTemporaryClipSpaceScaleEf
// Entry: 02c137c0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cd4cc */

void _ZN5glape19MeshAnimationDrawer26setTemporaryClipSpaceScaleEf
               (undefined8 param_1,undefined4 param_2,long param_3)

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
  undefined *puVar10;
  ulong uVar11;
  long *plVar12;
  uint *extraout_x1;
  undefined **extraout_x1_00;
  undefined1 *puVar13;
  long *plVar14;
  undefined8 *puVar15;
  long lVar16;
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
  undefined4 uStack_be0;
  undefined4 uStack_bdc;
  long **pplStack_bd8;
  long *plStack_bd0;
  long *plStack_bc8;
  undefined8 uStack_bc0;
  long lStack_bb8;
  undefined4 uStack_bb0;
  undefined8 uStack_ba8;
  undefined8 uStack_ba0;
  long lStack_b98;
  undefined4 uStack_b90;
  long lStack_7a0;
  undefined1 **ppuStack_790;
  code *pcStack_788;
  undefined **ppuStack_780;
  ulong uStack_778;
  ulong uStack_770;
  ulong uStack_768;
  ulong uStack_760;
  long *plStack_758;
  ulong uStack_750;
  undefined **ppuStack_748;
  long lStack_740;
  undefined *puStack_738;
  long lStack_728;
  ulong uStack_720;
  undefined8 uStack_718;
  undefined *puStack_708;
  undefined *puStack_700;
  long lStack_6f8;
  undefined4 uStack_6f0;
  undefined *puStack_6e8;
  undefined8 uStack_6e0;
  long lStack_6d8;
  undefined4 uStack_6d0;
  long lStack_6c8;
  undefined1 *puStack_6c0;
  code *pcStack_6b8;
  undefined8 uStack_64c;
  long lStack_248;
  long **pplStack_240;
  code *pcStack_238;
  undefined1 auStack_1f0 [24];
  undefined1 auStack_1d8 [8];
  undefined *puStack_1d0;
  long lStack_1c8;
  long lStack_1c0;
  undefined4 uStack_1b8;
  undefined *puStack_1b0;
  undefined *puStack_1a8;
  undefined4 uStack_1a0;
  uint uStack_19c;
  undefined8 uStack_198;
  undefined4 uStack_190;
  long lStack_188;
  long *plStack_180;
  code *pcStack_178;
  long lStack_170;
  undefined8 uStack_168;
  long *plStack_160;
  long lStack_158;
  long *plStack_150;
  long *plStack_148;
  undefined1 auStack_13c [12];
  long lStack_130;
  long lStack_128;
  long *plStack_120;
  undefined8 uStack_118;
  undefined4 uStack_110;
  undefined8 uStack_100;
  float fStack_f4;
  float fStack_e4;
  float fStack_d4;
  undefined1 auStack_c0 [24];
  long lStack_a8;
  long lStack_a0;
  code *pcStack_98;
  undefined *puStack_60;
  long lStack_58;
  ulong uStack_50;
  long *plStack_40;
  undefined8 uStack_28;
  
  plStack_40 = (long *)&puStack_60;
  lVar9 = tpidr_el0;
  uStack_28 = *(long *)(lVar9 + 0x28);
  puStack_60 = &UNK_036d2e10;
  uVar18 = *(uint *)(param_3 + 0x1d8);
  *(undefined4 *)(param_3 + 0x1d8) = param_2;
  uStack_50 = (ulong)uVar18;
  lStack_58 = param_3;
  func_0x034bec20(param_1,&puStack_60);
  if ((undefined **)plStack_40 == &puStack_60) {
    lVar16 = 0x20;
code_r0x02c13828:
    (**(code **)(*plStack_40 + lVar16))();
  }
  else if (plStack_40 != (long *)0x0) {
    lVar16 = 0x28;
    goto code_r0x02c13828;
  }
  if (*(long *)(lVar9 + 0x28) == uStack_28) {
    return;
  }
  auVar37 = func_0x034b8540();
  lVar9 = *(long *)(auVar37._0_8_ + 0x20);
  if (lVar9 == 0) {
    return;
  }
  pcStack_98 = 
  _ZN5glape19MeshAnimationDrawer9applyPoseERKNSt6__ndk16vectorINS_12BonePoseDataENS1_9allocatorIS3_EEEE
  ;
  lVar6 = tpidr_el0;
  lStack_a8 = *(long *)(lVar6 + 0x28);
  lVar16 = *(long *)(lVar9 + 0x40);
  lVar31 = *(long *)(lVar9 + 0x48);
  *(long *)(lVar9 + 0x60) = *(long *)(lVar9 + 0x60) + 1;
  if (lVar16 != lVar31) {
    uVar19 = (lVar31 - lVar16) - 0x290;
    if (uVar19 < 0x290) {
      lVar20 = lVar16;
    }
    else {
      uVar19 = uVar19 / 0x290 + 1;
      uVar11 = uVar19 & 0xfffffffffffffe;
      lVar20 = lVar16 + uVar11 * 0x290;
      uVar27 = uVar11;
      do {
        *(undefined1 *)(lVar16 + 0xf8) = 0;
        uVar27 = uVar27 - 2;
        *(undefined1 *)(lVar16 + 0x388) = 0;
        lVar16 = lVar16 + 0x520;
      } while (uVar27 != 0);
      if (uVar19 == uVar11) goto code_r0x02d9c0d0;
    }
    do {
      *(undefined1 *)(lVar20 + 0xf8) = 0;
      lVar20 = lVar20 + 0x290;
    } while (lVar20 != lVar31);
  }
code_r0x02d9c0d0:
  plVar14 = (long *)*auVar37._8_8_;
  plVar22 = (long *)auVar37._8_8_[1];
  lStack_a0 = (long)register0x00000008 + -0x20;
  if (plVar14 != plVar22) {
    unaff_x23 = 0x290;
    do {
      lVar16 = func_0x034d9170(lVar9 + 0x18,plVar14);
      if (lVar16 != 0) {
        unaff_x24 = *(long *)(lVar9 + 0x40) + (long)*(int *)(lVar16 + 0x28) * 0x290;
        func_0x034cd790(&lStack_130,5,unaff_x24 + 0x250);
        func_0x034cc890(auStack_c0,&lStack_130,plVar14 + 3);
        func_0x034cc7c0(&uStack_100,4,auStack_c0);
        fStack_f4 = *(float *)(unaff_x24 + 0x25c) + *(float *)(plVar14 + 6);
        fStack_e4 = *(float *)(unaff_x24 + 0x26c) + *(float *)((long)plVar14 + 0x34);
        fStack_d4 = *(float *)(unaff_x24 + 0x27c) + *(float *)(plVar14 + 7);
        func_0x034cc850(lVar9,plVar14,&uStack_100);
        func_0x034cc8b0(auStack_c0);
        func_0x034cc8b0(&lStack_130);
      }
      plVar14 = plVar14 + 8;
    } while (plVar14 != plVar22);
  }
  uStack_110 = 0x3f800000;
  lStack_128 = 0;
  lStack_130 = 0;
  uStack_118 = 0;
  plStack_120 = (long *)0x0;
  func_0x034cc900(auStack_c0);
  func_0x034cc750(&uStack_100);
  func_0x034cc980(0x3f800000,0x3f800000,0x3f800000,auStack_13c);
  puVar13 = auStack_c0;
  puVar15 = &uStack_100;
  func_0x035145e0(0,lVar9,&lStack_130,puVar13,puVar15,auStack_13c);
  iVar8 = (int)puVar13;
  lVar9 = lStack_130;
  plVar12 = plStack_120;
  while (plVar12 != (long *)0x0) {
    plVar14 = (long *)*plVar12;
    lStack_130 = lVar9;
    func_0x034cc8b0(plVar12 + 5);
    if ((*(byte *)(plVar12 + 2) & 1) != 0) {
      func_0x034b84f0(plVar12[4],plVar12[2] & 0xfffffffffffffffe);
    }
    func_0x034b84f0(plVar12,0x40);
    iVar8 = (int)puVar13;
    lVar9 = lStack_130;
    plVar12 = plVar14;
  }
  lStack_130 = 0;
  if (lVar9 != 0) {
    func_0x034b84f0(lVar9,lStack_128 << 3);
  }
  if (*(long *)(lVar6 + 0x28) == lStack_a8) {
    return;
  }
  func_0x034b8540();
  pcStack_178 = _ZNK5glape13SceneDocument19loadEmbeddedTextureEPK9aiTexturei;
  lVar9 = tpidr_el0;
  lStack_188 = *(long *)(lVar9 + 0x28);
  puVar25 = extraout_x1 + 2;
  uVar18 = *extraout_x1;
  plStack_180 = &lStack_a0;
  lStack_170 = unaff_x24;
  uStack_168 = unaff_x23;
  plStack_160 = plVar22;
  lStack_158 = lVar6;
  plStack_150 = plVar14;
  plStack_148 = plVar12;
  iVar7 = func_0x034c93f0(puVar25,&UNK_010b4190,9);
  if (iVar7 == 0) {
    uVar26 = 8;
code_r0x02d9c38c:
    uStack_198 = *(undefined8 *)(extraout_x1 + 6);
    uStack_1a0 = 0;
    uStack_190 = 0;
    puStack_1b0 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x10;
    puStack_1a8 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x90;
    auStack_1d8 = (undefined1  [8])0x0;
    uStack_19c = uVar18;
    func_0x034bc3f0(auStack_1f0);
    plVar14 = (long *)(auStack_1d8 + 4);
    puVar15 = (undefined8 *)auStack_1d8;
    uVar19 = func_0x034c1ae0(&puStack_1b0,uVar26,plVar14,puVar15,auStack_1f0,0);
    if ((uVar19 & 1) == 0) {
      *extraout_x8 = 0;
    }
    else {
      func_0x034bd4a0(&puStack_1d0,auStack_1f0);
      plVar22 = (long *)func_0x034b84c0(0x20);
      puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
      plVar22[2] = (long)puStack_1d0;
      *(undefined4 *)(plVar22 + 1) = auStack_1d8._4_4_;
      *(undefined4 *)((long)plVar22 + 0xc) = auStack_1d8._0_4_;
      *plVar22 = (long)(puVar1 + 0x10);
      *(undefined4 *)(plVar22 + 3) = 0x108;
      if ((iVar8 < (int)auStack_1d8._4_4_) || (iVar8 < (int)auStack_1d8._0_4_)) {
        iVar7 = auStack_1d8._4_4_;
        if ((int)auStack_1d8._4_4_ <= (int)auStack_1d8._0_4_) {
          iVar7 = auStack_1d8._0_4_;
        }
        uStack_1b8 = 0x108;
        lStack_1c8 = 0;
        lStack_1c0 = 0;
        uVar18 = (uint)(((float)iVar8 / (float)iVar7) * (float)(int)auStack_1d8._4_4_);
        uVar21 = (uint)(((float)iVar8 / (float)iVar7) * (float)(int)auStack_1d8._0_4_);
        if ((int)uVar18 < 2) {
          uVar18 = 1;
        }
        plVar14 = (long *)(ulong)uVar18;
        if ((int)uVar21 < 2) {
          uVar21 = 1;
        }
        puVar15 = (undefined8 *)(ulong)uVar21;
        puStack_1d0 = puVar1 + 0x10;
        uVar19 = func_0x034c2c50(&puStack_1d0,plVar22);
        if ((uVar19 & 1) != 0) {
          plVar12 = (long *)func_0x034b84c0(0x20);
          *plVar12 = (long)(puVar1 + 0x10);
          plVar12[2] = lStack_1c0;
          lVar16 = *plVar22;
          plVar12[1] = lStack_1c8;
          *(undefined4 *)(plVar12 + 3) = uStack_1b8;
          pcVar17 = *(code **)(lVar16 + 8);
          *extraout_x8 = plVar12;
          (*pcVar17)(plVar22);
          goto code_r0x02d9c4e4;
        }
        puStack_1d0 = puVar1 + 0x10;
        if (lStack_1c0 != 0) {
          func_0x034bc8b0();
        }
      }
      *extraout_x8 = plVar22;
    }
code_r0x02d9c4e4:
    func_0x034bc460(auStack_1f0);
  }
  else {
    iVar7 = func_0x034c93f0(puVar25,&UNK_010d6476,9);
    if ((iVar7 == 0) || ((3 < uVar18 && (**(int **)(extraout_x1 + 6) == 0x474e5089)))) {
      uVar26 = 0;
      goto code_r0x02d9c38c;
    }
    plVar14 = (long *)0x9;
    iVar7 = func_0x034c93f0(puVar25,&UNK_0107d03c);
    if ((iVar7 == 0) || ((1 < uVar18 && (**(short **)(extraout_x1 + 6) == -0x2701)))) {
      uVar26 = 1;
      goto code_r0x02d9c38c;
    }
    *extraout_x8 = 0;
  }
  if (*(long *)(lVar9 + 0x28) == lStack_188) {
    return;
  }
  auVar37 = func_0x034b8540();
  pcStack_238 = _ZNK5glape13SceneDocument19loadMaterialTextureEPK10aiMaterialii;
  lVar9 = tpidr_el0;
  lStack_248 = *(long *)(lVar9 + 0x28);
  plVar22 = (long *)((ulong)puVar15 & 0xffffffff);
  uVar19 = (ulong)plVar14 & 0xffffffff;
  pplStack_240 = &plStack_180;
  iVar8 = func_0x03519d10(auVar37._8_8_,(ulong)plVar14 & 0xffffffff);
  if (iVar8 == 0) {
code_r0x02d9c610:
    plVar22 = plVar14;
    *extraout_x8_00 = 0;
  }
  else {
    func_0x034b8b40(&uStack_64c,0,0x404);
    plVar14 = (long *)0x0;
    puVar15 = &uStack_64c;
    iVar8 = func_0x03519d20(auVar37._8_8_,uVar19,0,puVar15,0,0,0,0);
    if (iVar8 != 0) goto code_r0x02d9c610;
    lVar16 = func_0x03519c60(*(undefined8 *)(auVar37._0_8_ + 0x10),(long)&uStack_64c + 4);
    if (lVar16 == 0) goto code_r0x02d9c610;
    func_0x03519c70(extraout_x8_00,lVar16,lVar16);
  }
  if (*(long *)(lVar9 + 0x28) == lStack_248) {
    return;
  }
  func_0x034b8540();
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  puStack_6c0 = (undefined1 *)&pplStack_240;
  pcStack_6b8 = 
  _ZN5glape13SceneDocument25mergeOpacityIntoBaseColorERKNS_15PlainImageInnerILi1EEEPNS_15PbrMaterialDataE
  ;
  lVar9 = tpidr_el0;
  lStack_6c8 = *(long *)(lVar9 + 0x28);
  ppuVar24 = (undefined **)*plVar22;
  if (ppuVar24 == (undefined **)0x0) {
    iVar8 = *(int *)(extraout_x1_00 + 1);
    iVar7 = *(int *)((long)extraout_x1_00 + 0xc);
    ppuVar24 = (undefined **)func_0x034b84c0(0x20);
    *ppuVar24 = puVar1 + 0x10;
    *(undefined4 *)(ppuVar24 + 3) = 0x108;
    lVar16 = (long)(iVar8 * iVar7 * 4);
    puVar10 = (undefined *)func_0x034bd470(lVar16);
    func_0x034b8b40(puVar10,0,lVar16);
    ppuVar24[2] = puVar10;
    puVar10 = PTR__ZN5glape5Color5WHITEE_037709f0;
    *(int *)(ppuVar24 + 1) = iVar8;
    *(int *)((long)ppuVar24 + 0xc) = iVar7;
    *(undefined4 *)(ppuVar24 + 3) = 0x108;
    func_0x034bdb90(ppuVar24,*(undefined4 *)puVar10);
    plVar14 = (long *)*plVar22;
    *plVar22 = (long)ppuVar24;
    if (plVar14 != (long *)0x0) {
      (**(code **)(*plVar14 + 8))();
      ppuVar24 = (undefined **)*plVar22;
    }
  }
  ppuVar34 = extraout_x1_00 + 1;
  uStack_6e0 = 0;
  lStack_6d8 = 0;
  puVar10 = *ppuVar34;
  puStack_6e8 = puVar1 + 0x10;
  uVar19 = NEON_smin(puVar10,ppuVar24[1],4);
  uStack_6d0 = 0x108;
  uVar18 = (uint)uVar19;
  uStack_718 = 0;
  uVar21 = (uint)(uVar19 >> 0x20);
  uStack_720 = uVar19;
  if (((int)uVar18 < *(int *)(ppuVar24 + 1)) || ((int)uVar21 < *(int *)((long)ppuVar24 + 0xc))) {
    puVar15 = (undefined8 *)(ulong)uVar21;
    func_0x034c2c50(&puStack_6e8,ppuVar24,uVar19 & 0xffffffff);
    puVar10 = *ppuVar34;
    ppuVar24 = &puStack_6e8;
  }
  uVar21 = (uint)(uStack_720 >> 0x20);
  puStack_700 = (undefined *)0x0;
  lStack_6f8 = 0;
  puStack_708 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
  uStack_6f0 = 0x108;
  lStack_728 = lVar9;
  if ((int)uStack_720 < (int)puVar10 || (int)uVar21 < (int)((ulong)puVar10 >> 0x20)) {
    puVar15 = (undefined8 *)(ulong)uVar21;
    func_0x034c2c50(&puStack_708,extraout_x1_00,uVar19 & 0xffffffff);
    ppuVar23 = &puStack_708;
    ppuVar34 = &puStack_700;
  }
  else {
    ppuVar23 = extraout_x1_00;
  }
  plVar14 = (long *)func_0x034b84c0(0x20);
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  uVar33 = 0x108;
  uVar21 = (uint)(uStack_720 >> 0x20);
  *(undefined4 *)(plVar14 + 3) = 0x108;
  *plVar14 = (long)(puVar1 + 0x10);
  uVar29 = (ulong)(int)(uVar18 * uVar21 * 4);
  uVar11 = func_0x034bd470(uVar29);
  uVar27 = uVar29;
  func_0x034b8b40(uVar11,0,uVar29);
  plVar14[2] = uVar11;
  *(undefined4 *)(plVar14 + 3) = 0x108;
  plVar14[1] = uStack_720;
  if (0 < (int)uVar21) {
    uVar29 = 0;
    do {
      iVar8 = (int)uVar29;
      if (0 < (int)uVar18) {
        uVar11 = 0;
        do {
          func_0x034c25e0(ppuVar24);
          iVar7 = (int)uVar11;
          uVar4 = iVar7 + iVar8 * *(int *)(ppuVar24 + 1);
          uVar2 = ppuVar24[2][-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2];
          func_0x034c25e0(plVar14);
          uVar4 = iVar7 + iVar8 * (int)plVar14[1];
          *(undefined1 *)
           (plVar14[2] + (-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2)) = uVar2
          ;
          func_0x034c25e0(ppuVar24);
          uVar2 = ppuVar24[2][(long)((iVar7 + iVar8 * *(int *)(ppuVar24 + 1)) * 4) + 1];
          func_0x034c25e0(plVar14);
          *(undefined1 *)(plVar14[2] + (long)((iVar7 + iVar8 * (int)plVar14[1]) * 4) + 1) = uVar2;
          func_0x034c25e0(ppuVar24);
          uVar2 = ppuVar24[2][(long)((iVar7 + iVar8 * *(int *)(ppuVar24 + 1)) * 4) + 2];
          func_0x034c25e0(plVar14);
          *(undefined1 *)(plVar14[2] + (long)((iVar7 + iVar8 * (int)plVar14[1]) * 4) + 2) = uVar2;
          func_0x034c25e0(ppuVar23);
          uVar4 = iVar7 + iVar8 * *(int *)ppuVar34;
          bVar3 = ppuVar23[2][-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2];
          uVar33 = (ulong)bVar3;
          func_0x034c25e0(plVar14);
          uVar11 = (ulong)(iVar7 + 1U);
          *(byte *)(plVar14[2] + (long)((iVar7 + iVar8 * (int)plVar14[1]) * 4) + 3) = bVar3;
        } while (uVar18 != iVar7 + 1U);
      }
      uVar29 = (ulong)(iVar8 + 1U);
    } while (iVar8 + 1U != uVar21);
  }
  plVar12 = (long *)*plVar22;
  *plVar22 = (long)plVar14;
  if (plVar12 != (long *)0x0) {
    (**(code **)(*plVar12 + 8))();
  }
  lVar9 = lStack_728;
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
  puStack_708 = puVar1;
  if (lStack_6f8 != 0) {
    func_0x034bc8b0();
  }
  puStack_6e8 = puVar1;
  if (lStack_6d8 != 0) {
    func_0x034bc8b0();
  }
  if (*(long *)(lVar9 + 0x28) == lStack_6c8) {
    return;
  }
  auVar37 = func_0x034b8540();
  uVar26 = auVar37._8_8_;
  lVar16 = auVar37._0_8_;
  pcStack_788 = 
  _ZN5glape13SceneDocument21packRoughnessMetallicEPK10aiMaterialiPNS_15PbrMaterialDataE;
  lStack_740 = lVar9;
  lVar9 = tpidr_el0;
  lStack_7a0 = *(long *)(lVar9 + 0x28);
  uVar27 = uVar27 & 0xffffffff;
  ppuStack_790 = &puStack_6c0;
  ppuStack_780 = ppuVar34;
  uStack_778 = uVar33;
  uStack_770 = (ulong)uVar21;
  uStack_768 = uVar11;
  uStack_760 = uVar29;
  plStack_758 = plVar14;
  uStack_750 = uVar19 & 0xffffffff;
  ppuStack_748 = ppuVar24;
  puStack_738 = puVar1;
  iVar8 = func_0x03519d10(uVar26,0x10);
  if (iVar8 == 0) {
code_r0x02d9cb4c:
    iVar8 = func_0x03519d10(uVar26,7);
    if (iVar8 != 0) {
      func_0x034b8b40(&uStack_ba8,0,0x404);
      iVar8 = func_0x03519d20(uVar26,7,0,&uStack_ba8,0,0,0,0,0,0);
      if ((iVar8 == 0) &&
         (lVar31 = func_0x03519c60(*(undefined8 *)(lVar16 + 0x10),(long)&uStack_ba8 + 4),
         lVar31 != 0)) {
        func_0x03519c70(&plStack_bc8,lVar31,lVar31,uVar27);
        plStack_bd0 = plStack_bc8;
        goto code_r0x02d9cba4;
      }
    }
    plStack_bd0 = (long *)0x0;
  }
  else {
    func_0x034b8b40(&uStack_ba8,0,0x404);
    iVar8 = func_0x03519d20(uVar26,0x10,0,&uStack_ba8,0,0,0,0,0,0);
    if (((iVar8 != 0) ||
        (lVar31 = func_0x03519c60(*(undefined8 *)(lVar16 + 0x10),(long)&uStack_ba8 + 4), lVar31 == 0
        )) || (func_0x03519c70(&plStack_bd0,lVar31,lVar31,uVar27), plStack_bd0 == (long *)0x0))
    goto code_r0x02d9cb4c;
  }
code_r0x02d9cba4:
  plVar14 = plStack_bd0;
  iVar8 = func_0x03519d10(uVar26,0xf);
  if (iVar8 == 0) {
code_r0x02d9cbf0:
    pplStack_bd8 = (long **)0x0;
  }
  else {
    func_0x034b8b40(&uStack_ba8,0,0x404);
    iVar8 = func_0x03519d20(uVar26,0xf,0,&uStack_ba8,0,0,0,0,0,0);
    if ((iVar8 != 0) ||
       (lVar16 = func_0x03519c60(*(undefined8 *)(lVar16 + 0x10),(long)&uStack_ba8 + 4), lVar16 == 0)
       ) goto code_r0x02d9cbf0;
    func_0x03519c70(&pplStack_bd8,lVar16,lVar16,uVar27);
  }
  uStack_be0 = 0;
  uStack_bdc = 0x3f800000;
  func_0x03519d50(uVar26,&UNK_010d0d1a,0,0,&uStack_bdc,0);
  iVar8 = func_0x03519d50(uVar26,&UNK_010a5578,0,0,&uStack_be0,0);
  if (iVar8 != 0) {
    func_0x03519d50(uVar26,&UNK_010864ad,0,0,&uStack_be0,0);
  }
  if (plVar14 == (long *)0x0) {
    if (pplStack_bd8 == (long **)0x0) {
      *(undefined4 *)(puVar15 + 5) = uStack_bdc;
      *(undefined4 *)((long)puVar15 + 0x2c) = uStack_be0;
      goto code_r0x02d9cfe4;
    }
    plVar14 = (long *)0x0;
    iVar7 = *(int *)(pplStack_bd8 + 1);
    iVar8 = *(int *)((long)pplStack_bd8 + 0xc);
    uStack_b90 = 0x108;
    uStack_ba0 = 0;
    lStack_b98 = 0;
    plStack_bc8 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    uStack_ba8 = plStack_bc8;
code_r0x02d9cd8c:
    uStack_bb0 = 0x108;
    lStack_bb8 = 0;
    uStack_bc0 = 0;
    if ((iVar7 < *(int *)(pplStack_bd8 + 1)) ||
       (pplVar28 = pplStack_bd8, iVar8 < *(int *)((long)pplStack_bd8 + 0xc))) {
      func_0x034c2c50(&plStack_bc8,pplStack_bd8,iVar7,iVar8);
      pplVar28 = &plStack_bc8;
    }
  }
  else {
    iVar7 = (int)plVar14[1];
    if (pplStack_bd8 == (long **)0x0) {
      iVar8 = *(int *)((long)plVar14 + 0xc);
    }
    else {
      iVar30 = *(int *)(pplStack_bd8 + 1);
      if (iVar7 <= *(int *)(pplStack_bd8 + 1)) {
        iVar30 = iVar7;
      }
      iVar8 = *(int *)((long)pplStack_bd8 + 0xc);
      if (*(int *)((long)plVar14 + 0xc) <= *(int *)((long)pplStack_bd8 + 0xc)) {
        iVar8 = *(int *)((long)plVar14 + 0xc);
      }
      iVar7 = iVar30;
    }
    uStack_ba0 = 0;
    lStack_b98 = 0;
    uStack_b90 = 0x108;
    uStack_ba8 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    if ((iVar7 < (int)plVar14[1]) || (iVar8 < *(int *)((long)plVar14 + 0xc))) {
      func_0x034c2c50(&uStack_ba8,plVar14,iVar7,iVar8);
      plVar14 = &uStack_ba8;
    }
    lStack_bb8 = 0;
    uStack_bb0 = 0x108;
    plStack_bc8 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    uStack_bc0 = 0;
    pplVar28 = pplStack_bd8;
    if (pplStack_bd8 != (long **)0x0) goto code_r0x02d9cd8c;
  }
  plVar22 = (long *)func_0x034b84c0(0x20);
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  *(undefined4 *)(plVar22 + 3) = 0x108;
  *plVar22 = (long)(puVar1 + 0x10);
  lVar31 = (long)(iVar8 * iVar7 * 4);
  lVar16 = func_0x034bd470(lVar31);
  func_0x034b8b40(lVar16,0,lVar31);
  plVar22[2] = lVar16;
  *(int *)(plVar22 + 1) = iVar7;
  *(int *)((long)plVar22 + 0xc) = iVar8;
  *(undefined4 *)(plVar22 + 3) = 0x108;
  func_0x034c25e0(plVar22);
  func_0x034b8b40(plVar22[2],0xff,(long)((int)plVar22[1] * *(int *)((long)plVar22 + 0xc) * 4));
  if ((plVar14 != (long *)0x0) && (0 < iVar8)) {
    iVar30 = 0;
    do {
      if (0 < iVar7) {
        iVar32 = 0;
        do {
          func_0x034c25e0(plVar14);
          uVar18 = iVar32 + iVar30 * (int)plVar14[1];
          uVar2 = *(undefined1 *)
                   (plVar14[2] +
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
  plVar14 = (long *)puVar15[4];
  puVar15[4] = plVar22;
  if (plVar14 != (long *)0x0) {
    (**(code **)(*plVar14 + 8))();
  }
  plVar14 = plStack_bd0;
  pplVar28 = pplStack_bd8;
  uVar36 = uStack_bdc;
  if (plStack_bd0 != (long *)0x0) {
    uVar36 = 0x3f800000;
  }
  uVar35 = uStack_be0;
  if (pplStack_bd8 != (long **)0x0) {
    uVar35 = 0x3f800000;
  }
  *(undefined4 *)(puVar15 + 5) = uVar36;
  *(undefined4 *)((long)puVar15 + 0x2c) = uVar35;
  plVar22 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
  plStack_bc8 = plVar22;
  if (lStack_bb8 != 0) {
    func_0x034bc8b0();
  }
  uStack_ba8 = plVar22;
  if (lStack_b98 != 0) {
    func_0x034bc8b0();
  }
  if (pplVar28 != (long **)0x0) {
    (*(code *)(*pplVar28)[1])(pplVar28);
  }
  if (plVar14 != (long *)0x0) {
    (**(code **)(*plVar14 + 8))(plVar14);
  }
code_r0x02d9cfe4:
  if (*(long *)(lVar9 + 0x28) == lStack_7a0) {
    return;
  }
  plVar14 = (long *)func_0x034b8540();
  plVar22 = (long *)plVar14[4];
  plVar14[4] = 0;
  if (plVar22 != (long *)0x0) {
    (**(code **)(*plVar22 + 8))();
  }
  plVar22 = (long *)plVar14[3];
  plVar14[3] = 0;
  if (plVar22 != (long *)0x0) {
    (**(code **)(*plVar22 + 8))();
  }
  plVar22 = (long *)*plVar14;
  *plVar14 = 0;
  if (plVar22 == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x02d9d168. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar22 + 8))();
  return;
}


