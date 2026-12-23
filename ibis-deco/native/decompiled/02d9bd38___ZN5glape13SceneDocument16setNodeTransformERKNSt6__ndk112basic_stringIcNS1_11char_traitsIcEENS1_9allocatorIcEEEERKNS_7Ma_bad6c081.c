// Function: _ZN5glape13SceneDocument16setNodeTransformERKNSt6__ndk112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS_7Matrix4E
// Entry: 02d9bd38
// Body size: 1


void _ZN5glape13SceneDocument16setNodeTransformERKNSt6__ndk112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS_7Matrix4E
               (long param_1,undefined8 param_2,undefined8 param_3)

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
  long lVar10;
  long lVar11;
  undefined *puVar12;
  ulong uVar13;
  long *plVar14;
  uint *extraout_x1;
  undefined **extraout_x1_00;
  undefined1 *puVar15;
  long *plVar16;
  undefined8 *puVar17;
  undefined8 *extraout_x8;
  code *pcVar18;
  undefined8 *extraout_x8_00;
  uint uVar19;
  ulong uVar20;
  long lVar21;
  uint uVar22;
  long *plVar23;
  undefined **ppuVar24;
  undefined **ppuVar25;
  uint *puVar26;
  undefined8 uVar27;
  ulong uVar28;
  long **pplVar29;
  undefined8 unaff_x23;
  long unaff_x24;
  ulong uVar30;
  int iVar31;
  long lVar32;
  int iVar33;
  ulong uVar34;
  undefined **ppuVar35;
  undefined4 uVar36;
  undefined4 uVar37;
  undefined1 auVar38 [16];
  undefined4 uStack_d10;
  undefined4 uStack_d0c;
  long **pplStack_d08;
  long *plStack_d00;
  long *plStack_cf8;
  undefined8 uStack_cf0;
  long lStack_ce8;
  undefined4 uStack_ce0;
  undefined8 uStack_cd8;
  undefined8 uStack_cd0;
  long lStack_cc8;
  undefined4 uStack_cc0;
  long lStack_8d0;
  undefined1 **ppuStack_8c0;
  code *pcStack_8b8;
  undefined **ppuStack_8b0;
  ulong uStack_8a8;
  ulong uStack_8a0;
  ulong uStack_898;
  ulong uStack_890;
  long *plStack_888;
  ulong uStack_880;
  undefined **ppuStack_878;
  long lStack_870;
  undefined *puStack_868;
  long lStack_858;
  ulong uStack_850;
  undefined8 uStack_848;
  undefined *puStack_838;
  undefined *puStack_830;
  long lStack_828;
  undefined4 uStack_820;
  undefined *puStack_818;
  undefined8 uStack_810;
  long lStack_808;
  undefined4 uStack_800;
  long lStack_7f8;
  undefined1 *puStack_7f0;
  code *pcStack_7e8;
  undefined8 uStack_77c;
  long lStack_378;
  undefined1 ****ppppuStack_370;
  code *pcStack_368;
  undefined1 auStack_320 [24];
  undefined1 auStack_308 [8];
  undefined *puStack_300;
  long lStack_2f8;
  long lStack_2f0;
  undefined4 uStack_2e8;
  undefined *puStack_2e0;
  undefined *puStack_2d8;
  undefined4 uStack_2d0;
  uint uStack_2cc;
  undefined8 uStack_2c8;
  undefined4 uStack_2c0;
  long lStack_2b8;
  undefined1 ***pppuStack_2b0;
  code *pcStack_2a8;
  long lStack_2a0;
  undefined8 uStack_298;
  long *plStack_290;
  long lStack_288;
  long *plStack_280;
  long *plStack_278;
  undefined1 auStack_26c [12];
  long lStack_260;
  long lStack_258;
  long *plStack_250;
  undefined8 uStack_248;
  undefined4 uStack_240;
  undefined8 uStack_230;
  float fStack_224;
  float fStack_214;
  float fStack_204;
  undefined1 auStack_1f0 [24];
  long lStack_1d8;
  undefined1 **ppuStack_1d0;
  code *pcStack_1c8;
  long lStack_190;
  long lStack_188;
  long lStack_180;
  undefined8 uStack_178;
  undefined4 uStack_170;
  undefined1 auStack_160 [12];
  undefined1 auStack_154 [64];
  undefined1 auStack_114 [12];
  long lStack_108;
  undefined1 *puStack_100;
  code *pcStack_f8;
  long lStack_f0;
  undefined8 uStack_e0;
  long lStack_d8;
  undefined1 auStack_c8 [64];
  undefined1 auStack_88 [64];
  undefined8 uStack_48;
  
  lVar11 = tpidr_el0;
  uStack_48 = *(long *)(lVar11 + 0x28);
  *(long *)(param_1 + 0x60) = *(long *)(param_1 + 0x60) + 1;
  lVar8 = func_0x034d9170(param_1 + 0x18);
  if (lVar8 != 0) {
    iVar7 = *(int *)(lVar8 + 0x28);
    unaff_x23 = 0x290;
    func_0x034cc7a0(*(long *)(param_1 + 0x40) + (long)iVar7 * 0x290 + 0xb8,param_3);
    *(undefined1 *)(*(long *)(param_1 + 0x40) + (long)iVar7 * 0x290 + 0xf8) = 1;
    func_0x034cc750(auStack_88);
    func_0x034cc7b0(auStack_88);
    lVar8 = *(long *)(param_1 + 0x40) + (long)iVar7 * 0x290;
    if (*(char *)(lVar8 + 0x30) == '\x01') {
      lVar8 = func_0x034d9170(param_1 + 0x18,lVar8 + 0x18);
      if (lVar8 != 0) {
        func_0x034cc780(*(long *)(param_1 + 0x40) + (long)*(int *)(lVar8 + 0x28) * 0x290 + 0x78,
                        auStack_88);
      }
    }
    else {
      func_0x03519c10(auStack_c8,param_1,*(undefined8 *)(*(long *)(param_1 + 0x10) + 8));
      func_0x034cc7a0(auStack_88,auStack_c8);
    }
    func_0x034cc790(auStack_c8,auStack_88,param_3);
    func_0x034cc780(auStack_c8,*(long *)(param_1 + 0x40) + (long)iVar7 * 0x290 + 0x78);
  }
  if (*(long *)(lVar11 + 0x28) == uStack_48) {
    return;
  }
  lVar9 = func_0x034b8540();
  pcStack_f8 = _ZN5glape13SceneDocument18resetToDefaultPoseEv;
  lVar10 = tpidr_el0;
  lStack_108 = *(long *)(lVar10 + 0x28);
  lVar8 = *(long *)(lVar9 + 0x40);
  lVar32 = *(long *)(lVar9 + 0x48);
  *(long *)(lVar9 + 0x60) = *(long *)(lVar9 + 0x60) + 1;
  if (lVar8 != lVar32) {
    uVar20 = (lVar32 - lVar8) - 0x290;
    if (uVar20 < 0x290) {
      lVar21 = lVar8;
    }
    else {
      uVar20 = uVar20 / 0x290 + 1;
      uVar13 = uVar20 & 0xfffffffffffffe;
      lVar21 = lVar8 + uVar13 * 0x290;
      uVar28 = uVar13;
      do {
        *(undefined1 *)(lVar8 + 0xf8) = 0;
        uVar28 = uVar28 - 2;
        *(undefined1 *)(lVar8 + 0x388) = 0;
        lVar8 = lVar8 + 0x520;
      } while (uVar28 != 0);
      if (uVar20 == uVar13) goto code_r0x02d9bf20;
    }
    do {
      *(undefined1 *)(lVar21 + 0xf8) = 0;
      lVar21 = lVar21 + 0x290;
    } while (lVar21 != lVar32);
  }
