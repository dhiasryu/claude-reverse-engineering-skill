// Function: _ZN5glape17SkinnedMeshShader24getBoneTransformFunctionEv
// Entry: 02cdc034
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape17SkinnedMeshShader24getBoneTransformFunctionEv(undefined8 param_1)

{
  int iVar1;
  undefined7 *puVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined *puVar8;
  undefined *puVar9;
  undefined8 uVar10;
  long *plVar11;
  long lVar12;
  undefined8 *puVar13;
  long lVar14;
  undefined8 extraout_x8;
  undefined8 extraout_x8_00;
  undefined8 *extraout_x8_01;
  undefined8 *extraout_x8_02;
  undefined8 *extraout_x8_03;
  int iVar15;
  ulong uVar16;
  undefined4 *puVar17;
  long alStack_7f0 [3];
  undefined *puStack_7d8;
  undefined1 auStack_7d0 [56];
  byte bStack_798;
  undefined7 uStack_797;
  undefined8 uStack_788;
  undefined1 auStack_770 [152];
  long lStack_6d8;
  undefined1 **ppuStack_6d0;
  code *pcStack_6c8;
  long alStack_690 [3];
  undefined *puStack_678;
  undefined1 auStack_670 [56];
  byte bStack_638;
  undefined7 uStack_637;
  undefined8 uStack_628;
  undefined1 auStack_610 [152];
  long lStack_578;
  undefined1 *puStack_570;
  code *pcStack_568;
  byte bStack_530;
  undefined7 uStack_52f;
  ulong uStack_528;
  undefined7 *puStack_520;
  long alStack_518 [3];
  undefined *puStack_500;
  undefined1 auStack_4f8 [56];
  byte bStack_4c0;
  undefined7 uStack_4bf;
  undefined8 uStack_4b0;
  undefined1 auStack_498 [152];
  undefined8 uStack_400;
  undefined8 uStack_3f8;
  undefined8 uStack_3f0;
  undefined8 uStack_3e8;
  undefined8 uStack_3e0;
  undefined8 uStack_3d8;
  undefined8 uStack_3d0;
  undefined8 uStack_3c8;
  undefined8 uStack_3c0;
  undefined8 uStack_3b8;
  undefined8 uStack_3b0;
  undefined8 uStack_3a8;
  undefined8 uStack_3a0;
  undefined8 uStack_398;
  undefined8 uStack_390;
  undefined8 uStack_388;
  undefined8 uStack_380;
  undefined8 uStack_378;
  undefined8 uStack_370;
  undefined8 uStack_368;
  undefined8 uStack_360;
  undefined8 uStack_358;
  undefined8 uStack_350;
  undefined8 uStack_348;
  undefined8 uStack_340;
  long lStack_338;
  undefined1 **ppuStack_330;
  code *pcStack_328;
  byte bStack_2c8;
  undefined7 uStack_2c7;
  ulong uStack_2c0;
  undefined7 *puStack_2b8;
  long alStack_2b0 [3];
  undefined *puStack_298;
  undefined1 auStack_290 [56];
  byte bStack_258;
  undefined7 uStack_257;
  undefined8 uStack_248;
  undefined1 auStack_230 [152];
  long lStack_198;
  undefined1 *puStack_190;
  code *pcStack_188;
  long alStack_150 [3];
  undefined *puStack_138;
  undefined1 auStack_130 [56];
  byte bStack_f8;
  undefined7 uStack_f7;
  undefined8 uStack_e8;
  undefined1 auStack_d0 [152];
  undefined8 uStack_38;
  
  lVar14 = tpidr_el0;
  uStack_38 = *(long *)(lVar14 + 0x28);
  func_0x018f16e0(alStack_150);
  uVar10 = func_0x018f19e4(alStack_150 + 2,&UNK_010e5df1,0x37);
  uVar10 = func_0x018f19e4(uVar10,&UNK_01063839,0x23);
  uVar10 = func_0x018f19e4(uVar10,&UNK_01068fd0,0x18);
  uVar10 = func_0x034db680(uVar10,4);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010ae9d0,8);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010b93fc,0x41);
  uVar10 = func_0x018f19e4(uVar10,&UNK_0109b543,5);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010f0cb7,0x19);
  func_0x018f19e4(uVar10,&UNK_01054f90,1);
  func_0x034b9a50(param_1,&puStack_138);
  puVar8 = PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  alStack_150[0] =
       *(long *)
        PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  uVar10 = *(undefined8 *)
            (
            PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
            + 0x48);
  *(undefined8 *)((long)alStack_150 + *(long *)(alStack_150[0] + -0x18)) =
       *(undefined8 *)
        (PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8 +
        0x40);
  puStack_138 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0
                + 0x10;
  alStack_150[2] = uVar10;
  if ((bStack_f8 & 1) != 0) {
    func_0x034b84f0(uStack_e8,CONCAT71(uStack_f7,bStack_f8) & 0xfffffffffffffffe);
  }
  puStack_138 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
  func_0x034b9a30(auStack_130);
  func_0x034b9a60(alStack_150,puVar8 + 8);
  func_0x034b9a70(auStack_d0);
  if (*(long *)(lVar14 + 0x28) == uStack_38) {
    return;
  }
  plVar11 = (long *)func_0x034b8540();
  pcStack_188 = _ZNK5glape17SkinnedMeshShader26generateVertexShaderSourceEv;
  lVar14 = tpidr_el0;
  lStack_198 = *(long *)(lVar14 + 0x28);
  puStack_190 = auStack_d0 + 0xa0;
  func_0x018f16e0(alStack_2b0);
  func_0x018f19e4(alStack_2b0 + 2,&UNK_0109fe07,0x88);
  (**(code **)(*plVar11 + 0x18))(&bStack_2c8,plVar11);
  if ((uStack_2c0 & 0x3ff) == 0xe3) {
    func_0x018f19e4(alStack_2b0 + 2,&UNK_010e5e29,0x1b);
  }
  func_0x018f19e4(alStack_2b0 + 2,&UNK_0105cd53,0x6c);
  (**(code **)(*plVar11 + 0x18))(&bStack_2c8,plVar11);
  if ((uStack_2c0 & 0x3ff) == 0xe3) {
    func_0x018f19e4(alStack_2b0 + 2,&UNK_0106385d,0x34);
  }
  func_0x018f19e4(alStack_2b0 + 2,&UNK_010911ca,0x5b);
  uVar10 = func_0x018f19e4(alStack_2b0 + 2,&UNK_0108bae7,0x17);
  lVar12 = func_0x034c05f0();
  iVar1 = *(int *)(lVar12 + 0x210);
  iVar15 = iVar1 + 3;
  if (-1 < iVar1) {
    iVar15 = iVar1;
  }
  iVar15 = iVar15 >> 2;
  if (iVar15 < 5) {
    iVar15 = 4;
  }
  uVar10 = func_0x034db680(uVar10,iVar15 + -4);
  func_0x018f19e4(uVar10,&UNK_010b740e,2);
  func_0x03517880(&bStack_2c8);
  if ((bStack_2c8 & 1) == 0) {
    uVar16 = (ulong)(bStack_2c8 >> 1);
    puVar2 = &uStack_2c7;
  }
  else {
    uVar16 = uStack_2c0;
    puVar2 = puStack_2b8;
  }
  func_0x018f19e4(alStack_2b0 + 2,puVar2,uVar16);
  if ((bStack_2c8 & 1) != 0) {
    func_0x034b84f0(puStack_2b8,CONCAT71(uStack_2c7,bStack_2c8) & 0xfffffffffffffffe);
  }
  func_0x018f19e4(alStack_2b0 + 2,&UNK_01068fe9,0x16d);
  (**(code **)(*plVar11 + 0x18))(&bStack_2c8,plVar11);
  if ((uStack_2c0 & 0x3ff) == 0xe3) {
    func_0x018f19e4(alStack_2b0 + 2,&UNK_010ebedf,0x78);
  }
  func_0x018f19e4(alStack_2b0 + 2,&UNK_010bfcaf,5);
  func_0x034b9a50(extraout_x8,&puStack_298);
  puVar8 = PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  alStack_2b0[0] =
       *(long *)
        PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  uVar10 = *(undefined8 *)
            (
            PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
            + 0x48);
  *(undefined8 *)((long)alStack_2b0 + *(long *)(alStack_2b0[0] + -0x18)) =
       *(undefined8 *)
        (PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8 +
        0x40);
  puStack_298 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0
                + 0x10;
  alStack_2b0[2] = uVar10;
  if ((bStack_258 & 1) != 0) {
    func_0x034b84f0(uStack_248,CONCAT71(uStack_257,bStack_258) & 0xfffffffffffffffe);
  }
  puStack_298 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
  func_0x034b9a30(auStack_290);
  func_0x034b9a60(alStack_2b0,puVar8 + 8);
  func_0x034b9a70(auStack_230);
  if (*(long *)(lVar14 + 0x28) == lStack_198) {
    return;
  }
  func_0x034b8540();
  pcStack_328 = _ZN5glape17SkinnedMeshShader28getShadowCoefficientFunctionEv;
  lVar14 = tpidr_el0;
  lStack_338 = *(long *)(lVar14 + 0x28);
  uStack_3f8 = _UNK_01204fc8;
  uStack_400 = _UNK_01204fc0;
  uStack_3e8 = _UNK_012006d8;
  uStack_3f0 = _UNK_012006d0;
  uStack_3d8 = _UNK_012013e8;
  uStack_3e0 = _UNK_012013e0;
  uStack_3c8 = _UNK_01202168;
  uStack_3d0 = _UNK_01202160;
  uStack_3b8 = _UNK_012035b8;
  uStack_3c0 = _UNK_012035b0;
  uStack_3a8 = _UNK_01201f28;
  uStack_3b0 = _UNK_01201f20;
  uStack_340 = 0x3b0000003b000000;
  uStack_398 = _UNK_01200968;
  uStack_3a0 = _UNK_01200960;
  uStack_388 = _UNK_012037d8;
  uStack_390 = _UNK_012037d0;
  uStack_378 = _UNK_012013f8;
  uStack_380 = _UNK_012013f0;
  uStack_368 = _UNK_012037e8;
  uStack_370 = _UNK_012037e0;
  uStack_358 = _UNK_012006e8;
  uStack_360 = _UNK_012006e0;
  uStack_348 = _UNK_01204498;
  uStack_350 = _UNK_01204490;
  ppuStack_330 = &puStack_190;
  func_0x018f16e0(alStack_518);
  func_0x03517a50(&bStack_530);
  if ((bStack_530 & 1) == 0) {
    uStack_528 = (ulong)(bStack_530 >> 1);
    puVar2 = &uStack_52f;
  }
  else {
    puVar2 = puStack_520;
  }
  func_0x018f19e4(alStack_518 + 2,puVar2,uStack_528);
  if ((bStack_530 & 1) != 0) {
    func_0x034b84f0(puStack_520,CONCAT71(uStack_52f,bStack_530) & 0xfffffffffffffffe);
  }
  uVar10 = func_0x018f19e4(alStack_518 + 2,&UNK_0109b549,0x2b);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010520bf,0x2f);
  uVar10 = func_0x018f19e4(uVar10,&UNK_0108be0f,0x33);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010c5ac3,0x35);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010f56aa,0x38);
  uVar10 = func_0x018f19e4(uVar10,&UNK_01078878,0x3b);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010f0cd1,0x22);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010f56e3,0x36);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010e5e45,0x39);
  uVar10 = func_0x018f19e4(uVar10,&UNK_0107cce4,0x13);
  uVar10 = func_0x018f19e4(uVar10,&UNK_0109b543,5);
  uVar10 = func_0x018f19e4(uVar10,&UNK_01069157,0x10);
  uVar10 = func_0x034db680(uVar10,0x19);
  func_0x018f19e4(uVar10,&UNK_010b740e,2);
  uVar16 = 0;
  puVar17 = (undefined4 *)((ulong)&uStack_400 | 4);
  do {
    uVar10 = func_0x018f19e4(alStack_518 + 2,&UNK_010c5af9,7);
    uVar10 = func_0x034db680(uVar10,uVar16 & 0xffffffff);
    func_0x018f19e4(uVar10,&UNK_010520ef,9);
    uVar10 = func_0x03506db0(puVar17[-1]);
    func_0x018f19e4(uVar10,&UNK_0106c1fc,2);
    uVar10 = func_0x03506db0(*puVar17);
    func_0x018f19e4(uVar10,&UNK_010dbf6f,2);
    uVar16 = uVar16 + 1;
    puVar17 = puVar17 + 2;
  } while (uVar16 != 0x19);
  uVar10 = func_0x018f19e4(alStack_518 + 2,&UNK_010d0b6f,0x18);
  uVar10 = func_0x018f19e4(uVar10,&UNK_0108641e,0x25);
  uVar10 = func_0x018f19e4(uVar10,&UNK_01069168,0x43);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010d60e4,0x2a);
  uVar10 = func_0x034db680(uVar10,2);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010f571a,0x11);
  uVar10 = func_0x018f19e4(uVar10,&UNK_01068fd0,0x18);
  uVar10 = func_0x034db680(uVar10,0x19);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010ae9d0,8);
  uVar10 = func_0x018f19e4(uVar10,&UNK_01091226,0x1b);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010dbf72,0x3f);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010f0cf4,0x1c);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010d610f,0x39);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010ebf58,0x3b);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010bfcb5,0x2e);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010e13c6,0x1e);
  uVar10 = func_0x018f19e4(uVar10,&UNK_0107ccf8,0xd);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010b943e,9);
  uVar10 = func_0x018f19e4(uVar10,&UNK_0109b543,5);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010e13e5,0x1e);
  uVar10 = func_0x034db680(uVar10,0x19);
  uVar10 = func_0x018f19e4(uVar10,&UNK_010dbf6f,2);
  uVar10 = func_0x018f19e4(uVar10,&UNK_0106de0f,0x3e);
  uVar10 = func_0x018f19e4(uVar10,&UNK_01081d4c,0x16);
  func_0x018f19e4(uVar10,&UNK_01054f90,1);
  func_0x034b9a50(extraout_x8_00,&puStack_500);
  puVar8 = PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  alStack_518[0] =
       *(long *)
        PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  uVar10 = *(undefined8 *)
            (
            PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
            + 0x48);
  *(undefined8 *)((long)alStack_518 + *(long *)(alStack_518[0] + -0x18)) =
       *(undefined8 *)
        (PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8 +
        0x40);
  puStack_500 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0
                + 0x10;
  alStack_518[2] = uVar10;
  if ((bStack_4c0 & 1) != 0) {
    func_0x034b84f0(uStack_4b0,CONCAT71(uStack_4bf,bStack_4c0) & 0xfffffffffffffffe);
  }
  puStack_500 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
  func_0x034b9a30(auStack_4f8);
  func_0x034b9a60(alStack_518,puVar8 + 8);
  func_0x034b9a70(auStack_498);
  if (*(long *)(lVar14 + 0x28) == lStack_338) {
    return;
  }
  func_0x034b8540();
  pcStack_568 = _ZN5glape17SkinnedMeshShader18getDiffuseFunctionEv;
  lVar14 = tpidr_el0;
  lStack_578 = *(long *)(lVar14 + 0x28);
  puStack_570 = (undefined1 *)&ppuStack_330;
  func_0x018f16e0(alStack_690);
  puVar13 = (undefined8 *)func_0x034b84c0(0x88);
  uVar5 = _UNK_0107cd76;
  uVar4 = _UNK_0107cd66;
  uVar10 = CONCAT17(UNK_0107cd85,_UNK_0107cd7e);
  uVar3 = CONCAT71(_UNK_0107cd86,UNK_0107cd85);
  puVar13[0xd] = _UNK_0107cd6e;
  puVar13[0xc] = uVar4;
  puVar13[0xf] = uVar10;
  puVar13[0xe] = uVar5;
  uVar6 = _UNK_0107cd3e;
  uVar5 = _UNK_0107cd36;
  uVar4 = _UNK_0107cd2e;
  uVar10 = _UNK_0107cd26;
  *(undefined8 *)((long)puVar13 + 0x7f) = uVar3;
  puVar13[5] = uVar4;
  puVar13[4] = uVar10;
  puVar13[7] = uVar6;
  puVar13[6] = uVar5;
  uVar4 = _UNK_0107cd5e;
  uVar3 = _UNK_0107cd56;
  uVar10 = _UNK_0107cd46;
  puVar13[9] = _UNK_0107cd4e;
  puVar13[8] = uVar10;
  puVar13[0xb] = uVar4;
  puVar13[10] = uVar3;
  puVar8 = PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  uVar5 = _UNK_0107cd1e;
  uVar4 = _UNK_0107cd16;
  uVar3 = _UNK_0107cd0e;
  uVar10 = _UNK_0107cd06;
  *(undefined1 *)((long)puVar13 + 0x87) = 0;
  extraout_x8_01[2] = puVar13;
  alStack_690[0] = *(long *)puVar8;
  puVar13[1] = uVar3;
  *puVar13 = uVar10;
  puVar13[3] = uVar5;
  puVar13[2] = uVar4;
  puVar9 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0;
  uVar3 = _UNK_01201c20;
  uVar10 = *(undefined8 *)(puVar8 + 0x48);
  *(undefined8 *)((long)alStack_690 + *(long *)(alStack_690[0] + -0x18)) =
       *(undefined8 *)(puVar8 + 0x40);
  extraout_x8_01[1] = _UNK_01201c28;
  *extraout_x8_01 = uVar3;
  puStack_678 = puVar9 + 0x10;
  alStack_690[2] = uVar10;
  if ((bStack_638 & 1) != 0) {
    func_0x034b84f0(uStack_628,CONCAT71(uStack_637,bStack_638) & 0xfffffffffffffffe);
  }
  puStack_678 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
  func_0x034b9a30(auStack_670);
  func_0x034b9a60(alStack_690,puVar8 + 8);
  func_0x034b9a70(auStack_610);
  if (*(long *)(lVar14 + 0x28) == lStack_578) {
    return;
  }
  func_0x034b8540();
  pcStack_6c8 = _ZN5glape17SkinnedMeshShader33getMicrofacetDistributionFunctionEv;
  lVar14 = tpidr_el0;
  lStack_6d8 = *(long *)(lVar14 + 0x28);
  ppuStack_6d0 = &puStack_570;
  func_0x018f16e0(alStack_7f0);
  puVar13 = (undefined8 *)func_0x034b84c0(0xd8);
  uVar7 = _UNK_01063952;
  uVar6 = _UNK_0106394a;
  uVar5 = _UNK_01063942;
  uVar4 = _UNK_0106393a;
  uVar3 = _UNK_01063932;
  uVar10 = CONCAT53(_UNK_01063962,_UNK_0106395f);
  puVar13[0x19] = CONCAT35(_UNK_0106395f,_UNK_0106395a);
  puVar13[0x18] = uVar7;
  puVar13[0x15] = uVar4;
  puVar13[0x14] = uVar3;
  puVar13[0x17] = uVar6;
  puVar13[0x16] = uVar5;
  uVar6 = _UNK_0106390a;
  uVar5 = _UNK_01063902;
  uVar4 = _UNK_010638fa;
  uVar3 = _UNK_010638f2;
  *(undefined8 *)((long)puVar13 + 0xcd) = uVar10;
  puVar13[0xd] = uVar4;
  puVar13[0xc] = uVar3;
  puVar13[0xf] = uVar6;
  puVar13[0xe] = uVar5;
  uVar4 = _UNK_0106392a;
  uVar3 = _UNK_01063922;
  uVar10 = _UNK_01063912;
  puVar13[0x11] = _UNK_0106391a;
  puVar13[0x10] = uVar10;
  puVar13[0x13] = uVar4;
  puVar13[0x12] = uVar3;
  uVar4 = _UNK_010638ca;
  uVar3 = _UNK_010638c2;
  uVar10 = _UNK_010638b2;
  puVar13[5] = _UNK_010638ba;
  puVar13[4] = uVar10;
  puVar13[7] = uVar4;
  puVar13[6] = uVar3;
  uVar4 = _UNK_010638ea;
  uVar3 = _UNK_010638e2;
  uVar10 = _UNK_010638d2;
  puVar13[9] = _UNK_010638da;
  puVar13[8] = uVar10;
  puVar13[0xb] = uVar4;
  puVar13[10] = uVar3;
  puVar8 = PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  uVar5 = _UNK_010638aa;
  uVar4 = _UNK_010638a2;
  uVar3 = _UNK_0106389a;
  uVar10 = _UNK_01063892;
  *(undefined1 *)((long)puVar13 + 0xd5) = 0;
  extraout_x8_02[2] = puVar13;
  alStack_7f0[0] = *(long *)puVar8;
  puVar13[1] = uVar3;
  *puVar13 = uVar10;
  puVar13[3] = uVar5;
  puVar13[2] = uVar4;
  puVar9 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0;
  uVar3 = _UNK_01203a60;
  uVar10 = *(undefined8 *)(puVar8 + 0x48);
  *(undefined8 *)((long)alStack_7f0 + *(long *)(alStack_7f0[0] + -0x18)) =
       *(undefined8 *)(puVar8 + 0x40);
  extraout_x8_02[1] = _UNK_01203a68;
  *extraout_x8_02 = uVar3;
  puStack_7d8 = puVar9 + 0x10;
  alStack_7f0[2] = uVar10;
  if ((bStack_798 & 1) != 0) {
    func_0x034b84f0(uStack_788,CONCAT71(uStack_797,bStack_798) & 0xfffffffffffffffe);
  }
  puStack_7d8 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
  func_0x034b9a30(auStack_7d0);
  func_0x034b9a60(alStack_7f0,puVar8 + 8);
  func_0x034b9a70(auStack_770);
  if (*(long *)(lVar14 + 0x28) == lStack_6d8) {
    return;
  }
  func_0x034b8540();
  lVar14 = func_0x034b84c0(0x150);
  uVar3 = _UNK_01203128;
  uVar10 = _UNK_01203120;
  extraout_x8_03[2] = lVar14;
  extraout_x8_03[1] = uVar3;
  *extraout_x8_03 = uVar10;
  func_0x034b8890(lVar14,&UNK_0107cd8e,0x149);
  *(undefined1 *)(lVar14 + 0x149) = 0;
  return;
}


