// Function: _ZN5glape13SceneDocument17computeMeshHeightEv
// Entry: 02d9bc84
// Body size: 1


void _ZN5glape13SceneDocument17computeMeshHeightEv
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
  long lVar12;
  undefined *puVar13;
  ulong uVar14;
  long *plVar15;
  uint *extraout_x1;
  undefined **extraout_x1_00;
  undefined1 *puVar16;
  long *plVar17;
  undefined8 *puVar18;
  undefined8 *extraout_x8;
  code *pcVar19;
  undefined8 *extraout_x8_00;
  uint uVar20;
  ulong uVar21;
  long lVar22;
  long lVar23;
  uint uVar24;
  long *plVar25;
  undefined **ppuVar26;
  undefined **ppuVar27;
  uint *puVar28;
  undefined8 uVar29;
  ulong uVar30;
  long **pplVar31;
  undefined8 unaff_x23;
  long unaff_x24;
  ulong uVar32;
  int iVar33;
  int iVar34;
  ulong uVar35;
  undefined **ppuVar36;
  undefined4 uVar37;
  undefined4 uVar38;
  undefined1 auVar39 [16];
  undefined4 uStack_db0;
  undefined4 uStack_dac;
  long **pplStack_da8;
  long *plStack_da0;
  long *plStack_d98;
  undefined8 uStack_d90;
  long lStack_d88;
  undefined4 uStack_d80;
  undefined8 uStack_d78;
  undefined8 uStack_d70;
  long lStack_d68;
  undefined4 uStack_d60;
  long lStack_970;
  undefined1 **ppuStack_960;
  code *pcStack_958;
  undefined **ppuStack_950;
  ulong uStack_948;
  ulong uStack_940;
  ulong uStack_938;
  ulong uStack_930;
  long *plStack_928;
  ulong uStack_920;
  undefined **ppuStack_918;
  long lStack_910;
  undefined *puStack_908;
  long lStack_8f8;
  ulong uStack_8f0;
  undefined8 uStack_8e8;
  undefined *puStack_8d8;
  undefined *puStack_8d0;
  long lStack_8c8;
  undefined4 uStack_8c0;
  undefined *puStack_8b8;
  undefined8 uStack_8b0;
  long lStack_8a8;
  undefined4 uStack_8a0;
  long lStack_898;
  undefined1 *puStack_890;
  code *pcStack_888;
  undefined8 uStack_81c;
  long lStack_418;
  long ****pppplStack_410;
  code *pcStack_408;
  undefined1 auStack_3c0 [24];
  undefined1 auStack_3a8 [8];
  undefined *puStack_3a0;
  long lStack_398;
  long lStack_390;
  undefined4 uStack_388;
  undefined *puStack_380;
  undefined *puStack_378;
  undefined4 uStack_370;
  uint uStack_36c;
  undefined8 uStack_368;
  undefined4 uStack_360;
  long lStack_358;
  undefined1 ****ppppuStack_350;
  code *pcStack_348;
  long lStack_340;
  undefined8 uStack_338;
  long *plStack_330;
  long lStack_328;
  long *plStack_320;
  long *plStack_318;
  undefined1 auStack_30c [12];
  long lStack_300;
  long lStack_2f8;
  long *plStack_2f0;
  undefined8 uStack_2e8;
  undefined4 uStack_2e0;
  undefined8 uStack_2d0;
  float fStack_2c4;
  float fStack_2b4;
  float fStack_2a4;
  undefined1 auStack_290 [24];
  long lStack_278;
  undefined1 ***pppuStack_270;
  code *pcStack_268;
  long lStack_230;
  long lStack_228;
  long lStack_220;
  undefined8 uStack_218;
  undefined4 uStack_210;
  undefined1 auStack_200 [12];
  undefined1 auStack_1f4 [64];
  undefined1 auStack_1b4 [12];
  long lStack_1a8;
  undefined1 **ppuStack_1a0;
  code *pcStack_198;
  long lStack_190;
  undefined8 uStack_180;
  long lStack_178;
  undefined1 auStack_168 [64];
  undefined1 auStack_128 [64];
  long lStack_e8;
  undefined1 *puStack_e0;
  code *pcStack_d8;
  undefined4 uStack_a0;
  undefined4 uStack_9c;
  undefined4 uStack_98;
  undefined4 uStack_94;
  undefined4 uStack_90;
  undefined4 uStack_8c;
  undefined1 auStack_88 [12];
  float fStack_7c;
  float fStack_70;
  undefined1 auStack_68 [64];
  undefined8 uStack_28;
  
  lVar12 = tpidr_el0;
  uStack_28 = *(long *)(lVar12 + 0x28);
  func_0x034cc750(auStack_68);
  func_0x034cc7b0(auStack_68);
  func_0x034cc980(0,0,0,&uStack_94);
  func_0x034cc980(0x3f800000,0x3f800000,0x3f800000,&uStack_a0);
  func_0x03514750(auStack_88,uStack_94,uStack_90,uStack_8c,uStack_a0,uStack_9c,uStack_98,param_1,
                  auStack_68);
  *(float *)(param_1 + 0x80) = fStack_70 - fStack_7c;
  func_0x034cdbb0(auStack_88);
  if (*(long *)(lVar12 + 0x28) == uStack_28) {
    return;
  }
  lVar8 = func_0x034b8540();
  pcStack_d8 = 
  _ZN5glape13SceneDocument16setNodeTransformERKNSt6__ndk112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS_7Matrix4E
  ;
  lVar12 = tpidr_el0;
  lStack_e8 = *(long *)(lVar12 + 0x28);
  *(long *)(lVar8 + 0x60) = *(long *)(lVar8 + 0x60) + 1;
  puStack_e0 = auStack_68 + 0x48;
  lVar9 = func_0x034d9170(lVar8 + 0x18);
  if (lVar9 != 0) {
    iVar7 = *(int *)(lVar9 + 0x28);
    unaff_x23 = 0x290;
    func_0x034cc7a0(*(long *)(lVar8 + 0x40) + (long)iVar7 * 0x290 + 0xb8,param_3);
    *(undefined1 *)(*(long *)(lVar8 + 0x40) + (long)iVar7 * 0x290 + 0xf8) = 1;
    func_0x034cc750(auStack_128);
    func_0x034cc7b0(auStack_128);
    lVar9 = *(long *)(lVar8 + 0x40) + (long)iVar7 * 0x290;
    if (*(char *)(lVar9 + 0x30) == '\x01') {
      lVar9 = func_0x034d9170(lVar8 + 0x18,lVar9 + 0x18);
      if (lVar9 != 0) {
        func_0x034cc780(*(long *)(lVar8 + 0x40) + (long)*(int *)(lVar9 + 0x28) * 0x290 + 0x78,
                        auStack_128);
      }
    }
    else {
      func_0x03519c10(auStack_168,lVar8,*(undefined8 *)(*(long *)(lVar8 + 0x10) + 8));
      func_0x034cc7a0(auStack_128,auStack_168);
    }
    func_0x034cc790(auStack_168,auStack_128,param_3);
    func_0x034cc780(auStack_168,*(long *)(lVar8 + 0x40) + (long)iVar7 * 0x290 + 0x78);
  }
  if (*(long *)(lVar12 + 0x28) == lStack_e8) {
    return;
  }
  lVar10 = func_0x034b8540();
  pcStack_198 = _ZN5glape13SceneDocument18resetToDefaultPoseEv;
  lVar23 = tpidr_el0;
  lStack_1a8 = *(long *)(lVar23 + 0x28);
  lVar9 = *(long *)(lVar10 + 0x40);
  lVar11 = *(long *)(lVar10 + 0x48);
  *(long *)(lVar10 + 0x60) = *(long *)(lVar10 + 0x60) + 1;
  if (lVar9 != lVar11) {
    uVar21 = (lVar11 - lVar9) - 0x290;
    if (uVar21 < 0x290) {
      lVar22 = lVar9;
    }
    else {
      uVar21 = uVar21 / 0x290 + 1;
      uVar14 = uVar21 & 0xfffffffffffffe;
      lVar22 = lVar9 + uVar14 * 0x290;
      uVar30 = uVar14;
      do {
        *(undefined1 *)(lVar9 + 0xf8) = 0;
        uVar30 = uVar30 - 2;
        *(undefined1 *)(lVar9 + 0x388) = 0;
        lVar9 = lVar9 + 0x520;
      } while (uVar30 != 0);
      if (uVar21 == uVar14) goto code_r0x02d9bf20;
    }
    do {
      *(undefined1 *)(lVar22 + 0xf8) = 0;
      lVar22 = lVar22 + 0x290;
    } while (lVar22 != lVar11);
  }