code_r0x02d9bf20:
  uStack_170 = 0x3f800000;
  lStack_188 = 0;
  lStack_190 = 0;
  uStack_178 = 0;
  lStack_180 = 0;
  puStack_100 = auStack_88 + 0x48;
  lStack_f0 = lVar11;
  uStack_e0 = param_3;
  lStack_d8 = param_1;
  func_0x034cc900(auStack_114);
  func_0x034cc750(auStack_154);
  func_0x034cc980(0x3f800000,0x3f800000,0x3f800000,auStack_160);
  func_0x035145e0(0,lVar9,&lStack_190,auStack_114,auStack_154,auStack_160);
  lVar11 = lStack_190;
  plVar16 = (long *)lStack_180;
  while (plVar16 != (long *)0x0) {
    lVar8 = *plVar16;
    lStack_190 = lVar11;
    func_0x034cc8b0(plVar16 + 5);
    if ((*(byte *)(plVar16 + 2) & 1) != 0) {
      func_0x034b84f0(plVar16[4],plVar16[2] & 0xfffffffffffffffe);
    }
    func_0x034b84f0(plVar16,0x40);
    lVar11 = lStack_190;
    plVar16 = (long *)lVar8;
  }
  lStack_190 = 0;
  if (lVar11 != 0) {
    func_0x034b84f0(lVar11,lStack_188 << 3);
  }
  if (*(long *)(lVar10 + 0x28) == lStack_108) {
    return;
  }
  auVar38 = func_0x034b8540();
  lVar10 = auVar38._0_8_;
  pcStack_1c8 = 
  _ZN5glape13SceneDocument9applyPoseERKNSt6__ndk16vectorINS_12BonePoseDataENS1_9allocatorIS3_EEEE;
  lVar32 = tpidr_el0;
  lStack_1d8 = *(long *)(lVar32 + 0x28);
  lVar11 = *(long *)(lVar10 + 0x40);
  lVar8 = *(long *)(lVar10 + 0x48);
  *(long *)(lVar10 + 0x60) = *(long *)(lVar10 + 0x60) + 1;
  if (lVar11 != lVar8) {
    uVar20 = (lVar8 - lVar11) - 0x290;
    if (uVar20 < 0x290) {
      lVar9 = lVar11;
    }
    else {
      uVar20 = uVar20 / 0x290 + 1;
      uVar13 = uVar20 & 0xfffffffffffffe;
      lVar9 = lVar11 + uVar13 * 0x290;
      uVar28 = uVar13;
      do {
        *(undefined1 *)(lVar11 + 0xf8) = 0;
        uVar28 = uVar28 - 2;
        *(undefined1 *)(lVar11 + 0x388) = 0;
        lVar11 = lVar11 + 0x520;
      } while (uVar28 != 0);
      if (uVar20 == uVar13) goto code_r0x02d9c0d0;
    }
    do {
      *(undefined1 *)(lVar9 + 0xf8) = 0;
      lVar9 = lVar9 + 0x290;
    } while (lVar9 != lVar8);
  }
