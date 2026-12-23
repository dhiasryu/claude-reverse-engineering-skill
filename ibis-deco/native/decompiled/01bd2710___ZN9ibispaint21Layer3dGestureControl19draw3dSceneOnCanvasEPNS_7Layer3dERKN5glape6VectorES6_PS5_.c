// Function: _ZN9ibispaint21Layer3dGestureControl19draw3dSceneOnCanvasEPNS_7Layer3dERKN5glape6VectorES6_PS5_
// Entry: 01bd2710
// Body size: 1


/* WARNING: Possible PIC construction at 0x01bd2fb4: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01bd2fb8) */

void _ZN9ibispaint21Layer3dGestureControl19draw3dSceneOnCanvasEPNS_7Layer3dERKN5glape6VectorES6_PS5_
               (long param_1,long param_2,float *param_3,float *param_4,long param_5)

{
  int *piVar1;
  ulong uVar2;
  long lVar3;
  undefined4 uVar4;
  int iVar5;
  long lVar6;
  long lVar7;
  ulong uVar8;
  long *plVar9;
  long lVar10;
  undefined8 *puVar11;
  undefined8 *puVar12;
  undefined8 uVar13;
  undefined4 *puVar14;
  ulong uVar15;
  long lVar16;
  undefined8 *puVar17;
  undefined8 uVar18;
  long lVar19;
  undefined4 *puVar20;
  undefined8 uVar21;
  undefined4 *puVar22;
  long *plVar23;
  byte bVar24;
  undefined8 uVar25;
  undefined8 uVar26;
  undefined4 *unaff_x27;
  undefined4 *puVar27;
  undefined *puVar28;
  float fVar29;
  float fVar30;
  float fVar31;
  float fVar32;
  undefined4 uVar33;
  float fVar34;
  ulong unaff_d8;
  undefined1 auVar35 [16];
  undefined1 auVar36 [16];
  float fStack_7f8;
  float fStack_7f4;
  undefined8 uStack_788;
  float fStack_780;
  float fStack_77c;
  long lStack_778;
  undefined8 *****pppppuStack_770;
  code *pcStack_768;
  long lStack_760;
  long *plStack_758;
  undefined8 uStack_748;
  float fStack_740;
  undefined8 uStack_73c;
  float fStack_734;
  undefined8 uStack_730;
  float fStack_728;
  float fStack_724;
  float fStack_720;
  float fStack_71c;
  long lStack_718;
  undefined8 *****pppppuStack_6f0;
  code *pcStack_6e8;
  undefined8 uStack_6e0;
  undefined8 uStack_6d8;
  long lStack_6d0;
  undefined8 uStack_6c8;
  undefined1 auStack_6c0 [8];
  undefined1 auStack_6b8 [32];
  undefined1 auStack_698 [8];
  long lStack_690;
  ulong uStack_688;
  long *plStack_680;
  long lStack_678;
  undefined4 uStack_670;
  long lStack_668;
  ulong uStack_660;
  long *plStack_658;
  long lStack_650;
  undefined4 uStack_648;
  undefined1 auStack_640 [136];
  long lStack_5b8;
  undefined8 *****pppppuStack_5b0;
  code *pcStack_5a8;
  undefined8 uStack_5a0;
  undefined4 *puStack_598;
  undefined8 uStack_590;
  ulong uStack_588;
  undefined8 uStack_580;
  long lStack_578;
  undefined8 uStack_570;
  undefined8 uStack_568;
  undefined8 uStack_560;
  undefined8 *puStack_558;
  undefined1 auStack_550 [32];
  undefined1 auStack_530 [16];
  undefined1 auStack_520 [56];
  long lStack_4e8;
  long ****pppplStack_4e0;
  code *pcStack_4d8;
  undefined4 *puStack_4d0;
  long lStack_4c0;
  undefined8 *puStack_4b8;
  undefined8 uStack_4b0;
  undefined4 *puStack_4a8;
  ulong uStack_4a0;
  undefined1 ****ppppuStack_490;
  undefined *puStack_488;
  undefined1 auStack_428 [8];
  undefined1 auStack_420 [32];
  undefined1 auStack_400 [136];
  long lStack_378;
  undefined1 ***pppuStack_370;
  code *pcStack_368;
  long lStack_360;
  long lStack_358;
  undefined1 auStack_350 [16];
  undefined8 uStack_340;
  undefined8 uStack_338;
  long lStack_330;
  undefined1 auStack_320 [8];
  undefined1 auStack_318 [8];
  undefined8 uStack_310;
  undefined8 uStack_308;
  long lStack_300;
  undefined8 uStack_2f0;
  undefined8 uStack_2e8;
  long lStack_2e0;
  undefined8 uStack_2d0;
  undefined8 uStack_2c8;
  undefined8 uStack_2c0;
  undefined8 uStack_2b8;
  undefined8 uStack_2b0;
  undefined8 uStack_2a8;
  undefined8 uStack_2a0;
  undefined8 uStack_298;
  long lStack_288;
  undefined1 **ppuStack_270;
  code *pcStack_268;
  long lStack_260;
  float *pfStack_258;
  long lStack_250;
  long lStack_248;
  long lStack_240;
  undefined8 *puStack_238;
  undefined1 auStack_230 [32];
  undefined1 auStack_210 [8];
  undefined1 auStack_208 [8];
  undefined1 auStack_200 [16];
  undefined1 auStack_1f0 [56];
  long lStack_1b8;
  undefined1 *puStack_1b0;
  code *pcStack_1a8;
  long lStack_1a0;
  float *pfStack_198;
  undefined8 uStack_190;
  float *pfStack_188;
  undefined8 uStack_180;
  long lStack_178;
  undefined1 auStack_170 [32];
  undefined1 auStack_150 [8];
  undefined1 auStack_148 [8];
  undefined1 auStack_140 [16];
  undefined8 uStack_130;
  undefined8 uStack_128;
  undefined8 uStack_120;
  undefined8 uStack_118;
  undefined8 uStack_110;
  undefined8 uStack_108;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  undefined1 auStack_f0 [136];
  undefined8 uStack_68;
  
  lVar7 = tpidr_el0;
  uStack_68 = *(long *)(lVar7 + 0x28);
  lVar6 = func_0x034c05f0();
  func_0x034c63e0(auStack_f0,*(undefined8 *)(param_1 + 0x2f0));
  func_0x034cca50(&uStack_110,0,1,0);
  func_0x034ccae0(&uStack_130,1);
  uVar26 = *(undefined8 *)(param_1 + 0x2f0);
  uVar4 = func_0x034cca60(uVar26);
  func_0x034cca70(uVar26,uVar4);
  func_0x034cca80(lVar6,1);
  if (*(long *)(param_2 + 0x200) != 0) {
    func_0x034ccaf0();
  }
  func_0x034ccb00(&uStack_130);
  func_0x034c38c0(&uStack_110);
  func_0x034c6410(auStack_f0);
  fVar29 = *param_4;
  fVar30 = param_4[1];
  if (((long)*(int *)(param_1 + 0x330) & 1U) != 0) {
    fVar29 = param_4[1];
    fVar30 = *param_4;
  }
  piVar1 = (int *)(PTR__ZN9ibispaint21Layer3dGestureControl6idxMapE_03771260 +
                  (long)*(int *)(param_1 + 0x330) * 0x10);
  fVar31 = 1.0;
  if (1.0 <= fVar30) {
    fVar31 = fVar30;
  }
  uStack_110 = *(undefined8 *)(param_5 + (long)*piVar1 * 8);
  uStack_108 = *(undefined8 *)(param_5 + (long)piVar1[1] * 8);
  uStack_100 = *(undefined8 *)(param_5 + (long)piVar1[2] * 8);
  uStack_f8 = *(undefined8 *)(param_5 + (long)piVar1[3] * 8);
  uStack_128 = 0;
  uStack_130 = 0;
  uStack_118 = 0;
  uStack_120 = 0;
  func_0x034ccb10(fVar29 / fVar31,&uStack_130);
  func_0x034cca50(auStack_148,0,1,5);
  uVar18 = *(undefined8 *)(lVar6 + 8);
  func_0x034c5500(auStack_150);
  func_0x034c5510(*(float *)(param_1 + 0x34) + *param_3,*(float *)(param_1 + 0x38) + param_3[1],
                  uVar18);
  func_0x034c5d60(*(undefined4 *)(param_1 + 0x54),uVar18);
  func_0x034c5510(*(undefined4 *)(param_1 + 0x5c),*(undefined4 *)(param_1 + 0x60),uVar18);
  func_0x034c3830(auStack_170,*(undefined8 *)(param_1 + 0x2f0),0);
  uVar26 = *(undefined8 *)(param_1 + 0x2f0);
  func_0x034ccad0(auStack_140);
  func_0x034c3850(auStack_f0,uVar26,auStack_140);
  puVar17 = &uStack_130;
  func_0x034c3860(lVar6,5,&uStack_110,puVar17,4,*(undefined4 *)PTR__ZN5glape5Color5WHITEE_037709f0);
  func_0x034c3870(auStack_f0);
  func_0x034c3880(auStack_170);
  func_0x034c5530(auStack_150);
  func_0x034c38c0(auStack_148);
  if (*(long *)(lVar7 + 0x28) == uStack_68) {
    return;
  }
  auVar35 = func_0x034b8540();
  auVar35._8_8_ = auVar35._8_8_;
  lVar16 = auVar35._0_8_;
  pcStack_1a8 = _ZN9ibispaint21Layer3dGestureControl15drawAboveLayersERKN5glape6VectorES4_PS3_;
  lVar7 = tpidr_el0;
  lStack_1b8 = *(long *)(lVar7 + 0x28);
  puStack_1b0 = auStack_f0 + 0x90;
  lStack_1a0 = param_2;
  pfStack_198 = param_4;
  uStack_190 = uVar18;
  pfStack_188 = param_3;
  uStack_180 = uVar26;
  lStack_178 = lVar6;
  lVar6 = func_0x034c05f0();
  auVar35._8_8_ = puVar17;
  auVar35._0_8_ = lVar6;
  func_0x034cca50(auStack_208,0,4,5);
  lVar19 = *(long *)(lVar6 + 8);
  func_0x034c5500(auStack_210);
  func_0x034c5510(*(float *)(lVar16 + 0x34) + *auVar35._8_8_,
                  *(float *)(lVar16 + 0x38) + auVar35._8_8_[1],lVar19);
  func_0x034c5d60(*(undefined4 *)(lVar16 + 0x54),lVar19);
  func_0x034c5510(*(undefined4 *)(lVar16 + 0x5c),*(undefined4 *)(lVar16 + 0x60),lVar19);
  func_0x034c3830(auStack_230,*(undefined8 *)(lVar16 + 0x300),0);
  lVar16 = *(long *)(lVar16 + 0x300);
  func_0x034ccad0(auStack_200);
  func_0x034c3850(auStack_1f0,lVar16,auStack_200);
  puVar12 = puVar17;
  func_0x034c3860(lVar6,5,puVar17,PTR__ZN5glape7Texture23textureCoordinateNormalE_03770c18,4,
                  0x7fffffff);
  func_0x034c3870(auStack_1f0);
  func_0x034c3880(auStack_230);
  func_0x034c5530(auStack_210);
  func_0x034c38c0(auStack_208);
  if (*(long *)(lVar7 + 0x28) == lStack_1b8) {
    return;
  }
  auVar36 = func_0x034b8540();
  lVar10 = auVar36._8_8_;
  plVar9 = auVar36._0_8_;
  puVar11 = &uStack_340;
  pcStack_268 = _ZN9ibispaint21Layer3dGestureControl12drawObjectUiEPNS_8Object3dE;
  lVar3 = tpidr_el0;
  lStack_288 = *(long *)(lVar3 + 0x28);
  ppuStack_270 = &puStack_1b0;
  lStack_260 = lVar7;
  pfStack_258 = auVar35._8_8_;
  lStack_250 = lVar19;
  lStack_248 = lVar16;
  lStack_240 = lVar6;
  puStack_238 = puVar17;
  auStack_350 = auVar35;
  if (lVar10 != 0) {
    uStack_2e8 = *(undefined8 *)(lVar10 + 0x40);
    uStack_2f0 = *(undefined8 *)(lVar10 + 0x38);
    lStack_2e0 = *(long *)(lVar10 + 0x48);
    if (lStack_2e0 != 0) {
      func_0x034b40d0(1,lStack_2e0 + 0x10);
    }
    lVar7 = func_0x034cc7e0(&uStack_2f0);
    if (lVar7 != 0) {
      lVar19 = func_0x034c05f0();
      func_0x034cca00(plVar9 + 99);
      lVar7 = func_0x034ccb20();
      if (lVar7 == 0) {
        lVar16 = 0;
code_r0x01bd2be8:
        bVar24 = 0;
      }
      else {
        puVar12 = (undefined8 *)PTR__ZTIN9ibispaint11Layer3dToolE_03771270;
        lVar16 = func_0x034b8480(lVar7,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                 PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0);
        if (lVar16 == 0) goto code_r0x01bd2be8;
        uVar8 = func_0x034ccb30(lVar16);
        if (((uVar8 & 1) != 0) && (uVar8 = func_0x034ccb40(lVar16), (uVar8 & 1) == 0))
        goto code_r0x01bd2d78;
        bVar24 = *(byte *)(lVar16 + 0x300);
      }
      uStack_308 = uStack_2e8;
      uStack_310 = uStack_2f0;
      lStack_300 = lStack_2e0;
      if (lStack_2e0 != 0) {
        func_0x034b40d0(1,lStack_2e0 + 0x10);
      }
      (**(code **)(*plVar9 + 0x8d0))(plVar9,&uStack_310);
      if (lStack_300 != 0) {
        func_0x034b84a0();
      }
      uStack_2a8 = 0;
      uStack_2b0 = 0;
      uStack_298 = 0;
      uStack_2a0 = 0;
      (**(code **)(*plVar9 + 0x8a0))(plVar9,&uStack_2b0);
      if ((*(byte *)(plVar9 + 0x66) & 1) == 0) {
        fVar29 = (float)(**(code **)(*plVar9 + 0x140))(plVar9);
        fVar30 = (float)(**(code **)(*plVar9 + 0x150))(plVar9);
      }
      else {
        fVar29 = (float)(**(code **)(*plVar9 + 0x150))(plVar9);
        fVar30 = (float)(**(code **)(*plVar9 + 0x140))(plVar9);
      }
      unaff_d8 = (ulong)(uint)fVar29;
      fVar31 = 1.0;
      if (1.0 <= fVar30) {
        fVar31 = fVar30;
      }
      uStack_2c8 = 0;
      uStack_2d0 = 0;
      uStack_2b8 = 0;
      uStack_2c0 = 0;
      func_0x034ccb10(fVar29 / fVar31,&uStack_2d0);
      func_0x034cca50(auStack_318,0,4,5);
      lVar19 = *(long *)(lVar19 + 8);
      func_0x034c5500(auStack_320);
      func_0x034c5510(*(undefined4 *)((long)plVar9 + 0x34),(int)plVar9[7],lVar19);
      func_0x034c5d60(*(undefined4 *)((long)plVar9 + 0x54),lVar19);
      func_0x034c5510(*(undefined4 *)((long)plVar9 + 0x5c),(int)plVar9[0xc],lVar19);
      puVar12 = &uStack_2d0;
      (**(code **)(*plVar9 + 0x8d8))(plVar9,&uStack_2b0);
      if ((bVar24 & 1) != 0) {
        uStack_338 = uStack_2e8;
        uStack_340 = uStack_2f0;
        lStack_330 = lStack_2e0;
        if (lStack_2e0 != 0) {
          func_0x034b40d0(1,lStack_2e0 + 0x10);
        }
        (**(code **)(*plVar9 + 0x8e0))(plVar9,lVar10,&uStack_340,lVar16,&uStack_2b0,&uStack_2d0);
        puVar12 = puVar11;
        if (lStack_330 != 0) {
          func_0x034b84a0();
          puVar12 = puVar11;
        }
      }
      func_0x034c5530(auStack_320);
      func_0x034c38c0(auStack_318);
    }
code_r0x01bd2d78:
    auStack_350 = auVar36;
    if (lStack_2e0 != 0) {
      func_0x034b84a0();
    }
  }
  if (*(long *)(lVar3 + 0x28) == lStack_288) {
    return;
  }
  auVar35 = func_0x034b8540();
  uVar18 = auVar35._8_8_;
  lVar6 = auVar35._0_8_;
  pcStack_368 = 
  _ZN9ibispaint21Layer3dGestureControl19renderObjectOutlineEN5glape4WeakINS1_19MeshAnimationDrawerEEE
  ;
  lVar7 = tpidr_el0;
  lStack_378 = *(long *)(lVar7 + 0x28);
  pppuStack_370 = &ppuStack_270;
  lStack_360 = lVar19;
  lStack_358 = lVar16;
  func_0x034c63e0(auStack_400,*(undefined8 *)(lVar6 + 0x2f8));
  uVar26 = *(undefined8 *)(lVar6 + 0x2f8);
  uVar4 = func_0x034cca60(uVar26);
  func_0x034cca70(uVar26,uVar4);
  uVar26 = func_0x034cc7e0(uVar18);
  lVar16 = func_0x034cc7e0(uVar18);
  func_0x034ccb50(auStack_420,*(float *)(lVar16 + 0x1d8) / *(float *)(lVar6 + 0x334),uVar26);
  if ((bRam00000000037cf838 & 1) == 0) {
    iVar5 = func_0x034b8a60(0x37cf838);
    if (iVar5 == 0) goto code_r0x01bd2f00;
    puVar28 = &UNK_01bd2fb8;
  }
  else {
code_r0x01bd2f00:
    func_0x034cca50(auStack_428,0,1,0);
    uVar26 = func_0x034cc7e0(uVar18);
    func_0x034ccb60(0,uVar26,0xff0000ff,1,0x37cf820);
    func_0x034c38c0(auStack_428);
    func_0x034cca50(auStack_428,0,0,0);
    uVar26 = func_0x034cc7e0(uVar18);
    puVar12 = (undefined8 *)0x1;
    func_0x034ccb70(0,uVar26,0);
    func_0x034c38c0(auStack_428);
    func_0x034bec00(auStack_420);
    func_0x034c6410(auStack_400);
    if (*(long *)(lVar7 + 0x28) == lStack_378) {
      return;
    }
    puVar28 = &UNK_01bd3050;
    func_0x034b8540();
  }
  uVar8 = 0xffffffff;
  puRam00000000037cf820 = (undefined4 *)0x0;
  puRam00000000037cf828 = (undefined4 *)0x0;
  puRam00000000037cf830 = (undefined4 *)0x0;
  uStack_4a0 = unaff_d8;
  ppppuStack_490 = &pppuStack_370;
  puStack_488 = puVar28;
  while( true ) {
    puVar14 = puRam00000000037cf820;
    iVar5 = (int)uVar8;
    fVar29 = (float)iVar5 / 512.0;
    puVar22 = puRam00000000037cf828;
    if (puRam00000000037cf830 <= puRam00000000037cf828) break;
    unaff_x27 = puRam00000000037cf828 + 2;
    puRam00000000037cf828[1] = fVar29;
    *puRam00000000037cf828 = 0xbb000000;
    puVar17 = puVar12;
code_r0x01bd3168:
    puVar14 = puRam00000000037cf820;
    puVar12 = puVar17;
    puRam00000000037cf828 = unaff_x27;
    if (iVar5 != 0) {
      if (unaff_x27 < puRam00000000037cf830) {
        *unaff_x27 = 0;
        unaff_x27[1] = fVar29;
        puVar27 = unaff_x27 + 2;
      }
      else {
        puVar12 = (undefined8 *)((long)unaff_x27 - (long)puRam00000000037cf820);
        lVar7 = (long)puVar12 >> 3;
        puVar27 = (undefined4 *)(lVar7 + 1);
        puVar11 = puVar17;
        puVar17 = puVar12;
        if ((ulong)puVar27 >> 0x3d != 0) goto code_r0x01bd32dc;
        uVar15 = (long)puRam00000000037cf830 - (long)puRam00000000037cf820;
        puVar22 = (undefined4 *)((long)uVar15 >> 2);
        if ((undefined4 *)((long)uVar15 >> 2) <= puVar27) {
          puVar22 = puVar27;
        }
        if (0x7ffffffffffffff7 < uVar15) {
          puVar22 = (undefined4 *)0x1fffffffffffffff;
        }
        if ((ulong)puVar22 >> 0x3d != 0) goto code_r0x01bd32e0;
        lVar6 = func_0x034b84c0((long)puVar22 << 3);
        puVar27 = (undefined4 *)(lVar6 + (long)puVar12);
        puVar22 = (undefined4 *)(lVar6 + (long)puVar22 * 8);
        puVar20 = puVar27 + lVar7 * -2;
        *puVar27 = 0;
        puVar27[1] = fVar29;
        puVar27 = puVar27 + 2;
        func_0x034b8890(puVar20,puVar14);
        puRam00000000037cf820 = puVar20;
        puRam00000000037cf830 = puVar22;
        if (puVar14 != (undefined4 *)0x0) {
          puRam00000000037cf828 = puVar27;
          func_0x034b84f0(puVar14,uVar15);
        }
      }
      puRam00000000037cf828 = puVar27;
    }
    puVar14 = puRam00000000037cf820;
    unaff_x27 = puRam00000000037cf828;
    if (puRam00000000037cf828 < puRam00000000037cf830) {
      puVar22 = puRam00000000037cf828 + 2;
      puRam00000000037cf828[1] = fVar29;
      *puRam00000000037cf828 = 0x3b000000;
    }
    else {
      puVar17 = (undefined8 *)((long)puRam00000000037cf828 - (long)puRam00000000037cf820);
      lVar7 = (long)puVar17 >> 3;
      puVar27 = (undefined4 *)(lVar7 + 1);
      puVar11 = puVar12;
      if ((ulong)puVar27 >> 0x3d != 0) goto code_r0x01bd32dc;
      uVar15 = (long)puRam00000000037cf830 - (long)puRam00000000037cf820;
      puVar22 = (undefined4 *)((long)uVar15 >> 2);
      if ((undefined4 *)((long)uVar15 >> 2) <= puVar27) {
        puVar22 = puVar27;
      }
      if (0x7ffffffffffffff7 < uVar15) {
        puVar22 = (undefined4 *)0x1fffffffffffffff;
      }
      if ((ulong)puVar22 >> 0x3d != 0) goto code_r0x01bd32e0;
      lVar6 = func_0x034b84c0((long)puVar22 << 3);
      puVar27 = (undefined4 *)(lVar6 + (long)puVar17);
      unaff_x27 = (undefined4 *)(lVar6 + (long)puVar22 * 8);
      puVar20 = puVar27 + lVar7 * -2;
      *puVar27 = 0x3b000000;
      puVar22 = puVar27 + 2;
      puVar27[1] = fVar29;
      func_0x034b8890(puVar20,puVar14);
      puVar12 = puVar17;
      puRam00000000037cf820 = puVar20;
      puRam00000000037cf830 = unaff_x27;
      if (puVar14 != (undefined4 *)0x0) {
        puRam00000000037cf828 = puVar22;
        func_0x034b84f0(puVar14,uVar15);
        puVar12 = puVar17;
      }
    }
    uVar8 = (ulong)(iVar5 + 1U);
    puRam00000000037cf828 = puVar22;
    if (iVar5 + 1U == 2) {
      return;
    }
  }
  puVar17 = (undefined8 *)((long)puRam00000000037cf828 - (long)puRam00000000037cf820);
  lVar7 = (long)puVar17 >> 3;
  puVar27 = (undefined4 *)(lVar7 + 1);
  puVar11 = puVar12;
  if ((ulong)puVar27 >> 0x3d == 0) {
    uVar15 = (long)puRam00000000037cf830 - (long)puRam00000000037cf820;
    puVar22 = (undefined4 *)((long)uVar15 >> 2);
    if ((undefined4 *)((long)uVar15 >> 2) <= puVar27) {
      puVar22 = puVar27;
    }
    if (0x7ffffffffffffff7 < uVar15) {
      puVar22 = (undefined4 *)0x1fffffffffffffff;
    }
    if ((ulong)puVar22 >> 0x3d == 0) {
      lVar6 = func_0x034b84c0((long)puVar22 << 3);
      puVar27 = (undefined4 *)(lVar6 + (long)puVar17);
      puVar22 = (undefined4 *)(lVar6 + (long)puVar22 * 8);
      puVar20 = puVar27 + lVar7 * -2;
      *puVar27 = 0xbb000000;
      unaff_x27 = puVar27 + 2;
      puVar27[1] = fVar29;
      func_0x034b8890(puVar20,puVar14);
      puRam00000000037cf820 = puVar20;
      puRam00000000037cf830 = puVar22;
      if (puVar14 != (undefined4 *)0x0) {
        puRam00000000037cf828 = unaff_x27;
        func_0x034b84f0(puVar14,uVar15);
      }
      goto code_r0x01bd3168;
    }
  }
  else {
code_r0x01bd32dc:
    puVar14 = puRam00000000037cf820;
    func_0x01a810d8();
  }
code_r0x01bd32e0:
  uVar26 = func_0x018cb9cc();
  if (puVar14 != (undefined4 *)0x0) {
    puRam00000000037cf828 = puVar14;
    func_0x034b84f0(puVar14,(long)puRam00000000037cf830 - (long)puVar14);
  }
  auVar35 = func_0x034b45a0(uVar26);
  uVar25 = auVar35._8_8_;
  pcStack_4d8 = _ZN9ibispaint21Layer3dGestureControl25drawObjectOutlineToCanvasEPKN5glape6VectorES4_
  ;
  lVar6 = tpidr_el0;
  lStack_4e8 = *(long *)(lVar6 + 0x28);
  pppplStack_4e0 = (long ****)&ppppuStack_490;
  puStack_4d0 = puVar22;
  lStack_4c0 = lVar7;
  puStack_4b8 = puVar17;
  uStack_4b0 = uVar26;
  puStack_4a8 = puVar14;
  uVar18 = func_0x034c05f0();
  func_0x034c3830(auStack_550,*(undefined8 *)(auVar35._0_8_ + 0x2f8),0);
  uVar21 = *(undefined8 *)(auVar35._0_8_ + 0x2f8);
  func_0x034ccad0(auStack_530);
  func_0x034c3850(auStack_520,uVar21,auStack_530);
  lVar7 = 4;
  uVar13 = 0xff0000ff;
  uVar26 = uVar25;
  puVar17 = puVar11;
  func_0x034ccb80(uVar18,5,uVar25);
  func_0x034c3870(auStack_520);
  func_0x034c3880(auStack_550);
  if (*(long *)(lVar6 + 0x28) == lStack_4e8) {
    return;
  }
  auVar35 = func_0x034b8540();
  lVar19 = auVar35._0_8_;
  pcStack_5a8 = 
  _ZN9ibispaint21Layer3dGestureControl21drawObjectBoneMarkersEPNS_8Object3dEN5glape4WeakINS3_19MeshAnimationDrawerEEEPNS_11Layer3dToolEPKNS3_6VectorESB_
  ;
  uStack_5a0 = 0x37cf000;
  uStack_590 = 0x37cf000;
  uStack_580 = 0x37cf820;
  lVar16 = tpidr_el0;
  lStack_5b8 = *(long *)(lVar16 + 0x28);
  pppppuStack_5b0 = &pppplStack_4e0;
  puStack_598 = unaff_x27;
  uStack_588 = uVar8;
  lStack_578 = lVar6;
  uStack_570 = uVar21;
  uStack_568 = uVar18;
  uStack_560 = uVar25;
  puStack_558 = puVar11;
  uVar18 = func_0x034c05f0();
  func_0x034c63e0(auStack_640,*(undefined8 *)(lVar19 + 0x2f8));
  func_0x034cca50(auStack_698,0,1,0);
  uVar25 = *(undefined8 *)(lVar19 + 0x2f8);
  uVar4 = func_0x034cca60(uVar25);
  func_0x034cca70(uVar25,uVar4);
  func_0x034cca80(uVar18,1);
  uVar25 = func_0x034cc7e0(uVar26);
  lVar6 = func_0x034cc7e0(uVar26);
  uVar8 = (ulong)(uint)*(float *)(lVar19 + 0x334);
  func_0x034ccb50(auStack_6b8,*(float *)(lVar6 + 0x1d8) / *(float *)(lVar19 + 0x334),uVar25);
  func_0x034cca50(auStack_6c0,0,4,5);
  iVar5 = *(int *)(auVar35._8_8_ + 0x54);
  if (-1 < iVar5) {
    func_0x034ccae0(&lStack_690,1);
    uVar25 = func_0x034cc7e0(uVar26);
    func_0x034ccb90(0,uVar25,iVar5,0xffffff,0xc80000ff);
    func_0x034ccb00(&lStack_690);
  }
  uStack_670 = 0x3f800000;
  uStack_688 = 0;
  lStack_690 = 0;
  lStack_678 = 0;
  plStack_680 = (long *)0x0;
  if (puVar17 != (undefined8 *)0x0) {
    uVar15 = func_0x034ccba0(puVar17);
    if ((uVar15 & 1) != 0) {
      func_0x034ccbb0(&lStack_668,auVar35._8_8_);
      plVar9 = plStack_680;
      if (lStack_678 != 0) {
        while (plVar9 != (long *)0x0) {
          lVar6 = *plVar9;
          func_0x034b84f0(plVar9,0x18);
          plVar9 = (long *)lVar6;
        }
        plStack_680 = (long *)0x0;
        if (uStack_688 != 0) {
          func_0x034b8b40(lStack_690,0,uStack_688 << 3);
        }
        lStack_678 = 0;
      }
      lVar3 = lStack_668;
      lVar6 = lStack_690;
      lStack_668 = 0;
      lStack_690 = lVar3;
      if (lVar6 != 0) {
        func_0x034b84f0(lVar6,uStack_688 << 3);
      }
      uStack_688 = uStack_660;
      uStack_660 = 0;
      plStack_680 = plStack_658;
      lStack_678 = lStack_650;
      uStack_670 = uStack_648;
      if (lStack_650 == 0) {
        plVar9 = plStack_658;
        lStack_650 = 0;
        while (plVar9 != (long *)0x0) {
          plVar23 = (long *)*plVar9;
          func_0x034b84f0(plVar9,0x18);
          plVar9 = plVar23;
        }
      }
      else {
        uVar15 = plStack_658[1];
        if ((uStack_688 & uStack_688 - 1) == 0) {
          uVar15 = uVar15 & uStack_688 - 1;
        }
        else if (uStack_688 <= uVar15) {
          uVar2 = 0;
          if (uStack_688 != 0) {
            uVar2 = uVar15 / uStack_688;
          }
          uVar15 = uVar15 - uVar2 * uStack_688;
        }
        *(long ***)(lStack_690 + uVar15 * 8) = &plStack_680;
        plStack_658 = (long *)0x0;
        lStack_650 = 0;
      }
      lVar6 = lStack_668;
      lStack_668 = 0;
      if (lVar6 != 0) {
        func_0x034b84f0(lVar6,uStack_660 << 3);
      }
      plVar9 = &lStack_690;
      goto code_r0x01bd3648;
    }
  }
  plVar9 = (long *)0x0;
code_r0x01bd3648:
  uVar26 = func_0x034cc7e0(uVar26);
  func_0x034ccbc0(uVar26,iVar5,0xffffb400,0x60ffe6b4,0xff00dcff,0x60b4f5ff,plVar9);
  lVar6 = lStack_690;
  plVar9 = plStack_680;
  while (fVar29 = (float)uVar8, plVar9 != (long *)0x0) {
    plVar23 = (long *)*plVar9;
    lStack_690 = lVar6;
    func_0x034b84f0(plVar9,0x18);
    lVar6 = lStack_690;
    plVar9 = plVar23;
  }
  lStack_690 = 0;
  if (lVar6 != 0) {
    func_0x034b84f0(lVar6,uStack_688 << 3);
  }
  func_0x034c38c0(auStack_6c0);
  func_0x034bec00(auStack_6b8);
  func_0x034c38c0(auStack_698);
  func_0x034c6410(auStack_640);
  func_0x034c3830(&lStack_690,*(undefined8 *)(lVar19 + 0x2f8),0);
  uVar26 = *(undefined8 *)(lVar19 + 0x2f8);
  func_0x034ccad0(&lStack_668);
  func_0x034c3850(auStack_640,uVar26,&lStack_668);
  func_0x034c3860(uVar18,5,lVar7,uVar13,4,*(undefined4 *)PTR__ZN5glape5Color5WHITEE_037709f0);
  func_0x034c3870(auStack_640);
  func_0x034c3880(&lStack_690);
  if (*(long *)(lVar16 + 0x28) == lStack_5b8) {
    return;
  }
  plVar9 = (long *)func_0x034b8540();
  pcStack_6e8 = _ZN9ibispaint21Layer3dGestureControl8drawCoreEv;
  lVar6 = tpidr_el0;
  lStack_718 = *(long *)(lVar6 + 0x28);
  pppppuStack_6f0 = &pppppuStack_5b0;
  uStack_6e0 = uVar26;
  uStack_6d8 = uVar18;
  lStack_6d0 = lVar7;
  uStack_6c8 = uVar13;
  lVar16 = func_0x034cca00(plVar9 + 99);
  if (lVar16 != 0) {
    lVar7 = func_0x034cca00(plVar9 + 99);
    lVar7 = *(long *)(lVar7 + 0x1380);
    if ((lVar7 == 0) || ((*(byte *)(lVar7 + 0x80) & 1) == 0)) {
      func_0x034cca00(plVar9 + 99);
      lVar16 = func_0x034ccb20();
      if (lVar16 != 0) {
        lVar16 = func_0x034b8480(lVar16,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                 PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0);
        if (lVar16 != 0) {
          lVar16 = func_0x034ccbd0();
          if ((lVar16 != 0) && ((*(byte *)(lVar16 + 0x60) & 1) != 0)) {
            func_0x034ccbe0(lVar16);
            lVar19 = func_0x034cca00(plVar9 + 99);
            if (*(long **)(lVar19 + 0x13a0) != (long *)0x0) {
              fVar30 = (float)(**(code **)(**(long **)(lVar19 + 0x13a0) + 0x2b0))();
              fStack_720 = fVar30;
              fStack_71c = fVar29;
              fVar31 = (float)(**(code **)(*plVar9 + 0x140))(plVar9);
              fVar32 = (float)(**(code **)(*plVar9 + 0x150))(plVar9);
              uStack_730 = CONCAT44(fStack_71c,fStack_720);
              fStack_728 = (fVar31 - fVar30) * 0.5;
              fStack_724 = (fVar32 - fVar29) * 0.5;
              uStack_748 = 0;
              uStack_73c = 0;
              fStack_740 = fVar30;
              fStack_734 = fVar29;
              fVar29 = fStack_728;
              (**(code **)(*plVar9 + 0x868))(plVar9);
              (**(code **)(*plVar9 + 0x8a8))(plVar9,&fStack_728,&fStack_720,lVar7,lVar16);
              (**(code **)(*plVar9 + 0x8b0))(plVar9,&fStack_728,&fStack_720,&uStack_748);
              (**(code **)(*plVar9 + 0x8b8))(plVar9,lVar16,&fStack_728,&fStack_720,&uStack_748);
              (**(code **)(*plVar9 + 0x8c0))(plVar9,&fStack_728,&fStack_720,&uStack_748);
              lVar16 = func_0x034cca00(plVar9 + 99);
              uVar26 = (**(code **)(**(long **)(lVar16 + 0x16c0) + 0x70))();
              (**(code **)(*plVar9 + 0x8c8))(plVar9,uVar26);
              func_0x034badc0(plVar9);
            }
          }
        }
      }
    }
  }
  if (*(long *)(lVar6 + 0x28) == lStack_718) {
    return;
  }
  plVar23 = (long *)func_0x034b8540();
  pcStack_768 = _ZN9ibispaint21Layer3dGestureControl21updatePositionAndSizeEv;
  lVar6 = tpidr_el0;
  lStack_778 = *(long *)(lVar6 + 0x28);
  pppppuStack_770 = &pppppuStack_6f0;
  lStack_760 = lVar7;
  plStack_758 = plVar9;
  lVar7 = (**(code **)(*plVar23 + 0x18))();
  if (lVar7 != 0) {
    plVar9 = (long *)func_0x034b8480(lVar7,PTR__ZTIN5glape7ControlE_03770568,
                                     PTR__ZTIN9ibispaint6CanvasE_03771278,0);
    if (plVar9 != (long *)0x0) {
      fVar31 = (float)(**(code **)(*plVar9 + 0x2b0))();
      fStack_77c = fVar29;
      fStack_780 = (float)func_0x034ccc00(plVar23);
      fVar30 = fVar29;
      if (fVar29 <= fVar31) {
        fVar30 = fVar31;
      }
      fVar32 = 1.0;
      if (0.0 < fVar30) {
        fVar32 = fStack_77c;
        if (fStack_77c <= fStack_780) {
          fVar32 = fStack_780;
        }
        fVar32 = fVar32 / fVar30;
      }
      *(float *)((long)plVar23 + 0x334) = fVar32;
      (**(code **)(*plVar23 + 0x2c0))(plVar23,&fStack_780,1);
      fVar30 = fStack_77c - fVar29;
      fVar29 = -0.5;
      uStack_788 = CONCAT44(fVar30 * -0.5,(fStack_780 - fVar31) * -0.5);
      (**(code **)(*plVar23 + 0x298))(plVar23,&uStack_788,1);
    }
  }
  if (*(long *)(lVar6 + 0x28) == lStack_778) {
    return;
  }
  plVar9 = (long *)func_0x034b8540();
  lVar7 = (**(code **)(*plVar9 + 0x18))();
  NEON_fmov(0x3f800000,4);
  if (lVar7 != 0) {
    plVar23 = (long *)func_0x034b8480(lVar7,PTR__ZTIN5glape7ControlE_03770568,
                                      PTR__ZTIN9ibispaint6CanvasE_03771278,0);
    if (plVar23 != (long *)0x0) {
      fVar31 = (float)(**(code **)(*plVar23 + 0x288))();
      fVar30 = fVar29;
      fVar32 = (float)(**(code **)(*plVar23 + 0x2b0))(plVar23);
      lVar7 = func_0x034cca00(plVar9 + 99);
      uVar33 = 0x3f800000;
      uVar4 = 0x3f800000;
      if (lVar7 != 0) {
        uVar4 = 0x3f800000;
        plVar9 = (long *)func_0x034cca00(plVar9 + 99);
        uVar33 = (**(code **)(*plVar9 + 0x2b0))();
      }
      NEON_fminnm(uVar33,uVar4);
      fVar34 = (float)(**(code **)(*plVar23 + 0x1c0))(plVar23);
      func_0x034c4ff0((fVar34 * 3.1415927) / -180.0,&fStack_7f4,&fStack_7f8);
      uVar8 = NEON_fmov(0x3f800000,4);
      fVar32 = fVar32 * 0.5;
      fVar30 = fVar30 * 0.5;
      uVar15 = CONCAT44(fVar30,fVar32) ^
               (CONCAT44(fVar30,fVar32) ^ uVar8) &
               CONCAT44(-(uint)(fVar30 < (float)(uVar8 >> 0x20)),-(uint)(fVar32 < (float)uVar8));
      NEON_fmaxnm(CONCAT44(ABS(((fStack_7f8 * (0.0 - fVar29) + fStack_7f4 * (0.0 - fVar31)) - fVar30
                               ) / (float)(uVar15 >> 0x20)),
                           ABS(((-fStack_7f4 * (0.0 - fVar29) + fStack_7f8 * (0.0 - fVar31)) -
                               fVar32) / (float)uVar15)),uVar8,4);
    }
  }
  return;
}