code_r0x02d9bf20:
  uStack_210 = 0x3f800000;
  lStack_228 = 0;
  lStack_230 = 0;
  uStack_218 = 0;
  lStack_220 = 0;
  ppuStack_1a0 = &puStack_e0;
  lStack_190 = lVar12;
  uStack_180 = param_3;
  lStack_178 = lVar8;
  func_0x034cc900(auStack_1b4);
  func_0x034cc750(auStack_1f4);
  func_0x034cc980(0x3f800000,0x3f800000,0x3f800000,auStack_200);
  func_0x035145e0(0,lVar10,&lStack_230,auStack_1b4,auStack_1f4,auStack_200);
  lVar12 = lStack_230;
  plVar17 = (long *)lStack_220;
  while (plVar17 != (long *)0x0) {
    lVar8 = *plVar17;
    lStack_230 = lVar12;
    func_0x034cc8b0(plVar17 + 5);
    if ((*(byte *)(plVar17 + 2) & 1) != 0) {
      func_0x034b84f0(plVar17[4],plVar17[2] & 0xfffffffffffffffe);
    }
    func_0x034b84f0(plVar17,0x40);
    lVar12 = lStack_230;
    plVar17 = (long *)lVar8;
  }
  lStack_230 = 0;
  if (lVar12 != 0) {
    func_0x034b84f0(lVar12,lStack_228 << 3);
  }
  if (*(long *)(lVar23 + 0x28) == lStack_1a8) {
    return;
  }
  auVar39 = func_0x034b8540();
  lVar11 = auVar39._0_8_;
  pcStack_268 = 
  _ZN5glape13SceneDocument9applyPoseERKNSt6__ndk16vectorINS_12BonePoseDataENS1_9allocatorIS3_EEEE;
  lVar9 = tpidr_el0;
  lStack_278 = *(long *)(lVar9 + 0x28);
  lVar12 = *(long *)(lVar11 + 0x40);
  lVar8 = *(long *)(lVar11 + 0x48);
  *(long *)(lVar11 + 0x60) = *(long *)(lVar11 + 0x60) + 1;
  if (lVar12 != lVar8) {
    uVar21 = (lVar8 - lVar12) - 0x290;
    if (uVar21 < 0x290) {
      lVar23 = lVar12;
    }
    else {
      uVar21 = uVar21 / 0x290 + 1;
      uVar14 = uVar21 & 0xfffffffffffffe;
      lVar23 = lVar12 + uVar14 * 0x290;
      uVar30 = uVar14;
      do {
        *(undefined1 *)(lVar12 + 0xf8) = 0;
        uVar30 = uVar30 - 2;
        *(undefined1 *)(lVar12 + 0x388) = 0;
        lVar12 = lVar12 + 0x520;
      } while (uVar30 != 0);
      if (uVar21 == uVar14) goto code_r0x02d9c0d0;
    }
    do {
      *(undefined1 *)(lVar23 + 0xf8) = 0;
      lVar23 = lVar23 + 0x290;
    } while (lVar23 != lVar8);
  }
