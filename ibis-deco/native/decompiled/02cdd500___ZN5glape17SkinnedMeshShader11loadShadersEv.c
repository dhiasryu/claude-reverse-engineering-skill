// Function: _ZN5glape17SkinnedMeshShader11loadShadersEv
// Entry: 02cdd500
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong _ZN5glape17SkinnedMeshShader11loadShadersEv
                (long *param_1,undefined8 param_2,undefined8 param_3,undefined8 *param_4,
                undefined8 *param_5,undefined8 *param_6,undefined8 *param_7,undefined8 *param_8)

{
  long lVar1;
  int iVar2;
  ulong uVar3;
  long lVar4;
  long *plVar5;
  undefined8 uVar6;
  bool bVar7;
  undefined4 uVar8;
  uint uVar9;
  ulong uVar10;
  long lVar11;
  undefined8 *puVar12;
  long *plVar13;
  long *extraout_x1;
  undefined8 uVar14;
  undefined1 *extraout_x8;
  int iVar15;
  long lVar16;
  undefined *puVar17;
  uint uVar18;
  undefined4 extraout_s0;
  undefined4 uStack_3c8;
  undefined4 uStack_3c4;
  undefined8 uStack_3c0;
  undefined1 auStack_3b8 [32];
  undefined1 auStack_398 [8];
  long lStack_390;
  long lStack_388;
  long lStack_380;
  undefined1 auStack_378 [40];
  undefined8 uStack_350;
  undefined8 uStack_348;
  long lStack_340;
  undefined8 uStack_330;
  undefined8 uStack_328;
  long lStack_320;
  undefined8 uStack_310;
  undefined8 uStack_308;
  long lStack_300;
  undefined8 uStack_2f0;
  undefined8 uStack_2e8;
  long lStack_2e0;
  undefined8 uStack_2d0;
  undefined8 uStack_2c8;
  long lStack_2c0;
  undefined8 uStack_2b0;
  undefined8 uStack_2a8;
  long lStack_2a0;
  long lStack_290;
  long lStack_288;
  long lStack_280;
  undefined1 auStack_270 [32];
  undefined1 auStack_250 [8];
  undefined1 auStack_248 [16];
  long lStack_238;
  ulong uStack_230;
  long lStack_228;
  long lStack_220;
  undefined4 uStack_218;
  long lStack_210;
  ulong uStack_208;
  long lStack_200;
  long lStack_1f8;
  undefined4 uStack_1f0;
  undefined1 auStack_1e8 [16];
  long *plStack_1d8;
  undefined8 *puStack_1d0;
  undefined4 *puStack_1c8;
  undefined4 *puStack_1c0;
  long *plStack_1b8;
  undefined *puStack_1b0;
  long lStack_198;
  byte bStack_108;
  undefined7 uStack_107;
  long *plStack_100;
  undefined8 uStack_f8;
  undefined8 uStack_f0;
  ulong uStack_e8;
  ulong uStack_e0;
  undefined8 uStack_d8;
  long lStack_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  undefined8 *puStack_80;
  undefined *puStack_78;
  undefined8 uStack_70;
  long lStack_68;
  
  lVar4 = tpidr_el0;
  lStack_68 = *(long *)(lVar4 + 0x28);
  func_0x03517a40(&uStack_f0);
  uVar10 = uStack_e0;
  if (((ulong)uStack_f0 & 1) == 0) {
    uVar10 = (long)&uStack_f0 + 1;
  }
  uVar8 = func_0x03515fe0(param_1,0x8b31,uVar10);
  if (((ulong)uStack_f0 & 1) != 0) {
    func_0x034b84f0(uStack_e0,(ulong)uStack_f0 & 0xfffffffffffffffe);
  }
  func_0x03517a90(&uStack_f0,param_1);
  uVar10 = uStack_e0;
  if (((ulong)uStack_f0 & 1) == 0) {
    uVar10 = (long)&uStack_f0 + 1;
  }
  uVar10 = func_0x03515fe0(param_1,0x8b30,uVar10);
  puVar17 = (undefined *)(uVar10 & 0xffffffff);
  if (((ulong)uStack_f0 & 1) != 0) {
    func_0x034b84f0(uStack_e0,(ulong)uStack_f0 & 0xfffffffffffffffe);
  }
  (**(code **)(*param_1 + 0x18))(&uStack_f0,param_1);
  if ((uStack_e8 & 0x3ff) == 0xe3) {
    uVar14 = 6;
    uStack_c8 = _UNK_036dc788;
    lStack_d0 = _UNK_036dc780;
    uStack_f0 = (undefined8 **)_UNK_036dc760;
    uStack_e8 = _UNK_036dc768;
    uStack_e0 = _UNK_036dc770;
    uStack_d8 = _UNK_036dc778;
  }
  else {
    uVar14 = 5;
    lStack_d0 = _UNK_036dc7b0;
    uStack_f0 = (undefined8 **)_UNK_036dc790;
    uStack_e8 = _UNK_036dc798;
    uStack_e0 = _UNK_036dc7a0;
    uStack_d8 = _UNK_036dc7a8;
  }
  func_0x03516030(param_1,&uStack_f0,uVar14);
  uVar9 = func_0x03516020(param_1,uVar8);
  if ((uVar9 & 1) != 0) {
    puStack_80 = (undefined8 *)&UNK_010e03db;
    puStack_78 = &UNK_010eaf1a;
    uStack_e8 = 2;
    uStack_f0 = &puStack_80;
    func_0x03516110(param_1,&uStack_f0);
    lVar11 = func_0x034c05f0();
    uVar18 = *(uint *)(lVar11 + 0x210);
    if (0x13 < (int)uVar18) {
      iVar15 = 0;
      do {
        func_0x034b9250(&bStack_108,iVar15);
        puVar17 = &UNK_010b3376;
        puVar12 = (undefined8 *)func_0x034c9740(&bStack_108,0);
        uStack_70 = puVar12[2];
        puStack_78 = (undefined *)puVar12[1];
        puStack_80 = (undefined8 *)*puVar12;
        puVar12[1] = 0;
        puVar12[2] = 0;
        *puVar12 = 0;
        puVar12 = (undefined8 *)func_0x034b8c10(&puStack_80,&UNK_010b196c);
        uStack_e0 = puVar12[2];
        uStack_e8 = puVar12[1];
        uStack_f0 = (undefined8 **)*puVar12;
        puVar12[1] = 0;
        puVar12[2] = 0;
        *puVar12 = 0;
        uVar10 = (ulong)&uStack_f0 | 1;
        if (((ulong)uStack_f0 & 1) != 0) {
          uVar10 = uStack_e0;
        }
        func_0x03516120(param_1,uVar10);
        if (((ulong)uStack_f0 & 1) != 0) {
          func_0x034b84f0(uStack_e0,(ulong)uStack_f0 & 0xfffffffffffffffe);
        }
        if (((ulong)puStack_80 & 1) != 0) {
          func_0x034b84f0(uStack_70,(ulong)puStack_80 & 0xfffffffffffffffe);
        }
        if ((bStack_108 & 1) != 0) {
          func_0x034b84f0(uStack_f8,CONCAT71(uStack_107,bStack_108) & 0xfffffffffffffffe);
        }
        iVar15 = iVar15 + 1;
      } while ((uVar18 >> 2) - 4 != iVar15);
    }
    puStack_80 = (undefined8 *)&UNK_010bc86a;
    puStack_78 = &UNK_010e03cf;
    uStack_e8 = 2;
    uStack_f0 = &puStack_80;
    func_0x03516110(param_1,&uStack_f0);
    (**(code **)(*param_1 + 0x18))(&uStack_f0,param_1);
    if ((uStack_e8 & 0x3ff) == 0xe3) {
      func_0x03516120(param_1,&UNK_01081d63);
    }
    uStack_90 = _UNK_036dc818;
    uStack_a8 = _UNK_036dc800;
    uStack_b0 = _UNK_036dc7f8;
    uStack_98 = _UNK_036dc810;
    uStack_a0 = _UNK_036dc808;
    uStack_e8 = _UNK_036dc7c0;
    uStack_f0 = (undefined8 **)_UNK_036dc7b8;
    uStack_d8 = _UNK_036dc7d0;
    uStack_e0 = _UNK_036dc7c8;
    puStack_78 = (undefined *)0xd;
    uStack_c8 = _UNK_036dc7e0;
    lStack_d0 = _UNK_036dc7d8;
    uStack_b8 = _UNK_036dc7f0;
    uStack_c0 = _UNK_036dc7e8;
    puStack_80 = &uStack_f0;
    func_0x03516110(param_1,&puStack_80);
  }
  if (*(long *)(lVar4 + 0x28) == lStack_68) {
    return (ulong)(uVar9 & 1);
  }
  plVar13 = (long *)func_0x034b8540();
  lVar4 = tpidr_el0;
  lStack_198 = *(long *)(lVar4 + 0x28);
  func_0x03515880(auStack_270,plVar13);
  uStack_2a8 = param_4[1];
  uStack_2b0 = *param_4;
  lStack_2a0 = param_4[2];
  lStack_290 = 0;
  lStack_288 = 0;
  lStack_280 = 0;
  if (lStack_2a0 != 0) {
    func_0x034b40d0(1,lStack_2a0 + 0x10);
  }
  func_0x035160f0(plVar13,0,3,0,0,&uStack_2b0,&lStack_290);
  if (lStack_2a0 != 0) {
    func_0x034b84a0();
  }
  uStack_2c8 = param_5[1];
  uStack_2d0 = *param_5;
  lStack_2c0 = param_5[2];
  if (lStack_2c0 != 0) {
    func_0x034b40d0(1,lStack_2c0 + 0x10);
  }
  func_0x035160f0(plVar13,1,2,0,0,&uStack_2d0,&lStack_290);
  if (lStack_2c0 != 0) {
    func_0x034b84a0();
  }
  uStack_2e8 = param_6[1];
  uStack_2f0 = *param_6;
  lStack_2e0 = param_6[2];
  if (lStack_2e0 != 0) {
    func_0x034b40d0(1,lStack_2e0 + 0x10);
  }
  func_0x035160f0(plVar13,2,3,0,0,&uStack_2f0,&lStack_290);
  if (lStack_2e0 != 0) {
    func_0x034b84a0();
  }
  uStack_308 = param_8[1];
  uStack_310 = *param_8;
  lStack_300 = param_8[2];
  if (lStack_300 != 0) {
    func_0x034b40d0(1,lStack_300 + 0x10);
  }
  func_0x035160f0(plVar13,3,4,0x20,0,&uStack_310,&lStack_290);
  if (lStack_300 != 0) {
    func_0x034b84a0();
  }
  uStack_328 = param_8[1];
  uStack_330 = *param_8;
  lStack_320 = param_8[2];
  if (lStack_320 != 0) {
    func_0x034b40d0(1,lStack_320 + 0x10);
  }
  func_0x035160f0(plVar13,4,4,0x20,0x10,&uStack_330,&lStack_290);
  if (lStack_320 != 0) {
    func_0x034b84a0();
  }
  (**(code **)(*plVar13 + 0x18))(&plStack_1d8,plVar13);
  if (((ulong)puStack_1d0 & 0x3ff) == 0xe3) {
    uStack_348 = param_7[1];
    uStack_350 = *param_7;
    lStack_340 = param_7[2];
    if (lStack_340 != 0) {
      func_0x034b40d0(1,lStack_340 + 0x10);
    }
    func_0x035160f0(plVar13,5,4,0,0,&uStack_350,&lStack_290);
    if (lStack_340 != 0) {
      func_0x034b84a0();
    }
  }
  lStack_380 = lStack_280;
  lStack_388 = lStack_288;
  lStack_390 = lStack_290;
  lStack_290 = 0;
  lStack_288 = 0;
  lStack_280 = 0;
  func_0x035157e0(auStack_378,&lStack_390);
  lVar16 = lStack_390;
  lVar11 = lStack_388;
  if (lStack_390 != 0) {
    for (; lVar16 != lVar11; lVar11 = lVar11 + -0x48) {
      if (*(long *)(lVar11 + -0x10) != 0) {
        func_0x034b84a0();
      }
    }
    lStack_388 = lVar16;
    func_0x034b84f0(lStack_390,lStack_380 - lStack_390);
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
  (**(code **)(*plVar13 + 0x18))(&plStack_1d8,plVar13);
  uStack_1f0 = 0x3f800000;
  bVar7 = ((ulong)puStack_1d0 & 0x3ff) == 0xe3;
  uStack_208 = 0;
  lStack_210 = 0;
  lStack_1f8 = 0;
  lStack_200 = 0;
  func_0x03515a00(plVar13,&lStack_210);
  uVar8 = func_0x03516140(plVar13,0);
  func_0x035163c0(plVar13,uVar8,uStack_d8,&lStack_210);
  uVar8 = func_0x03516140(plVar13,1);
  func_0x03514190(&plStack_1d8,1,PTR__ZN5glape17SkinnedMeshShader17SHADOW_MAP_MATRIXE_03776c10);
  func_0x035163c0(plVar13,uVar8,&plStack_1d8,&lStack_210);
  uVar8 = func_0x03516140(plVar13,2);
  func_0x035163e0(plVar13,uVar8,uStack_f8,&lStack_210);
  func_0x03516250(plVar13,iVar15 + -2,0,&lStack_210);
  func_0x03516250(plVar13,iVar15 + -1,1,&lStack_210);
  (**(code **)(*plVar13 + 0x18))(&plStack_1d8,plVar13);
  if (((ulong)puStack_1d0 & 0x3ff) == 0xe3) {
    func_0x03516250(plVar13,iVar15,2,&lStack_210);
    func_0x03516250(plVar13,iVar15 + 1,3,&lStack_210);
  }
  else {
    func_0x03516250(plVar13,iVar15,2,&lStack_210);
  }
  plStack_1d8 = *(long **)((long)uStack_f0 + 0x20);
  puStack_1d0._0_4_ = *(undefined4 *)((long)uStack_f0 + 0x28);
  func_0x035161b0(plVar13,iVar15 + 1 + (uint)bVar7,&plStack_1d8,&lStack_210);
  uVar10 = uStack_e8;
  iVar2 = iVar15 + (uint)bVar7;
  plStack_1d8 = *(long **)(uStack_e8 + 0x24);
  puStack_1d0 = (undefined8 *)CONCAT44(puStack_1d0._4_4_,*(undefined4 *)(uStack_e8 + 0x2c));
  func_0x035161b0(plVar13,iVar2 + 2,&plStack_1d8,&lStack_210);
  func_0x035161d0(plVar13,iVar2 + 3,*(undefined4 *)(uVar10 + 0x30),&lStack_210);
  func_0x034f4710(0x3f800000,0,0x3f000000,0,&plStack_1d8);
  uVar18 = (uint)bVar7;
  func_0x035161f0(plVar13,iVar15 + uVar18 + 4,&plStack_1d8,&lStack_210);
  func_0x034f4710(0x3f800000,0x3f800000,0x3f800000,0x3f800000,&plStack_1d8);
  func_0x035161f0(plVar13,iVar15 + uVar18 + 5,&plStack_1d8,&lStack_210);
  lVar11 = lStack_d0;
  func_0x035161b0(plVar13,iVar15 + uVar18 + 6,lStack_d0,&lStack_210);
  func_0x035161b0(plVar13,iVar15 + uVar18 + 7,lVar11 + 0xc,&lStack_210);
  func_0x035161b0(plVar13,iVar15 + uVar18 + 8,lVar11 + 0x18,&lStack_210);
  func_0x035161b0(plVar13,iVar15 + uVar18 + 9,lVar11 + 0x28,&lStack_210);
  iVar2 = iVar15 + (uint)bVar7;
  func_0x035161b0(plVar13,iVar2 + 10,lVar11 + 0x34,&lStack_210);
  func_0x035161b0(plVar13,iVar2 + 0xb,lVar11 + 0x40,&lStack_210);
  uVar9 = (uint)uStack_c8;
  uVar14 = 0x3f800000;
  if ((uint)uStack_c8 != 1) {
    uVar14 = 0;
  }
  func_0x034f4710(*(undefined4 *)(uVar10 + 0x34),*(undefined4 *)(lVar11 + 0x24),extraout_s0,uVar14,
                  &plStack_1d8);
  func_0x035161f0(plVar13,iVar15 + (uint)bVar7 + 0xc,&plStack_1d8,&lStack_210);
  uStack_230 = uStack_208;
  lStack_238 = lStack_210;
  lStack_210 = 0;
  uStack_208 = 0;
  uStack_218 = uStack_1f0;
  lStack_228 = lStack_200;
  lStack_220 = lStack_1f8;
  if (lStack_1f8 != 0) {
    uVar10 = *(ulong *)(lStack_200 + 8);
    if ((uStack_230 & uStack_230 - 1) == 0) {
      uVar10 = uVar10 & uStack_230 - 1;
    }
    else if (uStack_230 <= uVar10) {
      uVar3 = 0;
      if (uStack_230 != 0) {
        uVar3 = uVar10 / uStack_230;
      }
      uVar10 = uVar10 - uVar3 * uStack_230;
    }
    *(long **)(lStack_238 + uVar10 * 8) = &lStack_228;
    lStack_200 = 0;
    lStack_1f8 = 0;
  }
  func_0x035158d0(auStack_398,&lStack_238);
  lVar11 = lStack_238;
  plVar5 = (long *)lStack_228;
  uVar10 = uStack_e0;
  while (uStack_e0 = uVar10, plVar5 != (long *)0x0) {
    lVar16 = *plVar5;
    lStack_238 = lVar11;
    if (*(uint *)(plVar5 + 0xb) != 0xffffffff) {
      (**(code **)(&UNK_036dc838 + (ulong)*(uint *)(plVar5 + 0xb) * 8))(&plStack_1d8,plVar5 + 3);
    }
    func_0x034b84f0(plVar5,0x60);
    lVar11 = lStack_238;
    plVar5 = (long *)lVar16;
    uVar10 = uStack_e0;
  }
  lStack_238 = 0;
  if (lVar11 != 0) {
    func_0x034b84f0(lVar11,uStack_230 << 3);
  }
  func_0x03516ef0(auStack_3b8,uVar10,1,0);
  uStack_3c0 = func_0x034c05f0();
  uStack_3c4 = func_0x03516140(plVar13,iVar15 + uVar18 + 4);
  uStack_3c8 = func_0x03516140(plVar13,iVar15 + uVar18 + 5);
  lVar11 = *extraout_x1;
  lVar16 = extraout_x1[1];
  puStack_1d0 = &uStack_3c0;
  puStack_1c8 = &uStack_3c4;
  puStack_1c0 = &uStack_3c8;
  plStack_1d8 = plVar13;
  plStack_1b8 = extraout_x1;
  puStack_1b0 = puVar17;
  if (0 < (int)((ulong)(lVar16 - lVar11) >> 2)) {
    uVar10 = 0;
    do {
      lVar1 = *(long *)CONCAT71(uStack_107,bStack_108) +
              (ulong)*(uint *)(*plStack_100 + uVar10 * 4) * 0x40;
      if (uVar9 == (*(int *)(lVar1 + 0x34) == 2)) {
        func_0x034e8180(auStack_248,(*(byte *)(lVar1 + 0x3c) ^ 0xff) & 1);
        if (*(int *)(lVar1 + 0x34) == 2) {
          func_0x034cca50(auStack_250,0,1,5);
          func_0x03514a50(auStack_1e8,0);
          func_0x02cde334(&plStack_1d8,uVar10 & 0xffffffff,lVar1);
          func_0x03514a40(auStack_1e8);
          func_0x034c38c0(auStack_250);
        }
        else {
          func_0x02cde334(&plStack_1d8,uVar10 & 0xffffffff,lVar1);
        }
        func_0x034e81a0(auStack_248);
        lVar11 = *extraout_x1;
        lVar16 = extraout_x1[1];
      }
      uVar10 = uVar10 + 1;
    } while ((long)uVar10 < (long)(int)((ulong)(lVar16 - lVar11) >> 2));
  }
  func_0x034c3880(auStack_3b8);
  func_0x035158e0(auStack_398);
  lVar11 = lStack_210;
  plVar13 = (long *)lStack_200;
  while (plVar13 != (long *)0x0) {
    lVar16 = *plVar13;
    lStack_210 = lVar11;
    if (*(uint *)(plVar13 + 0xb) != 0xffffffff) {
      (**(code **)(&UNK_036dc838 + (ulong)*(uint *)(plVar13 + 0xb) * 8))(&plStack_1d8,plVar13 + 3);
    }
    func_0x034b84f0(plVar13,0x60);
    lVar11 = lStack_210;
    plVar13 = (long *)lVar16;
  }
  lStack_210 = 0;
  if (lVar11 != 0) {
    func_0x034b84f0(lVar11,uStack_208 << 3);
  }
  func_0x03515820(auStack_378);
  lVar16 = lStack_290;
  lVar11 = lStack_288;
  if (lStack_290 != 0) {
    for (; lVar16 != lVar11; lVar11 = lVar11 + -0x48) {
      if (*(long *)(lVar11 + -0x10) != 0) {
        func_0x034b84a0();
      }
    }
    lStack_288 = lVar16;
    func_0x034b84f0(lStack_290,lStack_280 - lStack_290);
  }
  uVar10 = func_0x035158f0(auStack_270);
  if (*(long *)(lVar4 + 0x28) == lStack_198) {
    return uVar10;
  }
  uVar10 = func_0x034b8540();
  uVar6 = _UNK_0107296f;
  uVar14 = _UNK_01072967;
  *extraout_x8 = 0x22;
  *(undefined2 *)(extraout_x8 + 0x11) = 0x72;
  *(undefined8 *)(extraout_x8 + 9) = uVar6;
  *(undefined8 *)(extraout_x8 + 1) = uVar14;
  return uVar10;
}