code_r0x02d9c0d0:
  plVar16 = (long *)*auVar38._8_8_;
  plVar23 = (long *)auVar38._8_8_[1];
  ppuStack_1d0 = &puStack_100;
  if (plVar16 != plVar23) {
    unaff_x23 = 0x290;
    do {
      lVar11 = func_0x034d9170(lVar10 + 0x18,plVar16);
      if (lVar11 != 0) {
        unaff_x24 = *(long *)(lVar10 + 0x40) + (long)*(int *)(lVar11 + 0x28) * 0x290;
        func_0x034cd790(&lStack_260,5,unaff_x24 + 0x250);
        func_0x034cc890(auStack_1f0,&lStack_260,plVar16 + 3);
        func_0x034cc7c0(&uStack_230,4,auStack_1f0);
        fStack_224 = *(float *)(unaff_x24 + 0x25c) + *(float *)(plVar16 + 6);
        fStack_214 = *(float *)(unaff_x24 + 0x26c) + *(float *)((long)plVar16 + 0x34);
        fStack_204 = *(float *)(unaff_x24 + 0x27c) + *(float *)(plVar16 + 7);
        func_0x034cc850(lVar10,plVar16,&uStack_230);
        func_0x034cc8b0(auStack_1f0);
        func_0x034cc8b0(&lStack_260);
      }
      plVar16 = plVar16 + 8;
    } while (plVar16 != plVar23);
  }
  uStack_240 = 0x3f800000;
  lStack_258 = 0;
  lStack_260 = 0;
  uStack_248 = 0;
  plStack_250 = (long *)0x0;
  func_0x034cc900(auStack_1f0);
  func_0x034cc750(&uStack_230);
  func_0x034cc980(0x3f800000,0x3f800000,0x3f800000,auStack_26c);
  puVar15 = auStack_1f0;
  puVar17 = &uStack_230;
  func_0x035145e0(0,lVar10,&lStack_260,puVar15,puVar17,auStack_26c);
  iVar7 = (int)puVar15;
  lVar11 = lStack_260;
  plVar14 = plStack_250;
  while (plVar14 != (long *)0x0) {
    plVar16 = (long *)*plVar14;
    lStack_260 = lVar11;
    func_0x034cc8b0(plVar14 + 5);
    if ((*(byte *)(plVar14 + 2) & 1) != 0) {
      func_0x034b84f0(plVar14[4],plVar14[2] & 0xfffffffffffffffe);
    }
    func_0x034b84f0(plVar14,0x40);
    iVar7 = (int)puVar15;
    lVar11 = lStack_260;
    plVar14 = plVar16;
  }
  lStack_260 = 0;
  if (lVar11 != 0) {
    func_0x034b84f0(lVar11,lStack_258 << 3);
  }
  if (*(long *)(lVar32 + 0x28) == lStack_1d8) {
    return;
  }
  func_0x034b8540();
  pcStack_2a8 = _ZNK5glape13SceneDocument19loadEmbeddedTextureEPK9aiTexturei;
  lVar11 = tpidr_el0;
  lStack_2b8 = *(long *)(lVar11 + 0x28);
  puVar26 = extraout_x1 + 2;
  uVar19 = *extraout_x1;
  pppuStack_2b0 = &ppuStack_1d0;
  lStack_2a0 = unaff_x24;
  uStack_298 = unaff_x23;
  plStack_290 = plVar23;
  lStack_288 = lVar32;
  plStack_280 = plVar16;
  plStack_278 = plVar14;
  iVar6 = func_0x034c93f0(puVar26,&UNK_010b4190,9);
  if (iVar6 == 0) {
    uVar27 = 8;
code_r0x02d9c38c:
    uStack_2c8 = *(undefined8 *)(extraout_x1 + 6);
    uStack_2d0 = 0;
    uStack_2c0 = 0;
    puStack_2e0 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x10;
    puStack_2d8 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x90;
    auStack_308 = (undefined1  [8])0x0;
    uStack_2cc = uVar19;
    func_0x034bc3f0(auStack_320);
    plVar16 = (long *)(auStack_308 + 4);
    puVar17 = (undefined8 *)auStack_308;
    uVar20 = func_0x034c1ae0(&puStack_2e0,uVar27,plVar16,puVar17,auStack_320,0);
    if ((uVar20 & 1) == 0) {
      *extraout_x8 = 0;
    }
    else {
      func_0x034bd4a0(&puStack_300,auStack_320);
      plVar23 = (long *)func_0x034b84c0(0x20);
      puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
      plVar23[2] = (long)puStack_300;
      *(undefined4 *)(plVar23 + 1) = auStack_308._4_4_;
      *(undefined4 *)((long)plVar23 + 0xc) = auStack_308._0_4_;
      *plVar23 = (long)(puVar1 + 0x10);
      *(undefined4 *)(plVar23 + 3) = 0x108;
      if ((iVar7 < (int)auStack_308._4_4_) || (iVar7 < (int)auStack_308._0_4_)) {
        iVar6 = auStack_308._4_4_;
        if ((int)auStack_308._4_4_ <= (int)auStack_308._0_4_) {
          iVar6 = auStack_308._0_4_;
        }
        uStack_2e8 = 0x108;
        lStack_2f8 = 0;
        lStack_2f0 = 0;
        uVar19 = (uint)(((float)iVar7 / (float)iVar6) * (float)(int)auStack_308._4_4_);
        uVar22 = (uint)(((float)iVar7 / (float)iVar6) * (float)(int)auStack_308._0_4_);
        if ((int)uVar19 < 2) {
          uVar19 = 1;
        }
        plVar16 = (long *)(ulong)uVar19;
        if ((int)uVar22 < 2) {
          uVar22 = 1;
        }
        puVar17 = (undefined8 *)(ulong)uVar22;
        puStack_300 = puVar1 + 0x10;
        uVar20 = func_0x034c2c50(&puStack_300,plVar23);
        if ((uVar20 & 1) != 0) {
          plVar14 = (long *)func_0x034b84c0(0x20);
          *plVar14 = (long)(puVar1 + 0x10);
          plVar14[2] = lStack_2f0;
          lVar8 = *plVar23;
          plVar14[1] = lStack_2f8;
          *(undefined4 *)(plVar14 + 3) = uStack_2e8;
          pcVar18 = *(code **)(lVar8 + 8);
          *extraout_x8 = plVar14;
          (*pcVar18)(plVar23);
          goto code_r0x02d9c4e4;
        }
        puStack_300 = puVar1 + 0x10;
        if (lStack_2f0 != 0) {
          func_0x034bc8b0();
        }
      }
      *extraout_x8 = plVar23;
    }
code_r0x02d9c4e4:
    func_0x034bc460(auStack_320);
  }
  else {
    iVar6 = func_0x034c93f0(puVar26,&UNK_010d6476,9);
    if ((iVar6 == 0) || ((3 < uVar19 && (**(int **)(extraout_x1 + 6) == 0x474e5089)))) {
      uVar27 = 0;
      goto code_r0x02d9c38c;
    }
    plVar16 = (long *)0x9;
    iVar6 = func_0x034c93f0(puVar26,&UNK_0107d03c);
    if ((iVar6 == 0) || ((1 < uVar19 && (**(short **)(extraout_x1 + 6) == -0x2701)))) {
      uVar27 = 1;
      goto code_r0x02d9c38c;
    }
    *extraout_x8 = 0;
  }
  if (*(long *)(lVar11 + 0x28) == lStack_2b8) {
    return;
  }
  auVar38 = func_0x034b8540();
  pcStack_368 = _ZNK5glape13SceneDocument19loadMaterialTextureEPK10aiMaterialii;
  lVar11 = tpidr_el0;
  lStack_378 = *(long *)(lVar11 + 0x28);
  plVar23 = (long *)((ulong)puVar17 & 0xffffffff);
  uVar20 = (ulong)plVar16 & 0xffffffff;
  ppppuStack_370 = &pppuStack_2b0;
  iVar7 = func_0x03519d10(auVar38._8_8_,(ulong)plVar16 & 0xffffffff);
  if (iVar7 == 0) {
code_r0x02d9c610:
    plVar23 = plVar16;
    *extraout_x8_00 = 0;
  }
  else {
    func_0x034b8b40(&uStack_77c,0,0x404);
    plVar16 = (long *)0x0;
    puVar17 = &uStack_77c;
    iVar7 = func_0x03519d20(auVar38._8_8_,uVar20,0,puVar17,0,0,0,0);
    if (iVar7 != 0) goto code_r0x02d9c610;
    lVar8 = func_0x03519c60(*(undefined8 *)(auVar38._0_8_ + 0x10),(long)&uStack_77c + 4);
    if (lVar8 == 0) goto code_r0x02d9c610;
    func_0x03519c70(extraout_x8_00,lVar8,lVar8);
  }
  if (*(long *)(lVar11 + 0x28) == lStack_378) {
    return;
  }
  func_0x034b8540();
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  puStack_7f0 = (undefined1 *)&ppppuStack_370;
  pcStack_7e8 = 
  _ZN5glape13SceneDocument25mergeOpacityIntoBaseColorERKNS_15PlainImageInnerILi1EEEPNS_15PbrMaterialDataE
  ;
  lVar11 = tpidr_el0;
  lStack_7f8 = *(long *)(lVar11 + 0x28);
  ppuVar25 = (undefined **)*plVar23;
  if (ppuVar25 == (undefined **)0x0) {
    iVar7 = *(int *)(extraout_x1_00 + 1);
    iVar6 = *(int *)((long)extraout_x1_00 + 0xc);
    ppuVar25 = (undefined **)func_0x034b84c0(0x20);
    *ppuVar25 = puVar1 + 0x10;
    *(undefined4 *)(ppuVar25 + 3) = 0x108;
    lVar8 = (long)(iVar7 * iVar6 * 4);
    puVar12 = (undefined *)func_0x034bd470(lVar8);
    func_0x034b8b40(puVar12,0,lVar8);
    ppuVar25[2] = puVar12;
    puVar12 = PTR__ZN5glape5Color5WHITEE_037709f0;
    *(int *)(ppuVar25 + 1) = iVar7;
    *(int *)((long)ppuVar25 + 0xc) = iVar6;
    *(undefined4 *)(ppuVar25 + 3) = 0x108;
    func_0x034bdb90(ppuVar25,*(undefined4 *)puVar12);
    plVar16 = (long *)*plVar23;
    *plVar23 = (long)ppuVar25;
    if (plVar16 != (long *)0x0) {
      (**(code **)(*plVar16 + 8))();
      ppuVar25 = (undefined **)*plVar23;
    }
  }
  ppuVar35 = extraout_x1_00 + 1;
  uStack_810 = 0;
  lStack_808 = 0;
  puVar12 = *ppuVar35;
  puStack_818 = puVar1 + 0x10;
  uVar20 = NEON_smin(puVar12,ppuVar25[1],4);
  uStack_800 = 0x108;
  uVar19 = (uint)uVar20;
  uStack_848 = 0;
  uVar22 = (uint)(uVar20 >> 0x20);
  uStack_850 = uVar20;
  if (((int)uVar19 < *(int *)(ppuVar25 + 1)) || ((int)uVar22 < *(int *)((long)ppuVar25 + 0xc))) {
    puVar17 = (undefined8 *)(ulong)uVar22;
    func_0x034c2c50(&puStack_818,ppuVar25,uVar20 & 0xffffffff);
    puVar12 = *ppuVar35;
    ppuVar25 = &puStack_818;
  }
  uVar22 = (uint)(uStack_850 >> 0x20);
  puStack_830 = (undefined *)0x0;
  lStack_828 = 0;
  puStack_838 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
  uStack_820 = 0x108;
  lStack_858 = lVar11;
  if ((int)uStack_850 < (int)puVar12 || (int)uVar22 < (int)((ulong)puVar12 >> 0x20)) {
    puVar17 = (undefined8 *)(ulong)uVar22;
    func_0x034c2c50(&puStack_838,extraout_x1_00,uVar20 & 0xffffffff);
    ppuVar24 = &puStack_838;
    ppuVar35 = &puStack_830;
  }
  else {
    ppuVar24 = extraout_x1_00;
  }
  plVar16 = (long *)func_0x034b84c0(0x20);
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  uVar34 = 0x108;
  uVar22 = (uint)(uStack_850 >> 0x20);
  *(undefined4 *)(plVar16 + 3) = 0x108;
  *plVar16 = (long)(puVar1 + 0x10);
  uVar30 = (ulong)(int)(uVar19 * uVar22 * 4);
  uVar13 = func_0x034bd470(uVar30);
  uVar28 = uVar30;
  func_0x034b8b40(uVar13,0,uVar30);
  plVar16[2] = uVar13;
  *(undefined4 *)(plVar16 + 3) = 0x108;
  plVar16[1] = uStack_850;
  if (0 < (int)uVar22) {
    uVar30 = 0;
    do {
      iVar7 = (int)uVar30;
      if (0 < (int)uVar19) {
        uVar13 = 0;
        do {
          func_0x034c25e0(ppuVar25);
          iVar6 = (int)uVar13;
          uVar4 = iVar6 + iVar7 * *(int *)(ppuVar25 + 1);
          uVar2 = ppuVar25[2][-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2];
          func_0x034c25e0(plVar16);
          uVar4 = iVar6 + iVar7 * (int)plVar16[1];
          *(undefined1 *)
           (plVar16[2] + (-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2)) = uVar2
          ;
          func_0x034c25e0(ppuVar25);
          uVar2 = ppuVar25[2][(long)((iVar6 + iVar7 * *(int *)(ppuVar25 + 1)) * 4) + 1];
          func_0x034c25e0(plVar16);
          *(undefined1 *)(plVar16[2] + (long)((iVar6 + iVar7 * (int)plVar16[1]) * 4) + 1) = uVar2;
          func_0x034c25e0(ppuVar25);
          uVar2 = ppuVar25[2][(long)((iVar6 + iVar7 * *(int *)(ppuVar25 + 1)) * 4) + 2];
          func_0x034c25e0(plVar16);
          *(undefined1 *)(plVar16[2] + (long)((iVar6 + iVar7 * (int)plVar16[1]) * 4) + 2) = uVar2;
          func_0x034c25e0(ppuVar24);
          uVar4 = iVar6 + iVar7 * *(int *)ppuVar35;
          bVar3 = ppuVar24[2][-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2];
          uVar34 = (ulong)bVar3;
          func_0x034c25e0(plVar16);
          uVar13 = (ulong)(iVar6 + 1U);
          *(byte *)(plVar16[2] + (long)((iVar6 + iVar7 * (int)plVar16[1]) * 4) + 3) = bVar3;
        } while (uVar19 != iVar6 + 1U);
      }
      uVar30 = (ulong)(iVar7 + 1U);
    } while (iVar7 + 1U != uVar22);
  }
  plVar14 = (long *)*plVar23;
  *plVar23 = (long)plVar16;
  if (plVar14 != (long *)0x0) {
    (**(code **)(*plVar14 + 8))();
  }
  lVar11 = lStack_858;
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
  puStack_838 = puVar1;
  if (lStack_828 != 0) {
    func_0x034bc8b0();
  }
  puStack_818 = puVar1;
  if (lStack_808 != 0) {
    func_0x034bc8b0();
  }
  if (*(long *)(lVar11 + 0x28) == lStack_7f8) {
    return;
  }
  auVar38 = func_0x034b8540();
  uVar27 = auVar38._8_8_;
  lVar8 = auVar38._0_8_;
  pcStack_8b8 = 
  _ZN5glape13SceneDocument21packRoughnessMetallicEPK10aiMaterialiPNS_15PbrMaterialDataE;
  lStack_870 = lVar11;
  lVar11 = tpidr_el0;
  lStack_8d0 = *(long *)(lVar11 + 0x28);
  uVar28 = uVar28 & 0xffffffff;
  ppuStack_8c0 = &puStack_7f0;
  ppuStack_8b0 = ppuVar35;
  uStack_8a8 = uVar34;
  uStack_8a0 = (ulong)uVar22;
  uStack_898 = uVar13;
  uStack_890 = uVar30;
  plStack_888 = plVar16;
  uStack_880 = uVar20 & 0xffffffff;
  ppuStack_878 = ppuVar25;
  puStack_868 = puVar1;
  iVar7 = func_0x03519d10(uVar27,0x10);
  if (iVar7 == 0) {
code_r0x02d9cb4c:
    iVar7 = func_0x03519d10(uVar27,7);
    if (iVar7 != 0) {
      func_0x034b8b40(&uStack_cd8,0,0x404);
      iVar7 = func_0x03519d20(uVar27,7,0,&uStack_cd8,0,0,0,0,0,0);
      if ((iVar7 == 0) &&
         (lVar32 = func_0x03519c60(*(undefined8 *)(lVar8 + 0x10),(long)&uStack_cd8 + 4), lVar32 != 0
         )) {
        func_0x03519c70(&plStack_cf8,lVar32,lVar32,uVar28);
        plStack_d00 = plStack_cf8;
        goto code_r0x02d9cba4;
      }
    }
    plStack_d00 = (long *)0x0;
  }
  else {
    func_0x034b8b40(&uStack_cd8,0,0x404);
    iVar7 = func_0x03519d20(uVar27,0x10,0,&uStack_cd8,0,0,0,0,0,0);
    if (((iVar7 != 0) ||
        (lVar32 = func_0x03519c60(*(undefined8 *)(lVar8 + 0x10),(long)&uStack_cd8 + 4), lVar32 == 0)
        ) || (func_0x03519c70(&plStack_d00,lVar32,lVar32,uVar28), plStack_d00 == (long *)0x0))
    goto code_r0x02d9cb4c;
  }
