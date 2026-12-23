// Function: _ZNK5glape17SkinnedMeshShader28generateFragmentShaderSourceEv
// Entry: 02cdd14c
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong _ZNK5glape17SkinnedMeshShader28generateFragmentShaderSourceEv
                (undefined8 param_1,long *param_2,undefined8 param_3,undefined8 param_4,
                undefined8 *param_5,undefined8 *param_6,undefined8 *param_7,undefined8 *param_8,
                undefined8 *param_9)

{
  long lVar1;
  int iVar2;
  ulong uVar3;
  long lVar4;
  undefined7 *puVar5;
  long *plVar6;
  undefined8 uVar7;
  bool bVar8;
  undefined4 uVar9;
  uint uVar10;
  long lVar11;
  ulong uVar12;
  long *plVar13;
  undefined8 *puVar14;
  long *extraout_x1;
  undefined1 *extraout_x8;
  int iVar15;
  long lVar16;
  undefined *puVar17;
  undefined8 uVar18;
  uint uVar19;
  undefined4 extraout_s0;
  undefined4 uStack_548;
  undefined4 uStack_544;
  undefined8 uStack_540;
  undefined1 auStack_538 [32];
  undefined1 auStack_518 [8];
  long lStack_510;
  long lStack_508;
  long lStack_500;
  undefined1 auStack_4f8 [40];
  undefined8 uStack_4d0;
  undefined8 uStack_4c8;
  long lStack_4c0;
  undefined8 uStack_4b0;
  undefined8 uStack_4a8;
  long lStack_4a0;
  undefined8 uStack_490;
  undefined8 uStack_488;
  long lStack_480;
  undefined8 uStack_470;
  undefined8 uStack_468;
  long lStack_460;
  undefined8 uStack_450;
  undefined8 uStack_448;
  long lStack_440;
  undefined8 uStack_430;
  undefined8 uStack_428;
  long lStack_420;
  long lStack_410;
  long lStack_408;
  long lStack_400;
  undefined1 auStack_3f0 [32];
  undefined1 auStack_3d0 [8];
  undefined1 auStack_3c8 [16];
  long lStack_3b8;
  ulong uStack_3b0;
  long lStack_3a8;
  long lStack_3a0;
  undefined4 uStack_398;
  long lStack_390;
  ulong uStack_388;
  long lStack_380;
  long lStack_378;
  undefined4 uStack_370;
  undefined1 auStack_368 [16];
  long *plStack_358;
  undefined8 *puStack_350;
  undefined4 *puStack_348;
  undefined4 *puStack_340;
  long *plStack_338;
  undefined *puStack_330;
  long lStack_318;
  byte bStack_288;
  undefined7 uStack_287;
  long *plStack_280;
  undefined8 uStack_278;
  undefined8 uStack_270;
  ulong uStack_268;
  ulong uStack_260;
  undefined8 uStack_258;
  long lStack_250;
  undefined8 uStack_248;
  undefined8 uStack_240;
  undefined8 uStack_238;
  undefined8 uStack_230;
  undefined8 uStack_228;
  undefined8 uStack_220;
  undefined8 uStack_218;
  undefined8 uStack_210;
  undefined8 *puStack_200;
  undefined *puStack_1f8;
  undefined8 uStack_1f0;
  long lStack_1e8;
  undefined1 *puStack_1e0;
  code *pcStack_1d8;
  byte bStack_178;
  undefined7 uStack_177;
  ulong uStack_170;
  undefined7 *puStack_168;
  long alStack_160 [3];
  undefined *puStack_148;
  undefined1 auStack_140 [56];
  byte bStack_108;
  undefined7 uStack_107;
  undefined8 uStack_f8;
  undefined1 auStack_e0 [152];
  undefined8 uStack_48;
  
  lVar4 = tpidr_el0;
  uStack_48 = *(long *)(lVar4 + 0x28);
  func_0x018f16e0(alStack_160);
  func_0x018f19e4(alStack_160 + 2,&UNK_010ca5eb,0x85);
  (**(code **)(*param_2 + 0x18))(&bStack_178,param_2);
  if ((uStack_170 & 0x3ff) == 0xe3) {
    func_0x018f19e4(alStack_160 + 2,&UNK_0106385d,0x34);
  }
  func_0x018f19e4(alStack_160 + 2,&UNK_0108be43,0x3e);
  (**(code **)(*param_2 + 0x18))(&bStack_178,param_2);
  if ((uStack_170 & 0x3ff) == 0xe3) {
    func_0x018f19e4(alStack_160 + 2,&UNK_0108be82,0x20);
  }
  func_0x018f19e4(alStack_160 + 2,&UNK_010728e2,0x84);
  func_0x018f19e4(alStack_160 + 2,&UNK_010c5b01,0xf0);
  func_0x0350f6f0(alStack_160);
  func_0x0350f6b0(alStack_160);
  func_0x035171c0(&bStack_178);
  if ((bStack_178 & 1) == 0) {
    uVar12 = (ulong)(bStack_178 >> 1);
    puVar5 = &uStack_177;
  }
  else {
    uVar12 = uStack_170;
    puVar5 = puStack_168;
  }
  func_0x018f19e4(alStack_160 + 2,puVar5,uVar12);
  if ((bStack_178 & 1) != 0) {
    func_0x034b84f0(puStack_168,CONCAT71(uStack_177,bStack_178) & 0xfffffffffffffffe);
  }
  func_0x035171b0(&bStack_178);
  if ((bStack_178 & 1) == 0) {
    uVar12 = (ulong)(bStack_178 >> 1);
    puVar5 = &uStack_177;
  }
  else {
    uVar12 = uStack_170;
    puVar5 = puStack_168;
  }
  func_0x018f19e4(alStack_160 + 2,puVar5,uVar12);
  if ((bStack_178 & 1) != 0) {
    func_0x034b84f0(puStack_168,CONCAT71(uStack_177,bStack_178) & 0xfffffffffffffffe);
  }
  func_0x018f19e4(alStack_160 + 2,&UNK_010e1404,0x6a);
  func_0x018f19e4(alStack_160 + 2,&UNK_010d6149,0x15d);
  func_0x018f19e4(alStack_160 + 2,&UNK_0109b5c7,0x11c);
  lVar11 = func_0x034c05f0();
  uVar18 = *(undefined8 *)(lVar11 + 0x208);
  func_0x018f19e4(alStack_160 + 2,&UNK_01095f2c,0x5c);
  uVar10 = (uint)uVar18;
  if ((uVar10 >> 1 & 1) == 0) {
    func_0x018f19e4(alStack_160 + 2,&UNK_010b9448,0x3a);
  }
  func_0x018f19e4(alStack_160 + 2,&UNK_010bfce4,0xe4);
  func_0x018f19e4(alStack_160 + 2,&UNK_0108bea3,0x3d);
  (**(code **)(*param_2 + 0x18))(&bStack_178,param_2);
  bVar8 = (uStack_170 & 0x3ff) != 0xe3;
  puVar17 = &UNK_0108bee1;
  if (bVar8) {
    puVar17 = &UNK_01063968;
  }
  uVar18 = 0xcd;
  if (bVar8) {
    uVar18 = 0x23;
  }
  func_0x018f19e4(alStack_160 + 2,puVar17,uVar18);
  func_0x018f19e4(alStack_160 + 2,&UNK_0109ff8b,0x502);
  if ((uVar10 >> 1 & 1) != 0) {
    func_0x018f19e4(alStack_160 + 2,&UNK_010b9448,0x3a);
  }
  func_0x018f19e4(alStack_160 + 2,&UNK_010e5e7f,0x7e);
  func_0x034b9a50(param_1,&puStack_148);
  puVar17 = PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
  ;
  alStack_160[0] =
       *(long *)
        PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  uVar18 = *(undefined8 *)
            (
            PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
            + 0x48);
  *(undefined8 *)((long)alStack_160 + *(long *)(alStack_160[0] + -0x18)) =
       *(undefined8 *)
        (PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8 +
        0x40);
  puStack_148 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0
                + 0x10;
  alStack_160[2] = uVar18;
  if ((bStack_108 & 1) != 0) {
    func_0x034b84f0(uStack_f8,CONCAT71(uStack_107,bStack_108) & 0xfffffffffffffffe);
  }
  puStack_148 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
  func_0x034b9a30(auStack_140);
  func_0x034b9a60(alStack_160,puVar17 + 8);
  uVar12 = func_0x034b9a70(auStack_e0);
  if (*(long *)(lVar4 + 0x28) == uStack_48) {
    return uVar12;
  }
  plVar13 = (long *)func_0x034b8540();
  pcStack_1d8 = _ZN5glape17SkinnedMeshShader11loadShadersEv;
  lVar4 = tpidr_el0;
  lStack_1e8 = *(long *)(lVar4 + 0x28);
  puStack_1e0 = auStack_e0 + 0xa0;
  func_0x03517a40(&uStack_270);
  uVar12 = uStack_260;
  if (((ulong)uStack_270 & 1) == 0) {
    uVar12 = (long)&uStack_270 + 1;
  }
  uVar9 = func_0x03515fe0(plVar13,0x8b31,uVar12);
  if (((ulong)uStack_270 & 1) != 0) {
    func_0x034b84f0(uStack_260,(ulong)uStack_270 & 0xfffffffffffffffe);
  }
  func_0x03517a90(&uStack_270,plVar13);
  uVar12 = uStack_260;
  if (((ulong)uStack_270 & 1) == 0) {
    uVar12 = (long)&uStack_270 + 1;
  }
  uVar12 = func_0x03515fe0(plVar13,0x8b30,uVar12);
  puVar17 = (undefined *)(uVar12 & 0xffffffff);
  if (((ulong)uStack_270 & 1) != 0) {
    func_0x034b84f0(uStack_260,(ulong)uStack_270 & 0xfffffffffffffffe);
  }
  (**(code **)(*plVar13 + 0x18))(&uStack_270,plVar13);
  if ((uStack_268 & 0x3ff) == 0xe3) {
    uVar18 = 6;
    uStack_248 = _UNK_036dc788;
    lStack_250 = _UNK_036dc780;
    uStack_270 = (undefined8 **)_UNK_036dc760;
    uStack_268 = _UNK_036dc768;
    uStack_260 = _UNK_036dc770;
    uStack_258 = _UNK_036dc778;
  }
  else {
    uVar18 = 5;
    lStack_250 = _UNK_036dc7b0;
    uStack_270 = (undefined8 **)_UNK_036dc790;
    uStack_268 = _UNK_036dc798;
    uStack_260 = _UNK_036dc7a0;
    uStack_258 = _UNK_036dc7a8;
  }
  func_0x03516030(plVar13,&uStack_270,uVar18);
  uVar10 = func_0x03516020(plVar13,uVar9);
  if ((uVar10 & 1) != 0) {
    puStack_200 = (undefined8 *)&UNK_010e03db;
    puStack_1f8 = &UNK_010eaf1a;
    uStack_268 = 2;
    uStack_270 = &puStack_200;
    func_0x03516110(plVar13,&uStack_270);
    lVar11 = func_0x034c05f0();
    uVar19 = *(uint *)(lVar11 + 0x210);
    if (0x13 < (int)uVar19) {
      iVar15 = 0;
      do {
        func_0x034b9250(&bStack_288,iVar15);
        puVar17 = &UNK_010b3376;
        puVar14 = (undefined8 *)func_0x034c9740(&bStack_288,0);
        uStack_1f0 = puVar14[2];
        puStack_1f8 = (undefined *)puVar14[1];
        puStack_200 = (undefined8 *)*puVar14;
        puVar14[1] = 0;
        puVar14[2] = 0;
        *puVar14 = 0;
        puVar14 = (undefined8 *)func_0x034b8c10(&puStack_200,&UNK_010b196c);
        uStack_260 = puVar14[2];
        uStack_268 = puVar14[1];
        uStack_270 = (undefined8 **)*puVar14;
        puVar14[1] = 0;
        puVar14[2] = 0;
        *puVar14 = 0;
        uVar12 = (ulong)&uStack_270 | 1;
        if (((ulong)uStack_270 & 1) != 0) {
          uVar12 = uStack_260;
        }
        func_0x03516120(plVar13,uVar12);
        if (((ulong)uStack_270 & 1) != 0) {
          func_0x034b84f0(uStack_260,(ulong)uStack_270 & 0xfffffffffffffffe);
        }
        if (((ulong)puStack_200 & 1) != 0) {
          func_0x034b84f0(uStack_1f0,(ulong)puStack_200 & 0xfffffffffffffffe);
        }
        if ((bStack_288 & 1) != 0) {
          func_0x034b84f0(uStack_278,CONCAT71(uStack_287,bStack_288) & 0xfffffffffffffffe);
        }
        iVar15 = iVar15 + 1;
      } while ((uVar19 >> 2) - 4 != iVar15);
    }
    puStack_200 = (undefined8 *)&UNK_010bc86a;
    puStack_1f8 = &UNK_010e03cf;
    uStack_268 = 2;
    uStack_270 = &puStack_200;
    func_0x03516110(plVar13,&uStack_270);
    (**(code **)(*plVar13 + 0x18))(&uStack_270,plVar13);
    if ((uStack_268 & 0x3ff) == 0xe3) {
      func_0x03516120(plVar13,&UNK_01081d63);
    }
    uStack_210 = _UNK_036dc818;
    uStack_228 = _UNK_036dc800;
    uStack_230 = _UNK_036dc7f8;
    uStack_218 = _UNK_036dc810;
    uStack_220 = _UNK_036dc808;
    uStack_268 = _UNK_036dc7c0;
    uStack_270 = (undefined8 **)_UNK_036dc7b8;
    uStack_258 = _UNK_036dc7d0;
    uStack_260 = _UNK_036dc7c8;
    puStack_1f8 = (undefined *)0xd;
    uStack_248 = _UNK_036dc7e0;
    lStack_250 = _UNK_036dc7d8;
    uStack_238 = _UNK_036dc7f0;
    uStack_240 = _UNK_036dc7e8;
    puStack_200 = &uStack_270;
    func_0x03516110(plVar13,&puStack_200);
  }
  if (*(long *)(lVar4 + 0x28) == lStack_1e8) {
    return (ulong)(uVar10 & 1);
  }
  plVar13 = (long *)func_0x034b8540();
  lVar4 = tpidr_el0;
  lStack_318 = *(long *)(lVar4 + 0x28);
  func_0x03515880(auStack_3f0,plVar13);
  uStack_428 = param_5[1];
  uStack_430 = *param_5;
  lStack_420 = param_5[2];
  lStack_410 = 0;
  lStack_408 = 0;
  lStack_400 = 0;
  if (lStack_420 != 0) {
    func_0x034b40d0(1,lStack_420 + 0x10);
  }
  func_0x035160f0(plVar13,0,3,0,0,&uStack_430,&lStack_410);
  if (lStack_420 != 0) {
    func_0x034b84a0();
  }
  uStack_448 = param_6[1];
  uStack_450 = *param_6;
  lStack_440 = param_6[2];
  if (lStack_440 != 0) {
    func_0x034b40d0(1,lStack_440 + 0x10);
  }
  func_0x035160f0(plVar13,1,2,0,0,&uStack_450,&lStack_410);
  if (lStack_440 != 0) {
    func_0x034b84a0();
  }
  uStack_468 = param_7[1];
  uStack_470 = *param_7;
  lStack_460 = param_7[2];
  if (lStack_460 != 0) {
    func_0x034b40d0(1,lStack_460 + 0x10);
  }
  func_0x035160f0(plVar13,2,3,0,0,&uStack_470,&lStack_410);
  if (lStack_460 != 0) {
    func_0x034b84a0();
  }
  uStack_488 = param_9[1];
  uStack_490 = *param_9;
  lStack_480 = param_9[2];
  if (lStack_480 != 0) {
    func_0x034b40d0(1,lStack_480 + 0x10);
  }
  func_0x035160f0(plVar13,3,4,0x20,0,&uStack_490,&lStack_410);
  if (lStack_480 != 0) {
    func_0x034b84a0();
  }
  uStack_4a8 = param_9[1];
  uStack_4b0 = *param_9;
  lStack_4a0 = param_9[2];
  if (lStack_4a0 != 0) {
    func_0x034b40d0(1,lStack_4a0 + 0x10);
  }
  func_0x035160f0(plVar13,4,4,0x20,0x10,&uStack_4b0,&lStack_410);
  if (lStack_4a0 != 0) {
    func_0x034b84a0();
  }
  (**(code **)(*plVar13 + 0x18))(&plStack_358,plVar13);
  if (((ulong)puStack_350 & 0x3ff) == 0xe3) {
    uStack_4c8 = param_8[1];
    uStack_4d0 = *param_8;
    lStack_4c0 = param_8[2];
    if (lStack_4c0 != 0) {
      func_0x034b40d0(1,lStack_4c0 + 0x10);
    }
    func_0x035160f0(plVar13,5,4,0,0,&uStack_4d0,&lStack_410);
    if (lStack_4c0 != 0) {
      func_0x034b84a0();
    }
  }
  lStack_500 = lStack_400;
  lStack_508 = lStack_408;
  lStack_510 = lStack_410;
  lStack_410 = 0;
  lStack_408 = 0;
  lStack_400 = 0;
  func_0x035157e0(auStack_4f8,&lStack_510);
  lVar16 = lStack_510;
  lVar11 = lStack_508;
  if (lStack_510 != 0) {
    for (; lVar16 != lVar11; lVar11 = lVar11 + -0x48) {
      if (*(long *)(lVar11 + -0x10) != 0) {
        func_0x034b84a0();
      }
    }
    lStack_508 = lVar16;
    func_0x034b84f0(lStack_510,lStack_500 - lStack_510);
  }
  lVar11 = func_0x034c05f0();
  iVar2 = *(int *)(lVar11 + 0x210);
  iVar15 = iVar2 + 3;
  if (-1 < iVar2) {
    iVar15 = iVar2;
  }
  iVar15 = iVar15 >> 2;
  if (iVar15 < 5) {
    iVar15 = 4;
  }
  (**(code **)(*plVar13 + 0x18))(&plStack_358,plVar13);
  uStack_370 = 0x3f800000;
  bVar8 = ((ulong)puStack_350 & 0x3ff) == 0xe3;
  uStack_388 = 0;
  lStack_390 = 0;
  lStack_378 = 0;
  lStack_380 = 0;
  func_0x03515a00(plVar13,&lStack_390);
  uVar9 = func_0x03516140(plVar13,0);
  func_0x035163c0(plVar13,uVar9,uStack_258,&lStack_390);
  uVar9 = func_0x03516140(plVar13,1);
  func_0x03514190(&plStack_358,1,PTR__ZN5glape17SkinnedMeshShader17SHADOW_MAP_MATRIXE_03776c10);
  func_0x035163c0(plVar13,uVar9,&plStack_358,&lStack_390);
  uVar9 = func_0x03516140(plVar13,2);
  func_0x035163e0(plVar13,uVar9,uStack_278,&lStack_390);
  func_0x03516250(plVar13,iVar15 + -2,0,&lStack_390);
  func_0x03516250(plVar13,iVar15 + -1,1,&lStack_390);
  (**(code **)(*plVar13 + 0x18))(&plStack_358,plVar13);
  if (((ulong)puStack_350 & 0x3ff) == 0xe3) {
    func_0x03516250(plVar13,iVar15,2,&lStack_390);
    func_0x03516250(plVar13,iVar15 + 1,3,&lStack_390);
  }
  else {
    func_0x03516250(plVar13,iVar15,2,&lStack_390);
  }
  plStack_358 = *(long **)((long)uStack_270 + 0x20);
  puStack_350._0_4_ = *(undefined4 *)((long)uStack_270 + 0x28);
  func_0x035161b0(plVar13,iVar15 + 1 + (uint)bVar8,&plStack_358,&lStack_390);
  uVar12 = uStack_268;
  iVar2 = iVar15 + (uint)bVar8;
  plStack_358 = *(long **)(uStack_268 + 0x24);
  puStack_350 = (undefined8 *)CONCAT44(puStack_350._4_4_,*(undefined4 *)(uStack_268 + 0x2c));
  func_0x035161b0(plVar13,iVar2 + 2,&plStack_358,&lStack_390);
  func_0x035161d0(plVar13,iVar2 + 3,*(undefined4 *)(uVar12 + 0x30),&lStack_390);
  func_0x034f4710(0x3f800000,0,0x3f000000,0,&plStack_358);
  uVar19 = (uint)bVar8;
  func_0x035161f0(plVar13,iVar15 + uVar19 + 4,&plStack_358,&lStack_390);
  func_0x034f4710(0x3f800000,0x3f800000,0x3f800000,0x3f800000,&plStack_358);
  func_0x035161f0(plVar13,iVar15 + uVar19 + 5,&plStack_358,&lStack_390);
  lVar11 = lStack_250;
  func_0x035161b0(plVar13,iVar15 + uVar19 + 6,lStack_250,&lStack_390);
  func_0x035161b0(plVar13,iVar15 + uVar19 + 7,lVar11 + 0xc,&lStack_390);
  func_0x035161b0(plVar13,iVar15 + uVar19 + 8,lVar11 + 0x18,&lStack_390);
  func_0x035161b0(plVar13,iVar15 + uVar19 + 9,lVar11 + 0x28,&lStack_390);
  iVar2 = iVar15 + (uint)bVar8;
  func_0x035161b0(plVar13,iVar2 + 10,lVar11 + 0x34,&lStack_390);
  func_0x035161b0(plVar13,iVar2 + 0xb,lVar11 + 0x40,&lStack_390);
  uVar10 = (uint)uStack_248;
  uVar18 = 0x3f800000;
  if ((uint)uStack_248 != 1) {
    uVar18 = 0;
  }
  func_0x034f4710(*(undefined4 *)(uVar12 + 0x34),*(undefined4 *)(lVar11 + 0x24),extraout_s0,uVar18,
                  &plStack_358);
  func_0x035161f0(plVar13,iVar15 + (uint)bVar8 + 0xc,&plStack_358,&lStack_390);
  uStack_3b0 = uStack_388;
  lStack_3b8 = lStack_390;
  lStack_390 = 0;
  uStack_388 = 0;
  uStack_398 = uStack_370;
  lStack_3a8 = lStack_380;
  lStack_3a0 = lStack_378;
  if (lStack_378 != 0) {
    uVar12 = *(ulong *)(lStack_380 + 8);
    if ((uStack_3b0 & uStack_3b0 - 1) == 0) {
      uVar12 = uVar12 & uStack_3b0 - 1;
    }
    else if (uStack_3b0 <= uVar12) {
      uVar3 = 0;
      if (uStack_3b0 != 0) {
        uVar3 = uVar12 / uStack_3b0;
      }
      uVar12 = uVar12 - uVar3 * uStack_3b0;
    }
    *(long **)(lStack_3b8 + uVar12 * 8) = &lStack_3a8;
    lStack_380 = 0;
    lStack_378 = 0;
  }
  func_0x035158d0(auStack_518,&lStack_3b8);
  lVar11 = lStack_3b8;
  plVar6 = (long *)lStack_3a8;
  uVar12 = uStack_260;
  while (uStack_260 = uVar12, plVar6 != (long *)0x0) {
    lVar16 = *plVar6;
    lStack_3b8 = lVar11;
    if (*(uint *)(plVar6 + 0xb) != 0xffffffff) {
      (**(code **)(&UNK_036dc838 + (ulong)*(uint *)(plVar6 + 0xb) * 8))(&plStack_358,plVar6 + 3);
    }
    func_0x034b84f0(plVar6,0x60);
    lVar11 = lStack_3b8;
    plVar6 = (long *)lVar16;
    uVar12 = uStack_260;
  }
  lStack_3b8 = 0;
  if (lVar11 != 0) {
    func_0x034b84f0(lVar11,uStack_3b0 << 3);
  }
  func_0x03516ef0(auStack_538,uVar12,1,0);
  uStack_540 = func_0x034c05f0();
  uStack_544 = func_0x03516140(plVar13,iVar15 + uVar19 + 4);
  uStack_548 = func_0x03516140(plVar13,iVar15 + uVar19 + 5);
  lVar11 = *extraout_x1;
  lVar16 = extraout_x1[1];
  puStack_350 = &uStack_540;
  puStack_348 = &uStack_544;
  puStack_340 = &uStack_548;
  plStack_358 = plVar13;
  plStack_338 = extraout_x1;
  puStack_330 = puVar17;
  if (0 < (int)((ulong)(lVar16 - lVar11) >> 2)) {
    uVar12 = 0;
    do {
      lVar1 = *(long *)CONCAT71(uStack_287,bStack_288) +
              (ulong)*(uint *)(*plStack_280 + uVar12 * 4) * 0x40;
      if (uVar10 == (*(int *)(lVar1 + 0x34) == 2)) {
        func_0x034e8180(auStack_3c8,(*(byte *)(lVar1 + 0x3c) ^ 0xff) & 1);
        if (*(int *)(lVar1 + 0x34) == 2) {
          func_0x034cca50(auStack_3d0,0,1,5);
          func_0x03514a50(auStack_368,0);
          func_0x02cde334(&plStack_358,uVar12 & 0xffffffff,lVar1);
          func_0x03514a40(auStack_368);
          func_0x034c38c0(auStack_3d0);
        }
        else {
          func_0x02cde334(&plStack_358,uVar12 & 0xffffffff,lVar1);
        }
        func_0x034e81a0(auStack_3c8);
        lVar11 = *extraout_x1;
        lVar16 = extraout_x1[1];
      }
      uVar12 = uVar12 + 1;
    } while ((long)uVar12 < (long)(int)((ulong)(lVar16 - lVar11) >> 2));
  }
  func_0x034c3880(auStack_538);
  func_0x035158e0(auStack_518);
  lVar11 = lStack_390;
  plVar13 = (long *)lStack_380;
  while (plVar13 != (long *)0x0) {
    lVar16 = *plVar13;
    lStack_390 = lVar11;
    if (*(uint *)(plVar13 + 0xb) != 0xffffffff) {
      (**(code **)(&UNK_036dc838 + (ulong)*(uint *)(plVar13 + 0xb) * 8))(&plStack_358,plVar13 + 3);
    }
    func_0x034b84f0(plVar13,0x60);
    lVar11 = lStack_390;
    plVar13 = (long *)lVar16;
  }
  lStack_390 = 0;
  if (lVar11 != 0) {
    func_0x034b84f0(lVar11,uStack_388 << 3);
  }
  func_0x03515820(auStack_4f8);
  lVar16 = lStack_410;
  lVar11 = lStack_408;
  if (lStack_410 != 0) {
    for (; lVar16 != lVar11; lVar11 = lVar11 + -0x48) {
      if (*(long *)(lVar11 + -0x10) != 0) {
        func_0x034b84a0();
      }
    }
    lStack_408 = lVar16;
    func_0x034b84f0(lStack_410,lStack_400 - lStack_410);
  }
  uVar12 = func_0x035158f0(auStack_3f0);
  if (*(long *)(lVar4 + 0x28) == lStack_318) {
    return uVar12;
  }
  uVar12 = func_0x034b8540();
  uVar7 = _UNK_0107296f;
  uVar18 = _UNK_01072967;
  *extraout_x8 = 0x22;
  *(undefined2 *)(extraout_x8 + 0x11) = 0x72;
  *(undefined8 *)(extraout_x8 + 9) = uVar7;
  *(undefined8 *)(extraout_x8 + 1) = uVar18;
  return uVar12;
}


