// Function: _ZN9ibispaint21Layer3dGestureControl12drawObjectUiEPNS_8Object3dE
// Entry: 01bd2b2c
// Body size: 1


/* WARNING: Possible PIC construction at 0x01bd2fb4: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01bd2fb8) */

void _ZN9ibispaint21Layer3dGestureControl12drawObjectUiEPNS_8Object3dE
               (long *param_1,long param_2,undefined8 *param_3)

{
  ulong uVar1;
  long lVar2;
  undefined4 uVar3;
  int iVar4;
  long lVar5;
  ulong uVar6;
  long lVar7;
  undefined8 uVar8;
  long *plVar9;
  long lVar10;
  undefined8 *puVar11;
  undefined8 uVar12;
  long unaff_x19;
  undefined4 *puVar13;
  long *unaff_x20;
  ulong uVar14;
  long unaff_x21;
  undefined8 uVar15;
  undefined8 *puVar16;
  long unaff_x22;
  undefined4 *puVar17;
  long lVar18;
  undefined8 uVar19;
  undefined4 *puVar20;
  long *plVar21;
  byte bVar22;
  undefined8 uVar23;
  undefined4 *unaff_x27;
  undefined4 *puVar24;
  undefined *puVar25;
  float fVar26;
  float fVar27;
  float fVar28;
  float fVar29;
  undefined4 uVar30;
  float fVar31;
  ulong unaff_d8;
  undefined1 auVar32 [16];
  float fStack_5c8;
  float fStack_5c4;
  undefined8 uStack_558;
  float fStack_550;
  float fStack_54c;
  long lStack_548;
  undefined8 *****pppppuStack_540;
  code *pcStack_538;
  long lStack_530;
  long *plStack_528;
  undefined8 uStack_518;
  float fStack_510;
  undefined8 uStack_50c;
  float fStack_504;
  undefined8 uStack_500;
  float fStack_4f8;
  float fStack_4f4;
  float fStack_4f0;
  float fStack_4ec;
  long lStack_4e8;
  long ****pppplStack_4c0;
  code *pcStack_4b8;
  undefined8 uStack_4b0;
  undefined8 uStack_4a8;
  long lStack_4a0;
  undefined8 uStack_498;
  undefined1 auStack_490 [8];
  undefined1 auStack_488 [32];
  undefined1 auStack_468 [8];
  long lStack_460;
  ulong uStack_458;
  long *plStack_450;
  long lStack_448;
  undefined4 uStack_440;
  long lStack_438;
  ulong uStack_430;
  long *plStack_428;
  long lStack_420;
  undefined4 uStack_418;
  undefined1 auStack_410 [136];
  long lStack_388;
  long ***ppplStack_380;
  code *pcStack_378;
  undefined8 uStack_370;
  undefined4 *puStack_368;
  undefined8 uStack_360;
  ulong uStack_358;
  undefined8 uStack_350;
  long lStack_348;
  undefined8 uStack_340;
  undefined8 uStack_338;
  undefined8 uStack_330;
  undefined8 *puStack_328;
  undefined1 auStack_320 [32];
  undefined1 auStack_300 [16];
  undefined1 auStack_2f0 [56];
  long lStack_2b8;
  long **pplStack_2b0;
  code *pcStack_2a8;
  undefined4 *puStack_2a0;
  long lStack_290;
  undefined8 *puStack_288;
  undefined8 uStack_280;
  undefined4 *puStack_278;
  ulong uStack_270;
  long *plStack_260;
  undefined *puStack_258;
  undefined1 auStack_1f8 [8];
  undefined1 auStack_1f0 [32];
  undefined1 auStack_1d0 [136];
  long lStack_148;
  long lStack_140;
  code *pcStack_138;
  long lStack_130;
  long lStack_128;
  long *plStack_120;
  long lStack_118;
  undefined8 uStack_110;
  undefined8 uStack_108;
  long lStack_100;
  undefined1 auStack_f0 [8];
  undefined1 auStack_e8 [8];
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  long lStack_d0;
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  long lStack_b0;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  long lStack_58;
  
  puVar16 = &uStack_110;
  lVar18 = tpidr_el0;
  lStack_58 = *(long *)(lVar18 + 0x28);
  lStack_118 = unaff_x19;
  plStack_120 = unaff_x20;
  if (param_2 == 0) goto code_r0x01bd2d84;
  uStack_b8 = *(undefined8 *)(param_2 + 0x40);
  uStack_c0 = *(undefined8 *)(param_2 + 0x38);
  lStack_b0 = *(long *)(param_2 + 0x48);
  if (lStack_b0 != 0) {
    func_0x034b40d0(1,lStack_b0 + 0x10);
  }
  lVar5 = func_0x034cc7e0(&uStack_c0);
  if (lVar5 != 0) {
    unaff_x22 = func_0x034c05f0();
    func_0x034cca00(param_1 + 99);
    lVar5 = func_0x034ccb20();
    if (lVar5 == 0) {
      unaff_x21 = 0;
code_r0x01bd2be8:
      bVar22 = 0;
    }
    else {
      param_3 = (undefined8 *)PTR__ZTIN9ibispaint11Layer3dToolE_03771270;
      unaff_x21 = func_0x034b8480(lVar5,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                  PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0);
      if (unaff_x21 == 0) goto code_r0x01bd2be8;
      uVar6 = func_0x034ccb30(unaff_x21);
      if (((uVar6 & 1) != 0) && (uVar6 = func_0x034ccb40(unaff_x21), (uVar6 & 1) == 0))
      goto code_r0x01bd2d78;
      bVar22 = *(byte *)(unaff_x21 + 0x300);
    }
    uStack_d8 = uStack_b8;
    uStack_e0 = uStack_c0;
    lStack_d0 = lStack_b0;
    if (lStack_b0 != 0) {
      func_0x034b40d0(1,lStack_b0 + 0x10);
    }
    (**(code **)(*param_1 + 0x8d0))(param_1,&uStack_e0);
    if (lStack_d0 != 0) {
      func_0x034b84a0();
    }
    uStack_78 = 0;
    uStack_80 = 0;
    uStack_68 = 0;
    uStack_70 = 0;
    (**(code **)(*param_1 + 0x8a0))(param_1,&uStack_80);
    if ((*(byte *)(param_1 + 0x66) & 1) == 0) {
      fVar26 = (float)(**(code **)(*param_1 + 0x140))(param_1);
      fVar27 = (float)(**(code **)(*param_1 + 0x150))(param_1);
    }
    else {
      fVar26 = (float)(**(code **)(*param_1 + 0x150))(param_1);
      fVar27 = (float)(**(code **)(*param_1 + 0x140))(param_1);
    }
    unaff_d8 = (ulong)(uint)fVar26;
    fVar28 = 1.0;
    if (1.0 <= fVar27) {
      fVar28 = fVar27;
    }
    uStack_98 = 0;
    uStack_a0 = 0;
    uStack_88 = 0;
    uStack_90 = 0;
    func_0x034ccb10(fVar26 / fVar28,&uStack_a0);
    func_0x034cca50(auStack_e8,0,4,5);
    unaff_x22 = *(long *)(unaff_x22 + 8);
    func_0x034c5500(auStack_f0);
    func_0x034c5510(*(undefined4 *)((long)param_1 + 0x34),(int)param_1[7],unaff_x22);
    func_0x034c5d60(*(undefined4 *)((long)param_1 + 0x54),unaff_x22);
    func_0x034c5510(*(undefined4 *)((long)param_1 + 0x5c),(int)param_1[0xc],unaff_x22);
    param_3 = &uStack_a0;
    (**(code **)(*param_1 + 0x8d8))(param_1,&uStack_80);
    if ((bVar22 & 1) != 0) {
      uStack_108 = uStack_b8;
      uStack_110 = uStack_c0;
      lStack_100 = lStack_b0;
      if (lStack_b0 != 0) {
        func_0x034b40d0(1,lStack_b0 + 0x10);
      }
      (**(code **)(*param_1 + 0x8e0))(param_1,param_2,&uStack_110,unaff_x21,&uStack_80,&uStack_a0);
      param_3 = puVar16;
      if (lStack_100 != 0) {
        func_0x034b84a0();
        param_3 = puVar16;
      }
    }
    func_0x034c5530(auStack_f0);
    func_0x034c38c0(auStack_e8);
  }
code_r0x01bd2d78:
  lStack_118 = param_2;
  plStack_120 = param_1;
  if (lStack_b0 != 0) {
    func_0x034b84a0();
  }
code_r0x01bd2d84:
  if (*(long *)(lVar18 + 0x28) == lStack_58) {
    return;
  }
  auVar32 = func_0x034b8540();
  uVar8 = auVar32._8_8_;
  lVar5 = auVar32._0_8_;
  pcStack_138 = 
  _ZN9ibispaint21Layer3dGestureControl19renderObjectOutlineEN5glape4WeakINS1_19MeshAnimationDrawerEEE
  ;
  lVar18 = tpidr_el0;
  lStack_148 = *(long *)(lVar18 + 0x28);
  lStack_140 = (long)register0x00000008 + -0x40;
  lStack_130 = unaff_x22;
  lStack_128 = unaff_x21;
  func_0x034c63e0(auStack_1d0,*(undefined8 *)(lVar5 + 0x2f8));
  uVar15 = *(undefined8 *)(lVar5 + 0x2f8);
  uVar3 = func_0x034cca60(uVar15);
  func_0x034cca70(uVar15,uVar3);
  uVar15 = func_0x034cc7e0(uVar8);
  lVar7 = func_0x034cc7e0(uVar8);
  func_0x034ccb50(auStack_1f0,*(float *)(lVar7 + 0x1d8) / *(float *)(lVar5 + 0x334),uVar15);
  if (((bRam00000000037cf838 & 1) == 0) && (iVar4 = func_0x034b8a60(0x37cf838), iVar4 != 0)) {
    puVar25 = &UNK_01bd2fb8;
  }
  else {
    func_0x034cca50(auStack_1f8,0,1,0);
    uVar15 = func_0x034cc7e0(uVar8);
    func_0x034ccb60(0,uVar15,0xff0000ff,1,0x37cf820);
    func_0x034c38c0(auStack_1f8);
    func_0x034cca50(auStack_1f8,0,0,0);
    uVar15 = func_0x034cc7e0(uVar8);
    param_3 = (undefined8 *)0x1;
    func_0x034ccb70(0,uVar15,0);
    func_0x034c38c0(auStack_1f8);
    func_0x034bec00(auStack_1f0);
    func_0x034c6410(auStack_1d0);
    if (*(long *)(lVar18 + 0x28) == lStack_148) {
      return;
    }
    puVar25 = &UNK_01bd3050;
    func_0x034b8540();
  }
  uVar6 = 0xffffffff;
  puRam00000000037cf820 = (undefined4 *)0x0;
  puRam00000000037cf828 = (undefined4 *)0x0;
  puRam00000000037cf830 = (undefined4 *)0x0;
  uStack_270 = unaff_d8;
  plStack_260 = &lStack_140;
  puStack_258 = puVar25;
  while( true ) {
    puVar13 = puRam00000000037cf820;
    iVar4 = (int)uVar6;
    fVar26 = (float)iVar4 / 512.0;
    puVar20 = puRam00000000037cf828;
    if (puRam00000000037cf830 <= puRam00000000037cf828) break;
    unaff_x27 = puRam00000000037cf828 + 2;
    puRam00000000037cf828[1] = fVar26;
    *puRam00000000037cf828 = 0xbb000000;
    puVar16 = param_3;
code_r0x01bd3168:
    puVar13 = puRam00000000037cf820;
    param_3 = puVar16;
    puRam00000000037cf828 = unaff_x27;
    if (iVar4 != 0) {
      if (unaff_x27 < puRam00000000037cf830) {
        *unaff_x27 = 0;
        unaff_x27[1] = fVar26;
        puVar24 = unaff_x27 + 2;
      }
      else {
        param_3 = (undefined8 *)((long)unaff_x27 - (long)puRam00000000037cf820);
        lVar18 = (long)param_3 >> 3;
        puVar24 = (undefined4 *)(lVar18 + 1);
        puVar11 = puVar16;
        puVar16 = param_3;
        if ((ulong)puVar24 >> 0x3d != 0) goto code_r0x01bd32dc;
        uVar14 = (long)puRam00000000037cf830 - (long)puRam00000000037cf820;
        puVar20 = (undefined4 *)((long)uVar14 >> 2);
        if ((undefined4 *)((long)uVar14 >> 2) <= puVar24) {
          puVar20 = puVar24;
        }
        if (0x7ffffffffffffff7 < uVar14) {
          puVar20 = (undefined4 *)0x1fffffffffffffff;
        }
        if ((ulong)puVar20 >> 0x3d != 0) goto code_r0x01bd32e0;
        lVar5 = func_0x034b84c0((long)puVar20 << 3);
        puVar24 = (undefined4 *)(lVar5 + (long)param_3);
        puVar20 = (undefined4 *)(lVar5 + (long)puVar20 * 8);
        puVar17 = puVar24 + lVar18 * -2;
        *puVar24 = 0;
        puVar24[1] = fVar26;
        puVar24 = puVar24 + 2;
        func_0x034b8890(puVar17,puVar13);
        puRam00000000037cf820 = puVar17;
        puRam00000000037cf830 = puVar20;
        if (puVar13 != (undefined4 *)0x0) {
          puRam00000000037cf828 = puVar24;
          func_0x034b84f0(puVar13,uVar14);
        }
      }
      puRam00000000037cf828 = puVar24;
    }
    puVar13 = puRam00000000037cf820;
    unaff_x27 = puRam00000000037cf828;
    if (puRam00000000037cf828 < puRam00000000037cf830) {
      puVar20 = puRam00000000037cf828 + 2;
      puRam00000000037cf828[1] = fVar26;
      *puRam00000000037cf828 = 0x3b000000;
    }
    else {
      puVar16 = (undefined8 *)((long)puRam00000000037cf828 - (long)puRam00000000037cf820);
      lVar18 = (long)puVar16 >> 3;
      puVar24 = (undefined4 *)(lVar18 + 1);
      puVar11 = param_3;
      if ((ulong)puVar24 >> 0x3d != 0) goto code_r0x01bd32dc;
      uVar14 = (long)puRam00000000037cf830 - (long)puRam00000000037cf820;
      puVar20 = (undefined4 *)((long)uVar14 >> 2);
      if ((undefined4 *)((long)uVar14 >> 2) <= puVar24) {
        puVar20 = puVar24;
      }
      if (0x7ffffffffffffff7 < uVar14) {
        puVar20 = (undefined4 *)0x1fffffffffffffff;
      }
      if ((ulong)puVar20 >> 0x3d != 0) goto code_r0x01bd32e0;
      lVar5 = func_0x034b84c0((long)puVar20 << 3);
      puVar24 = (undefined4 *)(lVar5 + (long)puVar16);
      unaff_x27 = (undefined4 *)(lVar5 + (long)puVar20 * 8);
      puVar17 = puVar24 + lVar18 * -2;
      *puVar24 = 0x3b000000;
      puVar20 = puVar24 + 2;
      puVar24[1] = fVar26;
      func_0x034b8890(puVar17,puVar13);
      param_3 = puVar16;
      puRam00000000037cf820 = puVar17;
      puRam00000000037cf830 = unaff_x27;
      if (puVar13 != (undefined4 *)0x0) {
        puRam00000000037cf828 = puVar20;
        func_0x034b84f0(puVar13,uVar14);
        param_3 = puVar16;
      }
    }
    uVar6 = (ulong)(iVar4 + 1U);
    puRam00000000037cf828 = puVar20;
    if (iVar4 + 1U == 2) {
      return;
    }
  }
  puVar16 = (undefined8 *)((long)puRam00000000037cf828 - (long)puRam00000000037cf820);
  lVar18 = (long)puVar16 >> 3;
  puVar24 = (undefined4 *)(lVar18 + 1);
  puVar11 = param_3;
  if ((ulong)puVar24 >> 0x3d == 0) {
    uVar14 = (long)puRam00000000037cf830 - (long)puRam00000000037cf820;
    puVar20 = (undefined4 *)((long)uVar14 >> 2);
    if ((undefined4 *)((long)uVar14 >> 2) <= puVar24) {
      puVar20 = puVar24;
    }
    if (0x7ffffffffffffff7 < uVar14) {
      puVar20 = (undefined4 *)0x1fffffffffffffff;
    }
    if ((ulong)puVar20 >> 0x3d != 0) goto code_r0x01bd32e0;
    lVar5 = func_0x034b84c0((long)puVar20 << 3);
    puVar24 = (undefined4 *)(lVar5 + (long)puVar16);
    puVar20 = (undefined4 *)(lVar5 + (long)puVar20 * 8);
    puVar17 = puVar24 + lVar18 * -2;
    *puVar24 = 0xbb000000;
    unaff_x27 = puVar24 + 2;
    puVar24[1] = fVar26;
    func_0x034b8890(puVar17,puVar13);
    puRam00000000037cf820 = puVar17;
    puRam00000000037cf830 = puVar20;
    if (puVar13 != (undefined4 *)0x0) {
      puRam00000000037cf828 = unaff_x27;
      func_0x034b84f0(puVar13,uVar14);
    }
    goto code_r0x01bd3168;
  }
code_r0x01bd32dc:
  puVar13 = puRam00000000037cf820;
  func_0x01a810d8();
code_r0x01bd32e0:
  uVar15 = func_0x018cb9cc();
  if (puVar13 != (undefined4 *)0x0) {
    puRam00000000037cf828 = puVar13;
    func_0x034b84f0(puVar13,(long)puRam00000000037cf830 - (long)puVar13);
  }
  auVar32 = func_0x034b45a0(uVar15);
  uVar23 = auVar32._8_8_;
  pcStack_2a8 = _ZN9ibispaint21Layer3dGestureControl25drawObjectOutlineToCanvasEPKN5glape6VectorES4_
  ;
  lVar5 = tpidr_el0;
  lStack_2b8 = *(long *)(lVar5 + 0x28);
  pplStack_2b0 = &plStack_260;
  puStack_2a0 = puVar20;
  lStack_290 = lVar18;
  puStack_288 = puVar16;
  uStack_280 = uVar15;
  puStack_278 = puVar13;
  uVar8 = func_0x034c05f0();
  func_0x034c3830(auStack_320,*(undefined8 *)(auVar32._0_8_ + 0x2f8),0);
  uVar19 = *(undefined8 *)(auVar32._0_8_ + 0x2f8);
  func_0x034ccad0(auStack_300);
  func_0x034c3850(auStack_2f0,uVar19,auStack_300);
  lVar18 = 4;
  uVar12 = 0xff0000ff;
  uVar15 = uVar23;
  puVar16 = puVar11;
  func_0x034ccb80(uVar8,5,uVar23);
  func_0x034c3870(auStack_2f0);
  func_0x034c3880(auStack_320);
  if (*(long *)(lVar5 + 0x28) == lStack_2b8) {
    return;
  }
  auVar32 = func_0x034b8540();
  lVar10 = auVar32._0_8_;
  pcStack_378 = 
  _ZN9ibispaint21Layer3dGestureControl21drawObjectBoneMarkersEPNS_8Object3dEN5glape4WeakINS3_19MeshAnimationDrawerEEEPNS_11Layer3dToolEPKNS3_6VectorESB_
  ;
  uStack_370 = 0x37cf000;
  uStack_360 = 0x37cf000;
  uStack_350 = 0x37cf820;
  lVar7 = tpidr_el0;
  lStack_388 = *(long *)(lVar7 + 0x28);
  ppplStack_380 = &pplStack_2b0;
  puStack_368 = unaff_x27;
  uStack_358 = uVar6;
  lStack_348 = lVar5;
  uStack_340 = uVar19;
  uStack_338 = uVar8;
  uStack_330 = uVar23;
  puStack_328 = puVar11;
  uVar8 = func_0x034c05f0();
  func_0x034c63e0(auStack_410,*(undefined8 *)(lVar10 + 0x2f8));
  func_0x034cca50(auStack_468,0,1,0);
  uVar23 = *(undefined8 *)(lVar10 + 0x2f8);
  uVar3 = func_0x034cca60(uVar23);
  func_0x034cca70(uVar23,uVar3);
  func_0x034cca80(uVar8,1);
  uVar23 = func_0x034cc7e0(uVar15);
  lVar5 = func_0x034cc7e0(uVar15);
  uVar6 = (ulong)(uint)*(float *)(lVar10 + 0x334);
  func_0x034ccb50(auStack_488,*(float *)(lVar5 + 0x1d8) / *(float *)(lVar10 + 0x334),uVar23);
  func_0x034cca50(auStack_490,0,4,5);
  iVar4 = *(int *)(auVar32._8_8_ + 0x54);
  if (-1 < iVar4) {
    func_0x034ccae0(&lStack_460,1);
    uVar23 = func_0x034cc7e0(uVar15);
    func_0x034ccb90(0,uVar23,iVar4,0xffffff,0xc80000ff);
    func_0x034ccb00(&lStack_460);
  }
  uStack_440 = 0x3f800000;
  uStack_458 = 0;
  lStack_460 = 0;
  lStack_448 = 0;
  plStack_450 = (long *)0x0;
  if ((puVar16 == (undefined8 *)0x0) || (uVar14 = func_0x034ccba0(puVar16), (uVar14 & 1) == 0)) {
    plVar9 = (long *)0x0;
  }
  else {
    func_0x034ccbb0(&lStack_438,auVar32._8_8_);
    plVar9 = plStack_450;
    if (lStack_448 != 0) {
      while (plVar9 != (long *)0x0) {
        lVar5 = *plVar9;
        func_0x034b84f0(plVar9,0x18);
        plVar9 = (long *)lVar5;
      }
      plStack_450 = (long *)0x0;
      if (uStack_458 != 0) {
        func_0x034b8b40(lStack_460,0,uStack_458 << 3);
      }
      lStack_448 = 0;
    }
    lVar2 = lStack_438;
    lVar5 = lStack_460;
    lStack_438 = 0;
    lStack_460 = lVar2;
    if (lVar5 != 0) {
      func_0x034b84f0(lVar5,uStack_458 << 3);
    }
    uStack_458 = uStack_430;
    uStack_430 = 0;
    plStack_450 = plStack_428;
    lStack_448 = lStack_420;
    uStack_440 = uStack_418;
    if (lStack_420 == 0) {
      plVar9 = plStack_428;
      lStack_420 = 0;
      while (plVar9 != (long *)0x0) {
        plVar21 = (long *)*plVar9;
        func_0x034b84f0(plVar9,0x18);
        plVar9 = plVar21;
      }
    }
    else {
      uVar14 = plStack_428[1];
      if ((uStack_458 & uStack_458 - 1) == 0) {
        uVar14 = uVar14 & uStack_458 - 1;
      }
      else if (uStack_458 <= uVar14) {
        uVar1 = 0;
        if (uStack_458 != 0) {
          uVar1 = uVar14 / uStack_458;
        }
        uVar14 = uVar14 - uVar1 * uStack_458;
      }
      *(long ***)(lStack_460 + uVar14 * 8) = &plStack_450;
      plStack_428 = (long *)0x0;
      lStack_420 = 0;
    }
    lVar5 = lStack_438;
    lStack_438 = 0;
    if (lVar5 != 0) {
      func_0x034b84f0(lVar5,uStack_430 << 3);
    }
    plVar9 = &lStack_460;
  }
  uVar15 = func_0x034cc7e0(uVar15);
  func_0x034ccbc0(uVar15,iVar4,0xffffb400,0x60ffe6b4,0xff00dcff,0x60b4f5ff,plVar9);
  lVar5 = lStack_460;
  plVar9 = plStack_450;
  while (fVar26 = (float)uVar6, plVar9 != (long *)0x0) {
    plVar21 = (long *)*plVar9;
    lStack_460 = lVar5;
    func_0x034b84f0(plVar9,0x18);
    lVar5 = lStack_460;
    plVar9 = plVar21;
  }
  lStack_460 = 0;
  if (lVar5 != 0) {
    func_0x034b84f0(lVar5,uStack_458 << 3);
  }
  func_0x034c38c0(auStack_490);
  func_0x034bec00(auStack_488);
  func_0x034c38c0(auStack_468);
  func_0x034c6410(auStack_410);
  func_0x034c3830(&lStack_460,*(undefined8 *)(lVar10 + 0x2f8),0);
  uVar15 = *(undefined8 *)(lVar10 + 0x2f8);
  func_0x034ccad0(&lStack_438);
  func_0x034c3850(auStack_410,uVar15,&lStack_438);
  func_0x034c3860(uVar8,5,lVar18,uVar12,4,*(undefined4 *)PTR__ZN5glape5Color5WHITEE_037709f0);
  func_0x034c3870(auStack_410);
  func_0x034c3880(&lStack_460);
  if (*(long *)(lVar7 + 0x28) == lStack_388) {
    return;
  }
  plVar9 = (long *)func_0x034b8540();
  pcStack_4b8 = _ZN9ibispaint21Layer3dGestureControl8drawCoreEv;
  lVar5 = tpidr_el0;
  lStack_4e8 = *(long *)(lVar5 + 0x28);
  pppplStack_4c0 = &ppplStack_380;
  uStack_4b0 = uVar15;
  uStack_4a8 = uVar8;
  lStack_4a0 = lVar18;
  uStack_498 = uVar12;
  lVar7 = func_0x034cca00(plVar9 + 99);
  if (lVar7 != 0) {
    lVar18 = func_0x034cca00(plVar9 + 99);
    lVar18 = *(long *)(lVar18 + 0x1380);
    if ((lVar18 == 0) || ((*(byte *)(lVar18 + 0x80) & 1) == 0)) {
      func_0x034cca00(plVar9 + 99);
      lVar7 = func_0x034ccb20();
      if ((lVar7 != 0) &&
         (((lVar7 = func_0x034b8480(lVar7,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                    PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0), lVar7 != 0 &&
           (lVar7 = func_0x034ccbd0(), lVar7 != 0)) && ((*(byte *)(lVar7 + 0x60) & 1) != 0)))) {
        func_0x034ccbe0(lVar7);
        lVar10 = func_0x034cca00(plVar9 + 99);
        if (*(long **)(lVar10 + 0x13a0) != (long *)0x0) {
          fVar27 = (float)(**(code **)(**(long **)(lVar10 + 0x13a0) + 0x2b0))();
          fStack_4f0 = fVar27;
          fStack_4ec = fVar26;
          fVar28 = (float)(**(code **)(*plVar9 + 0x140))(plVar9);
          fVar29 = (float)(**(code **)(*plVar9 + 0x150))(plVar9);
          uStack_500 = CONCAT44(fStack_4ec,fStack_4f0);
          fStack_4f8 = (fVar28 - fVar27) * 0.5;
          fStack_4f4 = (fVar29 - fVar26) * 0.5;
          uStack_518 = 0;
          uStack_50c = 0;
          fStack_510 = fVar27;
          fStack_504 = fVar26;
          fVar26 = fStack_4f8;
          (**(code **)(*plVar9 + 0x868))(plVar9);
          (**(code **)(*plVar9 + 0x8a8))(plVar9,&fStack_4f8,&fStack_4f0,lVar18,lVar7);
          (**(code **)(*plVar9 + 0x8b0))(plVar9,&fStack_4f8,&fStack_4f0,&uStack_518);
          (**(code **)(*plVar9 + 0x8b8))(plVar9,lVar7,&fStack_4f8,&fStack_4f0,&uStack_518);
          (**(code **)(*plVar9 + 0x8c0))(plVar9,&fStack_4f8,&fStack_4f0,&uStack_518);
          lVar7 = func_0x034cca00(plVar9 + 99);
          uVar15 = (**(code **)(**(long **)(lVar7 + 0x16c0) + 0x70))();
          (**(code **)(*plVar9 + 0x8c8))(plVar9,uVar15);
          func_0x034badc0(plVar9);
        }
      }
    }
  }
  if (*(long *)(lVar5 + 0x28) == lStack_4e8) {
    return;
  }
  plVar21 = (long *)func_0x034b8540();
  pcStack_538 = _ZN9ibispaint21Layer3dGestureControl21updatePositionAndSizeEv;
  lVar5 = tpidr_el0;
  lStack_548 = *(long *)(lVar5 + 0x28);
  pppppuStack_540 = &pppplStack_4c0;
  lStack_530 = lVar18;
  plStack_528 = plVar9;
  lVar18 = (**(code **)(*plVar21 + 0x18))();
  if ((lVar18 != 0) &&
     (plVar9 = (long *)func_0x034b8480(lVar18,PTR__ZTIN5glape7ControlE_03770568,
                                       PTR__ZTIN9ibispaint6CanvasE_03771278,0),
     plVar9 != (long *)0x0)) {
    fVar28 = (float)(**(code **)(*plVar9 + 0x2b0))();
    fStack_54c = fVar26;
    fStack_550 = (float)func_0x034ccc00(plVar21);
    fVar27 = fVar26;
    if (fVar26 <= fVar28) {
      fVar27 = fVar28;
    }
    fVar29 = 1.0;
    if (0.0 < fVar27) {
      fVar29 = fStack_54c;
      if (fStack_54c <= fStack_550) {
        fVar29 = fStack_550;
      }
      fVar29 = fVar29 / fVar27;
    }
    *(float *)((long)plVar21 + 0x334) = fVar29;
    (**(code **)(*plVar21 + 0x2c0))(plVar21,&fStack_550,1);
    fVar27 = fStack_54c - fVar26;
    fVar26 = -0.5;
    uStack_558 = CONCAT44(fVar27 * -0.5,(fStack_550 - fVar28) * -0.5);
    (**(code **)(*plVar21 + 0x298))(plVar21,&uStack_558,1);
  }
  if (*(long *)(lVar5 + 0x28) == lStack_548) {
    return;
  }
  plVar9 = (long *)func_0x034b8540();
  lVar18 = (**(code **)(*plVar9 + 0x18))();
  NEON_fmov(0x3f800000,4);
  if ((lVar18 != 0) &&
     (plVar21 = (long *)func_0x034b8480(lVar18,PTR__ZTIN5glape7ControlE_03770568,
                                        PTR__ZTIN9ibispaint6CanvasE_03771278,0),
     plVar21 != (long *)0x0)) {
    fVar28 = (float)(**(code **)(*plVar21 + 0x288))();
    fVar27 = fVar26;
    fVar29 = (float)(**(code **)(*plVar21 + 0x2b0))(plVar21);
    lVar18 = func_0x034cca00(plVar9 + 99);
    uVar30 = 0x3f800000;
    uVar3 = 0x3f800000;
    if (lVar18 != 0) {
      uVar3 = 0x3f800000;
      plVar9 = (long *)func_0x034cca00(plVar9 + 99);
      uVar30 = (**(code **)(*plVar9 + 0x2b0))();
    }
    NEON_fminnm(uVar30,uVar3);
    fVar31 = (float)(**(code **)(*plVar21 + 0x1c0))(plVar21);
    func_0x034c4ff0((fVar31 * 3.1415927) / -180.0,&fStack_5c4,&fStack_5c8);
    uVar6 = NEON_fmov(0x3f800000,4);
    fVar29 = fVar29 * 0.5;
    fVar27 = fVar27 * 0.5;
    uVar14 = CONCAT44(fVar27,fVar29) ^
             (CONCAT44(fVar27,fVar29) ^ uVar6) &
             CONCAT44(-(uint)(fVar27 < (float)(uVar6 >> 0x20)),-(uint)(fVar29 < (float)uVar6));
    NEON_fmaxnm(CONCAT44(ABS(((fStack_5c8 * (0.0 - fVar26) + fStack_5c4 * (0.0 - fVar28)) - fVar27)
                             / (float)(uVar14 >> 0x20)),
                         ABS(((-fStack_5c4 * (0.0 - fVar26) + fStack_5c8 * (0.0 - fVar28)) - fVar29)
                             / (float)uVar14)),uVar6,4);
  }
  return;
}