code_r0x02d9c0d0:
  plVar17 = (long *)*auVar39._8_8_;
  plVar25 = (long *)auVar39._8_8_[1];
  pppuStack_270 = &ppuStack_1a0;
  if (plVar17 != plVar25) {
    unaff_x23 = 0x290;
    do {
      lVar12 = func_0x034d9170(lVar11 + 0x18,plVar17);
      if (lVar12 != 0) {
        unaff_x24 = *(long *)(lVar11 + 0x40) + (long)*(int *)(lVar12 + 0x28) * 0x290;
        func_0x034cd790(&lStack_300,5,unaff_x24 + 0x250);
        func_0x034cc890(auStack_290,&lStack_300,plVar17 + 3);
        func_0x034cc7c0(&uStack_2d0,4,auStack_290);
        fStack_2c4 = *(float *)(unaff_x24 + 0x25c) + *(float *)(plVar17 + 6);
        fStack_2b4 = *(float *)(unaff_x24 + 0x26c) + *(float *)((long)plVar17 + 0x34);
        fStack_2a4 = *(float *)(unaff_x24 + 0x27c) + *(float *)(plVar17 + 7);
        func_0x034cc850(lVar11,plVar17,&uStack_2d0);
        func_0x034cc8b0(auStack_290);
        func_0x034cc8b0(&lStack_300);
      }
      plVar17 = plVar17 + 8;
    } while (plVar17 != plVar25);
  }
  uStack_2e0 = 0x3f800000;
  lStack_2f8 = 0;
  lStack_300 = 0;
  uStack_2e8 = 0;
  plStack_2f0 = (long *)0x0;
  func_0x034cc900(auStack_290);
  func_0x034cc750(&uStack_2d0);
  func_0x034cc980(0x3f800000,0x3f800000,0x3f800000,auStack_30c);
  puVar16 = auStack_290;
  puVar18 = &uStack_2d0;
  func_0x035145e0(0,lVar11,&lStack_300,puVar16,puVar18,auStack_30c);
  iVar7 = (int)puVar16;
  lVar12 = lStack_300;
  plVar15 = plStack_2f0;
  while (plVar15 != (long *)0x0) {
    plVar17 = (long *)*plVar15;
    lStack_300 = lVar12;
    func_0x034cc8b0(plVar15 + 5);
    if ((*(byte *)(plVar15 + 2) & 1) != 0) {
      func_0x034b84f0(plVar15[4],plVar15[2] & 0xfffffffffffffffe);
    }
    func_0x034b84f0(plVar15,0x40);
    iVar7 = (int)puVar16;
    lVar12 = lStack_300;
    plVar15 = plVar17;
  }
  lStack_300 = 0;
  if (lVar12 != 0) {
    func_0x034b84f0(lVar12,lStack_2f8 << 3);
  }
  if (*(long *)(lVar9 + 0x28) == lStack_278) {
    return;
  }
  func_0x034b8540();
  pcStack_348 = _ZNK5glape13SceneDocument19loadEmbeddedTextureEPK9aiTexturei;
  lVar12 = tpidr_el0;
  lStack_358 = *(long *)(lVar12 + 0x28);
  puVar28 = extraout_x1 + 2;
  uVar20 = *extraout_x1;
  ppppuStack_350 = &pppuStack_270;
  lStack_340 = unaff_x24;
  uStack_338 = unaff_x23;
  plStack_330 = plVar25;
  lStack_328 = lVar9;
  plStack_320 = plVar17;
  plStack_318 = plVar15;
  iVar6 = func_0x034c93f0(puVar28,&UNK_010b4190,9);
  if (iVar6 == 0) {
    uVar29 = 8;
code_r0x02d9c38c:
    uStack_368 = *(undefined8 *)(extraout_x1 + 6);
    uStack_370 = 0;
    uStack_360 = 0;
    puStack_380 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x10;
    puStack_378 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x90;
    auStack_3a8 = (undefined1  [8])0x0;
    uStack_36c = uVar20;
    func_0x034bc3f0(auStack_3c0);
    plVar17 = (long *)(auStack_3a8 + 4);
    puVar18 = (undefined8 *)auStack_3a8;
    uVar21 = func_0x034c1ae0(&puStack_380,uVar29,plVar17,puVar18,auStack_3c0,0);
    if ((uVar21 & 1) == 0) {
      *extraout_x8 = 0;
    }
    else {
      func_0x034bd4a0(&puStack_3a0,auStack_3c0);
      plVar25 = (long *)func_0x034b84c0(0x20);
      puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
      plVar25[2] = (long)puStack_3a0;
      *(undefined4 *)(plVar25 + 1) = auStack_3a8._4_4_;
      *(undefined4 *)((long)plVar25 + 0xc) = auStack_3a8._0_4_;
      *plVar25 = (long)(puVar1 + 0x10);
      *(undefined4 *)(plVar25 + 3) = 0x108;
      if ((iVar7 < (int)auStack_3a8._4_4_) || (iVar7 < (int)auStack_3a8._0_4_)) {
        iVar6 = auStack_3a8._4_4_;
        if ((int)auStack_3a8._4_4_ <= (int)auStack_3a8._0_4_) {
          iVar6 = auStack_3a8._0_4_;
        }
        uStack_388 = 0x108;
        lStack_398 = 0;
        lStack_390 = 0;
        uVar20 = (uint)(((float)iVar7 / (float)iVar6) * (float)(int)auStack_3a8._4_4_);
        uVar24 = (uint)(((float)iVar7 / (float)iVar6) * (float)(int)auStack_3a8._0_4_);
        if ((int)uVar20 < 2) {
          uVar20 = 1;
        }
        plVar17 = (long *)(ulong)uVar20;
        if ((int)uVar24 < 2) {
          uVar24 = 1;
        }
        puVar18 = (undefined8 *)(ulong)uVar24;
        puStack_3a0 = puVar1 + 0x10;
        uVar21 = func_0x034c2c50(&puStack_3a0,plVar25);
        if ((uVar21 & 1) != 0) {
          plVar15 = (long *)func_0x034b84c0(0x20);
          *plVar15 = (long)(puVar1 + 0x10);
          plVar15[2] = lStack_390;
          lVar8 = *plVar25;
          plVar15[1] = lStack_398;
          *(undefined4 *)(plVar15 + 3) = uStack_388;
          pcVar19 = *(code **)(lVar8 + 8);
          *extraout_x8 = plVar15;
          (*pcVar19)(plVar25);
          goto code_r0x02d9c4e4;
        }
        puStack_3a0 = puVar1 + 0x10;
        if (lStack_390 != 0) {
          func_0x034bc8b0();
        }
      }
      *extraout_x8 = plVar25;
    }
code_r0x02d9c4e4:
    func_0x034bc460(auStack_3c0);
  }
  else {
    iVar6 = func_0x034c93f0(puVar28,&UNK_010d6476,9);
    if ((iVar6 == 0) || ((3 < uVar20 && (**(int **)(extraout_x1 + 6) == 0x474e5089)))) {
      uVar29 = 0;
      goto code_r0x02d9c38c;
    }
    plVar17 = (long *)0x9;
    iVar6 = func_0x034c93f0(puVar28,&UNK_0107d03c);
    if ((iVar6 == 0) || ((1 < uVar20 && (**(short **)(extraout_x1 + 6) == -0x2701)))) {
      uVar29 = 1;
      goto code_r0x02d9c38c;
    }
    *extraout_x8 = 0;
  }
  if (*(long *)(lVar12 + 0x28) == lStack_358) {
    return;
  }
  auVar39 = func_0x034b8540();
  pcStack_408 = _ZNK5glape13SceneDocument19loadMaterialTextureEPK10aiMaterialii;
  lVar12 = tpidr_el0;
  lStack_418 = *(long *)(lVar12 + 0x28);
  plVar25 = (long *)((ulong)puVar18 & 0xffffffff);
  uVar21 = (ulong)plVar17 & 0xffffffff;
  pppplStack_410 = (long ****)&ppppuStack_350;
  iVar7 = func_0x03519d10(auVar39._8_8_,(ulong)plVar17 & 0xffffffff);
  if (iVar7 == 0) {
code_r0x02d9c610:
    plVar25 = plVar17;
    *extraout_x8_00 = 0;
  }
  else {
    func_0x034b8b40(&uStack_81c,0,0x404);
    plVar17 = (long *)0x0;
    puVar18 = &uStack_81c;
    iVar7 = func_0x03519d20(auVar39._8_8_,uVar21,0,puVar18,0,0,0,0);
    if (iVar7 != 0) goto code_r0x02d9c610;
    lVar8 = func_0x03519c60(*(undefined8 *)(auVar39._0_8_ + 0x10),(long)&uStack_81c + 4);
    if (lVar8 == 0) goto code_r0x02d9c610;
    func_0x03519c70(extraout_x8_00,lVar8,lVar8);
  }
  if (*(long *)(lVar12 + 0x28) == lStack_418) {
    return;
  }
  func_0x034b8540();
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  puStack_890 = (undefined1 *)&pppplStack_410;
  pcStack_888 = 
  _ZN5glape13SceneDocument25mergeOpacityIntoBaseColorERKNS_15PlainImageInnerILi1EEEPNS_15PbrMaterialDataE
  ;
  lVar12 = tpidr_el0;
  lStack_898 = *(long *)(lVar12 + 0x28);
  ppuVar27 = (undefined **)*plVar25;
  if (ppuVar27 == (undefined **)0x0) {
    iVar7 = *(int *)(extraout_x1_00 + 1);
    iVar6 = *(int *)((long)extraout_x1_00 + 0xc);
    ppuVar27 = (undefined **)func_0x034b84c0(0x20);
    *ppuVar27 = puVar1 + 0x10;
    *(undefined4 *)(ppuVar27 + 3) = 0x108;
    lVar8 = (long)(iVar7 * iVar6 * 4);
    puVar13 = (undefined *)func_0x034bd470(lVar8);
    func_0x034b8b40(puVar13,0,lVar8);
    ppuVar27[2] = puVar13;
    puVar13 = PTR__ZN5glape5Color5WHITEE_037709f0;
    *(int *)(ppuVar27 + 1) = iVar7;
    *(int *)((long)ppuVar27 + 0xc) = iVar6;
    *(undefined4 *)(ppuVar27 + 3) = 0x108;
    func_0x034bdb90(ppuVar27,*(undefined4 *)puVar13);
    plVar17 = (long *)*plVar25;
    *plVar25 = (long)ppuVar27;
    if (plVar17 != (long *)0x0) {
      (**(code **)(*plVar17 + 8))();
      ppuVar27 = (undefined **)*plVar25;
    }
  }
  ppuVar36 = extraout_x1_00 + 1;
  uStack_8b0 = 0;
  lStack_8a8 = 0;
  puVar13 = *ppuVar36;
  puStack_8b8 = puVar1 + 0x10;
  uVar21 = NEON_smin(puVar13,ppuVar27[1],4);
  uStack_8a0 = 0x108;
  uVar20 = (uint)uVar21;
  uStack_8e8 = 0;
  uVar24 = (uint)(uVar21 >> 0x20);
  uStack_8f0 = uVar21;
  if (((int)uVar20 < *(int *)(ppuVar27 + 1)) || ((int)uVar24 < *(int *)((long)ppuVar27 + 0xc))) {
    puVar18 = (undefined8 *)(ulong)uVar24;
    func_0x034c2c50(&puStack_8b8,ppuVar27,uVar21 & 0xffffffff);
    puVar13 = *ppuVar36;
    ppuVar27 = &puStack_8b8;
  }
  uVar24 = (uint)(uStack_8f0 >> 0x20);
  puStack_8d0 = (undefined *)0x0;
  lStack_8c8 = 0;
  puStack_8d8 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
  uStack_8c0 = 0x108;
  lStack_8f8 = lVar12;
  if ((int)uStack_8f0 < (int)puVar13 || (int)uVar24 < (int)((ulong)puVar13 >> 0x20)) {
    puVar18 = (undefined8 *)(ulong)uVar24;
    func_0x034c2c50(&puStack_8d8,extraout_x1_00,uVar21 & 0xffffffff);
    ppuVar26 = &puStack_8d8;
    ppuVar36 = &puStack_8d0;
  }
  else {
    ppuVar26 = extraout_x1_00;
  }
  plVar17 = (long *)func_0x034b84c0(0x20);
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  uVar35 = 0x108;
  uVar24 = (uint)(uStack_8f0 >> 0x20);
  *(undefined4 *)(plVar17 + 3) = 0x108;
  *plVar17 = (long)(puVar1 + 0x10);
  uVar32 = (ulong)(int)(uVar20 * uVar24 * 4);
  uVar14 = func_0x034bd470(uVar32);
  uVar30 = uVar32;
  func_0x034b8b40(uVar14,0,uVar32);
  plVar17[2] = uVar14;
  *(undefined4 *)(plVar17 + 3) = 0x108;
  plVar17[1] = uStack_8f0;
  if (0 < (int)uVar24) {
    uVar32 = 0;
    do {
      iVar7 = (int)uVar32;
      if (0 < (int)uVar20) {
        uVar14 = 0;
        do {
          func_0x034c25e0(ppuVar27);
          iVar6 = (int)uVar14;
          uVar4 = iVar6 + iVar7 * *(int *)(ppuVar27 + 1);
          uVar2 = ppuVar27[2][-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2];
          func_0x034c25e0(plVar17);
          uVar4 = iVar6 + iVar7 * (int)plVar17[1];
          *(undefined1 *)
           (plVar17[2] + (-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2)) = uVar2
          ;
          func_0x034c25e0(ppuVar27);
          uVar2 = ppuVar27[2][(long)((iVar6 + iVar7 * *(int *)(ppuVar27 + 1)) * 4) + 1];
          func_0x034c25e0(plVar17);
          *(undefined1 *)(plVar17[2] + (long)((iVar6 + iVar7 * (int)plVar17[1]) * 4) + 1) = uVar2;
          func_0x034c25e0(ppuVar27);
          uVar2 = ppuVar27[2][(long)((iVar6 + iVar7 * *(int *)(ppuVar27 + 1)) * 4) + 2];
          func_0x034c25e0(plVar17);
          *(undefined1 *)(plVar17[2] + (long)((iVar6 + iVar7 * (int)plVar17[1]) * 4) + 2) = uVar2;
          func_0x034c25e0(ppuVar26);
          uVar4 = iVar6 + iVar7 * *(int *)ppuVar36;
          bVar3 = ppuVar26[2][-(ulong)(uVar4 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar4 << 2];
          uVar35 = (ulong)bVar3;
          func_0x034c25e0(plVar17);
          uVar14 = (ulong)(iVar6 + 1U);
          *(byte *)(plVar17[2] + (long)((iVar6 + iVar7 * (int)plVar17[1]) * 4) + 3) = bVar3;
        } while (uVar20 != iVar6 + 1U);
      }
      uVar32 = (ulong)(iVar7 + 1U);
    } while (iVar7 + 1U != uVar24);
  }
  plVar15 = (long *)*plVar25;
  *plVar25 = (long)plVar17;
  if (plVar15 != (long *)0x0) {
    (**(code **)(*plVar15 + 8))();
  }
  lVar12 = lStack_8f8;
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10;
  puStack_8d8 = puVar1;
  if (lStack_8c8 != 0) {
    func_0x034bc8b0();
  }
  puStack_8b8 = puVar1;
  if (lStack_8a8 != 0) {
    func_0x034bc8b0();
  }
  if (*(long *)(lVar12 + 0x28) == lStack_898) {
    return;
  }
  auVar39 = func_0x034b8540();
  uVar29 = auVar39._8_8_;
  lVar8 = auVar39._0_8_;
  pcStack_958 = 
  _ZN5glape13SceneDocument21packRoughnessMetallicEPK10aiMaterialiPNS_15PbrMaterialDataE;
  lStack_910 = lVar12;
  lVar12 = tpidr_el0;
  lStack_970 = *(long *)(lVar12 + 0x28);
  uVar30 = uVar30 & 0xffffffff;
  ppuStack_960 = &puStack_890;
  ppuStack_950 = ppuVar36;
  uStack_948 = uVar35;
  uStack_940 = (ulong)uVar24;
  uStack_938 = uVar14;
  uStack_930 = uVar32;
  plStack_928 = plVar17;
  uStack_920 = uVar21 & 0xffffffff;
  ppuStack_918 = ppuVar27;
  puStack_908 = puVar1;
  iVar7 = func_0x03519d10(uVar29,0x10);
  if (iVar7 == 0) {
code_r0x02d9cb4c:
    iVar7 = func_0x03519d10(uVar29,7);
    if (iVar7 != 0) {
      func_0x034b8b40(&uStack_d78,0,0x404);
      iVar7 = func_0x03519d20(uVar29,7,0,&uStack_d78,0,0,0,0,0,0);
      if ((iVar7 == 0) &&
         (lVar9 = func_0x03519c60(*(undefined8 *)(lVar8 + 0x10),(long)&uStack_d78 + 4), lVar9 != 0))
      {
        func_0x03519c70(&plStack_d98,lVar9,lVar9,uVar30);
        plStack_da0 = plStack_d98;
        goto code_r0x02d9cba4;
      }
    }
    plStack_da0 = (long *)0x0;
  }
  else {
    func_0x034b8b40(&uStack_d78,0,0x404);
    iVar7 = func_0x03519d20(uVar29,0x10,0,&uStack_d78,0,0,0,0,0,0);
    if (((iVar7 != 0) ||
        (lVar9 = func_0x03519c60(*(undefined8 *)(lVar8 + 0x10),(long)&uStack_d78 + 4), lVar9 == 0))
       || (func_0x03519c70(&plStack_da0,lVar9,lVar9,uVar30), plStack_da0 == (long *)0x0))
    goto code_r0x02d9cb4c;
  }
code_r0x02d9cba4:
  plVar17 = plStack_da0;
  iVar7 = func_0x03519d10(uVar29,0xf);
  if (iVar7 == 0) {
code_r0x02d9cbf0:
    pplStack_da8 = (long **)0x0;
  }
  else {
    func_0x034b8b40(&uStack_d78,0,0x404);
    iVar7 = func_0x03519d20(uVar29,0xf,0,&uStack_d78,0,0,0,0,0,0);
    if ((iVar7 != 0) ||
       (lVar8 = func_0x03519c60(*(undefined8 *)(lVar8 + 0x10),(long)&uStack_d78 + 4), lVar8 == 0))
    goto code_r0x02d9cbf0;
    func_0x03519c70(&pplStack_da8,lVar8,lVar8,uVar30);
  }
  uStack_db0 = 0;
  uStack_dac = 0x3f800000;
  func_0x03519d50(uVar29,&UNK_010d0d1a,0,0,&uStack_dac,0);
  iVar7 = func_0x03519d50(uVar29,&UNK_010a5578,0,0,&uStack_db0,0);
  if (iVar7 != 0) {
    func_0x03519d50(uVar29,&UNK_010864ad,0,0,&uStack_db0,0);
  }
  if (plVar17 == (long *)0x0) {
    if (pplStack_da8 == (long **)0x0) {
      *(undefined4 *)(puVar18 + 5) = uStack_dac;
      *(undefined4 *)((long)puVar18 + 0x2c) = uStack_db0;
      goto code_r0x02d9cfe4;
    }
    plVar17 = (long *)0x0;
    iVar6 = *(int *)(pplStack_da8 + 1);
    iVar7 = *(int *)((long)pplStack_da8 + 0xc);
    uStack_d60 = 0x108;
    uStack_d70 = 0;
    lStack_d68 = 0;
    plStack_d98 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    uStack_d78 = plStack_d98;
code_r0x02d9cd8c:
    uStack_d80 = 0x108;
    lStack_d88 = 0;
    uStack_d90 = 0;
    if ((iVar6 < *(int *)(pplStack_da8 + 1)) ||
       (pplVar31 = pplStack_da8, iVar7 < *(int *)((long)pplStack_da8 + 0xc))) {
      func_0x034c2c50(&plStack_d98,pplStack_da8,iVar6,iVar7);
      pplVar31 = &plStack_d98;
    }
  }
  else {
    iVar6 = (int)plVar17[1];
    if (pplStack_da8 == (long **)0x0) {
      iVar7 = *(int *)((long)plVar17 + 0xc);
    }
    else {
      iVar33 = *(int *)(pplStack_da8 + 1);
      if (iVar6 <= *(int *)(pplStack_da8 + 1)) {
        iVar33 = iVar6;
      }
      iVar7 = *(int *)((long)pplStack_da8 + 0xc);
      if (*(int *)((long)plVar17 + 0xc) <= *(int *)((long)pplStack_da8 + 0xc)) {
        iVar7 = *(int *)((long)plVar17 + 0xc);
      }
      iVar6 = iVar33;
    }
    uStack_d70 = 0;
    lStack_d68 = 0;
    uStack_d60 = 0x108;
    uStack_d78 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    if ((iVar6 < (int)plVar17[1]) || (iVar7 < *(int *)((long)plVar17 + 0xc))) {
      func_0x034c2c50(&uStack_d78,plVar17,iVar6,iVar7);
      plVar17 = &uStack_d78;
    }
    lStack_d88 = 0;
    uStack_d80 = 0x108;
    plStack_d98 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
    uStack_d90 = 0;
    pplVar31 = pplStack_da8;
    if (pplStack_da8 != (long **)0x0) goto code_r0x02d9cd8c;
  }
  plVar25 = (long *)func_0x034b84c0(0x20);
  puVar1 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
  *(undefined4 *)(plVar25 + 3) = 0x108;
  *plVar25 = (long)(puVar1 + 0x10);
  lVar9 = (long)(iVar7 * iVar6 * 4);
  lVar8 = func_0x034bd470(lVar9);
  func_0x034b8b40(lVar8,0,lVar9);
  plVar25[2] = lVar8;
  *(int *)(plVar25 + 1) = iVar6;
  *(int *)((long)plVar25 + 0xc) = iVar7;
  *(undefined4 *)(plVar25 + 3) = 0x108;
  func_0x034c25e0(plVar25);
  func_0x034b8b40(plVar25[2],0xff,(long)((int)plVar25[1] * *(int *)((long)plVar25 + 0xc) * 4));
  if ((plVar17 != (long *)0x0) && (0 < iVar7)) {
    iVar33 = 0;
    do {
      if (0 < iVar6) {
        iVar34 = 0;
        do {
          func_0x034c25e0(plVar17);
          uVar20 = iVar34 + iVar33 * (int)plVar17[1];
          uVar2 = *(undefined1 *)
                   (plVar17[2] +
                   (-(ulong)(uVar20 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar20 << 2));
          func_0x034c25e0(plVar25);
          uVar20 = iVar34 + iVar33 * (int)plVar25[1];
          iVar34 = iVar34 + 1;
          *(undefined1 *)
           (plVar25[2] + (-(ulong)(uVar20 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar20 << 2)) =
               uVar2;
        } while (iVar6 != iVar34);
      }
      iVar33 = iVar33 + 1;
    } while (iVar33 != iVar7);
  }
  if ((pplVar31 != (long **)0x0) && (0 < iVar7)) {
    iVar33 = 0;
    do {
      if (0 < iVar6) {
        iVar34 = 0;
        do {
          func_0x034c25e0(pplVar31);
          uVar20 = iVar34 + iVar33 * *(int *)(pplVar31 + 1);
          uVar2 = *(undefined1 *)
                   ((long)pplVar31[2] +
                   (-(ulong)(uVar20 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar20 << 2));
          func_0x034c25e0(plVar25);
          iVar5 = iVar34 + iVar33 * (int)plVar25[1];
          iVar34 = iVar34 + 1;
          *(undefined1 *)(plVar25[2] + (long)(iVar5 * 4) + 1) = uVar2;
        } while (iVar6 != iVar34);
      }
      iVar33 = iVar33 + 1;
    } while (iVar33 != iVar7);
  }
  plVar17 = (long *)puVar18[4];
  puVar18[4] = plVar25;
  if (plVar17 != (long *)0x0) {
    (**(code **)(*plVar17 + 8))();
  }
  plVar17 = plStack_da0;
  pplVar31 = pplStack_da8;
  uVar38 = uStack_dac;
  if (plStack_da0 != (long *)0x0) {
    uVar38 = 0x3f800000;
  }
  uVar37 = uStack_db0;
  if (pplStack_da8 != (long **)0x0) {
    uVar37 = 0x3f800000;
  }
  *(undefined4 *)(puVar18 + 5) = uVar38;
  *(undefined4 *)((long)puVar18 + 0x2c) = uVar37;
  plVar25 = (long *)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
  plStack_d98 = plVar25;
  if (lStack_d88 != 0) {
    func_0x034bc8b0();
  }
  uStack_d78 = plVar25;
  if (lStack_d68 != 0) {
    func_0x034bc8b0();
  }
  if (pplVar31 != (long **)0x0) {
    (*(code *)(*pplVar31)[1])(pplVar31);
  }
  if (plVar17 != (long *)0x0) {
    (**(code **)(*plVar17 + 8))(plVar17);
  }
code_r0x02d9cfe4:
  if (*(long *)(lVar12 + 0x28) == lStack_970) {
    return;
  }
  plVar17 = (long *)func_0x034b8540();
  plVar25 = (long *)plVar17[4];
  plVar17[4] = 0;
  if (plVar25 != (long *)0x0) {
    (**(code **)(*plVar25 + 8))();
  }
  plVar25 = (long *)plVar17[3];
  plVar17[3] = 0;
  if (plVar25 != (long *)0x0) {
    (**(code **)(*plVar25 + 8))();
  }
  plVar25 = (long *)*plVar17;
  *plVar17 = 0;
  if (plVar25 == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x02d9d168. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar25 + 8))();
  return;
}