code_r0x02d9cba4:
  plVar16 = plStack_d00;
  iVar7 = func_0x03519d10(uVar27,0xf);
  if (iVar7 == 0) {
code_r0x02d9cbf0:
    pplStack_d08 = (long **)0x0;
  }
  else {
    func_0x034b8b40(&uStack_cd8,0,0x404);
    iVar7 = func_0x03519d20(uVar27,0xf,0,&uStack_cd8,0,0,0,0,0,0);
    if ((iVar7 != 0) ||
       (lVar8 = func_0x03519c60(*(undefined8 *)(lVar8 + 0x10),(long)&uStack_cd8 + 4), lVar8 == 0))
    goto code_r0x02d9cbf0;
    func_0x03519c70(&pplStack_d08,lVar8,lVar8,uVar28);
  }
  uStack_d10 = 0;
  uStack_d0c = 0x3f800000;
  func_0x03519d50(uVar27,&UNK_010d0d1a,0,0,&uStack_d0c,0);
  iVar7 = func_0x03519d50(uVar27,&UNK_010a5578,0,0,&uStack_d10,0);
  if (iVar7 != 0) {
    func_0x03519d50(uVar27,&UNK_010864ad,0,0,&uStack_d10,0);
  }
  if (plVar16 == (long *)0x0) {
    if (pplStack_d08 == (long **)0x0) {
      *(undefined4 *)(puVar17 + 5) = uStack_d0c;
      *(undefined4 *)((long)puVar17 + 0x2c) = uStack_d10;
      goto code_r0x02d9cfe4;
    }
    plVar16 = (long *)0x0;
    iVar6 = *(int *)(pplStack_d08 + 1);
    iVar7 = *(int *)((long)pplStack_d08 + 0xc);
    uStack_cc0 = 0x108;
    uStack_cd0 = 0;
    lStack_cc8 = 0;
    plStack_cf8 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    uStack_cd8 = plStack_cf8;
code_r0x02d9cd8c:
    uStack_ce0 = 0x108;
    lStack_ce8 = 0;
    uStack_cf0 = 0;
    if ((iVar6 < *(int *)(pplStack_d08 + 1)) ||
       (pplVar29 = pplStack_d08, iVar7 < *(int *)((long)pplStack_d08 + 0xc))) {
      func_0x034c2c50(&plStack_cf8,pplStack_d08,iVar6,iVar7);
      pplVar29 = &plStack_cf8;
    }
  }
  else {
    iVar6 = (int)plVar16[1];
    if (pplStack_d08 == (long **)0x0) {
      iVar7 = *(int *)((long)plVar16 + 0xc);
    }
    else {
      iVar31 = *(int *)(pplStack_d08 + 1);
      if (iVar6 <= *(int *)(pplStack_d08 + 1)) {
        iVar31 = iVar6;
      }
      iVar7 = *(int *)((long)pplStack_d08 + 0xc);
      if (*(int *)((long)plVar16 + 0xc) <= *(int *)((long)pplStack_d08 + 0xc)) {
        iVar7 = *(int *)((long)plVar16 + 0xc);
      }
      iVar6 = iVar31;
    }
    uStack_cd0 = 0;
    lStack_cc8 = 0;
    uStack_cc0 = 0x108;
    uStack_cd8 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    if ((iVar6 < (int)plVar16[1]) || (iVar7 < *(int *)((long)plVar16 + 0xc))) {
      func_0x034c2c50(&uStack_cd8,plVar16,iVar6,iVar7);
      plVar16 = &uStack_cd8;
    }
    lStack_ce8 = 0;
    uStack_ce0 = 0x108;
    plStack_cf8 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    uStack_cf0 = 0;
    pplVar29 = pplStack_d08;
    if (pplStack_d08 != (long **)0x0) goto code_r0x02d9cd8c;
  }
  plVar23 = (long *)func_0x034b84c0(0x20);
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  *(undefined4 *)(plVar23 + 3) = 0x108;
  *plVar23 = (long)(puVar1 + 0x10);
  lVar32 = (long)(iVar7 * iVar6 * 4);
  lVar8 = func_0x034bd470(lVar32);
  func_0x034b8b40(lVar8,0,lVar32);
  plVar23[2] = lVar8;
  *(int *)(plVar23 + 1) = iVar6;
  *(int *)((long)plVar23 + 0xc) = iVar7;
  *(undefined4 *)(plVar23 + 3) = 0x108;
  func_0x034c25e0(plVar23);
  func_0x034b8b40(plVar23[2],0xff,(long)((int)plVar23[1] * *(int *)((long)plVar23 + 0xc) * 4));
  if ((plVar16 != (long *)0x0) && (0 < iVar7)) {
    iVar31 = 0;
    do {
      if (0 < iVar6) {
        iVar33 = 0;
        do {
          func_0x034c25e0(plVar16);
          uVar19 = iVar33 + iVar31 * (int)plVar16[1];
          uVar2 = *(undefined1 *)
                   (plVar16[2] +
                   (-(ulong)(uVar19 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar19 << 2));
          func_0x034c25e0(plVar23);
          uVar19 = iVar33 + iVar31 * (int)plVar23[1];
          iVar33 = iVar33 + 1;
          *(undefined1 *)
           (plVar23[2] + (-(ulong)(uVar19 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar19 << 2)) =
               uVar2;
        } while (iVar6 != iVar33);
      }
      iVar31 = iVar31 + 1;
    } while (iVar31 != iVar7);
  }
  if ((pplVar29 != (long **)0x0) && (0 < iVar7)) {
    iVar31 = 0;
    do {
      if (0 < iVar6) {
        iVar33 = 0;
        do {
          func_0x034c25e0(pplVar29);
          uVar19 = iVar33 + iVar31 * *(int *)(pplVar29 + 1);
          uVar2 = *(undefined1 *)
                   ((long)pplVar29[2] +
                   (-(ulong)(uVar19 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar19 << 2));
          func_0x034c25e0(plVar23);
          iVar5 = iVar33 + iVar31 * (int)plVar23[1];
          iVar33 = iVar33 + 1;
          *(undefined1 *)(plVar23[2] + (long)(iVar5 * 4) + 1) = uVar2;
        } while (iVar6 != iVar33);
      }
      iVar31 = iVar31 + 1;
    } while (iVar31 != iVar7);
  }
  plVar16 = (long *)puVar17[4];
  puVar17[4] = plVar23;
  if (plVar16 != (long *)0x0) {
    (**(code **)(*plVar16 + 8))();
  }
  plVar16 = plStack_d00;
  pplVar29 = pplStack_d08;
  uVar37 = uStack_d0c;
  if (plStack_d00 != (long *)0x0) {
    uVar37 = 0x3f800000;
  }
  uVar36 = uStack_d10;
  if (pplStack_d08 != (long **)0x0) {
    uVar36 = 0x3f800000;
  }
  *(undefined4 *)(puVar17 + 5) = uVar37;
  *(undefined4 *)((long)puVar17 + 0x2c) = uVar36;
  plVar23 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
  plStack_cf8 = plVar23;
  if (lStack_ce8 != 0) {
    func_0x034bc8b0();
  }
  uStack_cd8 = plVar23;
  if (lStack_cc8 != 0) {
    func_0x034bc8b0();
  }
  if (pplVar29 != (long **)0x0) {
    (*(code *)(*pplVar29)[1])(pplVar29);
  }
  if (plVar16 != (long *)0x0) {
    (**(code **)(*plVar16 + 8))(plVar16);
  }
code_r0x02d9cfe4:
  if (*(long *)(lVar11 + 0x28) == lStack_8d0) {
    return;
  }
  plVar16 = (long *)func_0x034b8540();
  plVar23 = (long *)plVar16[4];
  plVar16[4] = 0;
  if (plVar23 != (long *)0x0) {
    (**(code **)(*plVar23 + 8))();
  }
  plVar23 = (long *)plVar16[3];
  plVar16[3] = 0;
  if (plVar23 != (long *)0x0) {
    (**(code **)(*plVar23 + 8))();
  }
  plVar23 = (long *)*plVar16;
  *plVar16 = 0;
  if (plVar23 == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x02d9d168. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar23 + 8))();
  return;
}


