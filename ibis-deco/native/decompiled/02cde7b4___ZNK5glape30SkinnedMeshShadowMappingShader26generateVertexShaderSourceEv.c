// Function: _ZNK5glape30SkinnedMeshShadowMappingShader26generateVertexShaderSourceEv
// Entry: 02cde7b4
// Body size: 1


/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 *
_ZNK5glape30SkinnedMeshShadowMappingShader26generateVertexShaderSourceEv
          (undefined8 param_1,long param_2,undefined8 param_3,undefined8 param_4,undefined8 *param_5
          ,undefined8 *param_6,undefined8 param_7)

{
  undefined *puVar1;
  int *piVar2;
  ulong uVar3;
  long lVar4;
  undefined7 *puVar5;
  undefined8 uVar6;
  long *plVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  long lVar12;
  undefined4 uVar13;
  int iVar14;
  uint uVar15;
  undefined8 uVar16;
  undefined8 *puVar17;
  long lVar18;
  ulong *puVar19;
  undefined8 *puVar20;
  undefined8 extraout_x8;
  undefined8 extraout_x8_00;
  undefined8 *extraout_x8_01;
  ulong uVar21;
  long lVar22;
  int iVar23;
  int *piVar24;
  int *piVar25;
  undefined1 auVar26 [16];
  undefined8 uStack_690;
  undefined8 uStack_688;
  long lStack_680;
  undefined1 auStack_678 [8];
  long lStack_670;
  long lStack_668;
  long lStack_660;
  undefined1 auStack_658 [40];
  undefined8 uStack_630;
  undefined8 uStack_628;
  long lStack_620;
  undefined8 uStack_610;
  undefined8 uStack_608;
  long lStack_600;
  undefined8 uStack_5f0;
  undefined8 uStack_5e8;
  long lStack_5e0;
  long lStack_5d0;
  long lStack_5c8;
  long lStack_5c0;
  undefined1 auStack_5b0 [39];
  undefined1 uStack_589;
  long lStack_588;
  ulong uStack_580;
  long lStack_578;
  long lStack_570;
  undefined4 uStack_568;
  long lStack_560;
  ulong uStack_558;
  long lStack_550;
  long lStack_548;
  undefined4 uStack_540;
  long lStack_538;
  undefined1 ****ppppuStack_530;
  code *pcStack_528;
  byte bStack_4c8;
  undefined7 uStack_4c7;
  undefined8 uStack_4b8;
  ulong uStack_4b0;
  ulong uStack_4a8;
  ulong uStack_4a0;
  undefined8 uStack_490;
  undefined *puStack_488;
  ulong uStack_480;
  long lStack_478;
  undefined1 ***pppuStack_470;
  code *pcStack_468;
  long alStack_420 [3];
  undefined *puStack_408;
  undefined1 auStack_400 [56];
  byte bStack_3c8;
  undefined7 uStack_3c7;
  undefined8 uStack_3b8;
  undefined1 auStack_3a0 [152];
  long lStack_308;
  undefined1 **ppuStack_300;
  code *pcStack_2f8;
  long alStack_2d0 [3];
  undefined *puStack_2b8;
  undefined1 auStack_2b0 [56];
  byte bStack_278;
  undefined7 uStack_277;
  undefined8 uStack_268;
  undefined1 auStack_250 [152];
  long lStack_1b8;
  undefined1 *puStack_1b0;
  code *pcStack_1a8;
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
  uVar21 = *(ulong *)(param_2 + 0x40);
  func_0x018f16e0(alStack_160);
  func_0x018f19e4(alStack_160 + 2,&UNK_01086444,0x21);
  uVar21 = uVar21 & 0x3ff;
  if (uVar21 == 0xe4) {
    func_0x018f19e4(alStack_160 + 2,&UNK_010d62a7,0x38);
  }
  func_0x018f19e4(alStack_160 + 2,&UNK_010db841,0x1b);
  if (uVar21 == 0xe4) {
    uVar16 = func_0x018f19e4(alStack_160 + 2,&UNK_0108bae7,0x17);
    uVar13 = func_0x034e4f40();
    uVar16 = func_0x034db680(uVar16,uVar13);
    func_0x018f19e4(uVar16,&UNK_010b740e,2);
    func_0x03517880(&bStack_178);
    if ((bStack_178 & 1) == 0) {
      uStack_170 = (ulong)(bStack_178 >> 1);
      puVar5 = &uStack_177;
    }
    else {
      puVar5 = puStack_168;
    }
    func_0x018f19e4(alStack_160 + 2,puVar5,uStack_170);
    if ((bStack_178 & 1) != 0) {
      func_0x034b84f0(puStack_168,CONCAT71(uStack_177,bStack_178) & 0xfffffffffffffffe);
    }
  }
  func_0x018f19e4(alStack_160 + 2,&UNK_010c5bf2,0x11);
  puVar1 = &UNK_010a5352;
  if (uVar21 != 0xe4) {
    puVar1 = &UNK_0107ced8;
  }
  uVar16 = 0x93;
  if (uVar21 != 0xe4) {
    uVar16 = 0x3a;
  }
  func_0x018f19e4(alStack_160 + 2,puVar1,uVar16);
  func_0x018f19e4(alStack_160 + 2,&UNK_01054f90,1);
  func_0x034b9a50(param_1,&puStack_148);
  puVar1 = PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  alStack_160[0] =
       *(long *)
        PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  uVar16 = *(undefined8 *)
            (
            PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
            + 0x48);
  *(undefined8 *)((long)alStack_160 + *(long *)(alStack_160[0] + -0x18)) =
       *(undefined8 *)
        (PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8 +
        0x40);
  puStack_148 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0
                + 0x10;
  alStack_160[2] = uVar16;
  if ((bStack_108 & 1) != 0) {
    func_0x034b84f0(uStack_f8,CONCAT71(uStack_107,bStack_108) & 0xfffffffffffffffe);
  }
  puStack_148 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
  func_0x034b9a30(auStack_140);
  func_0x034b9a60(alStack_160,puVar1 + 8);
  puVar17 = (undefined8 *)func_0x034b9a70(auStack_e0);
  if (*(long *)(lVar4 + 0x28) == uStack_48) {
    return puVar17;
  }
  func_0x034b8540();
  pcStack_1a8 = _ZNK5glape30SkinnedMeshShadowMappingShader28generateFragmentShaderSourceEv;
  lVar4 = tpidr_el0;
  lStack_1b8 = *(long *)(lVar4 + 0x28);
  puStack_1b0 = auStack_e0 + 0xa0;
  func_0x018f16e0(alStack_2d0);
  uVar16 = func_0x018f19e4(alStack_2d0 + 2,&UNK_010c8ef2,0x16);
  uVar16 = func_0x018f19e4(uVar16,&UNK_0109b6e4,0x26);
  uVar16 = func_0x018f19e4(uVar16,&UNK_0106399d,0x1f);
  uVar16 = func_0x018f19e4(uVar16,&UNK_010520f9,0x1a);
  uVar16 = func_0x018f19e4(uVar16,&UNK_010dbfb2,0x1e);
  uVar16 = func_0x018f19e4(uVar16,&UNK_0107cf13,0x1a);
  uVar16 = func_0x018f19e4(uVar16,&UNK_010b35a8,0x1e);
  uVar16 = func_0x018f19e4(uVar16,&UNK_010b35c7,0x1a);
  uVar16 = func_0x018f19e4(uVar16,&UNK_01091250,0x1e);
  uVar16 = func_0x018f19e4(uVar16,&UNK_010aa274,0x27);
  uVar16 = func_0x018f19e4(uVar16,&UNK_01054f90,1);
  uVar16 = func_0x018f19e4(uVar16,&UNK_010c5bf2,0x11);
  uVar16 = func_0x018f19e4(uVar16,&UNK_0108bfcd,0x36);
  func_0x018f19e4(uVar16,&UNK_01054f90,1);
  func_0x034b9a50(extraout_x8,&puStack_2b8);
  puVar1 = PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  alStack_2d0[0] =
       *(long *)
        PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  uVar16 = *(undefined8 *)
            (
            PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
            + 0x48);
  *(undefined8 *)((long)alStack_2d0 + *(long *)(alStack_2d0[0] + -0x18)) =
       *(undefined8 *)
        (PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8 +
        0x40);
  puStack_2b8 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0
                + 0x10;
  alStack_2d0[2] = uVar16;
  if ((bStack_278 & 1) != 0) {
    func_0x034b84f0(uStack_268,CONCAT71(uStack_277,bStack_278) & 0xfffffffffffffffe);
  }
  puStack_2b8 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
  func_0x034b9a30(auStack_2b0);
  func_0x034b9a60(alStack_2d0,puVar1 + 8);
  puVar17 = (undefined8 *)func_0x034b9a70(auStack_250);
  if (*(long *)(lVar4 + 0x28) == lStack_1b8) {
    return puVar17;
  }
  func_0x034b8540();
  pcStack_2f8 = _ZN5glape30SkinnedMeshShadowMappingShader26getDepthConversionFunctionEv;
  lVar4 = tpidr_el0;
  lStack_308 = *(long *)(lVar4 + 0x28);
  ppuStack_300 = &puStack_1b0;
  func_0x018f16e0(alStack_420);
  uVar16 = func_0x018f19e4(alStack_420 + 2,&UNK_01095f89,0x25);
  uVar16 = func_0x018f19e4(uVar16,&UNK_010c5c04,0x1d);
  uVar16 = func_0x018f19e4(uVar16,&UNK_010639bd,0x27);
  uVar16 = func_0x018f19e4(uVar16,&UNK_010639e5,0x2f);
  uVar16 = func_0x018f19e4(uVar16,&UNK_0109126f,0x1e);
  func_0x018f19e4(uVar16,&UNK_01054f90,1);
  func_0x034b9a50(extraout_x8_00,&puStack_408);
  puVar1 = PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  alStack_420[0] =
       *(long *)
        PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  uVar16 = *(undefined8 *)
            (
            PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
            + 0x48);
  *(undefined8 *)((long)alStack_420 + *(long *)(alStack_420[0] + -0x18)) =
       *(undefined8 *)
        (PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8 +
        0x40);
  puStack_408 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0
                + 0x10;
  alStack_420[2] = uVar16;
  if ((bStack_3c8 & 1) != 0) {
    func_0x034b84f0(uStack_3b8,CONCAT71(uStack_3c7,bStack_3c8) & 0xfffffffffffffffe);
  }
  puStack_408 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
  func_0x034b9a30(auStack_400);
  func_0x034b9a60(alStack_420,puVar1 + 8);
  puVar17 = (undefined8 *)func_0x034b9a70(auStack_3a0);
  if (*(long *)(lVar4 + 0x28) == lStack_308) {
    return puVar17;
  }
  lVar18 = func_0x034b8540();
  pcStack_468 = _ZN5glape30SkinnedMeshShadowMappingShader11loadShadersEv;
  lVar4 = tpidr_el0;
  lStack_478 = *(long *)(lVar4 + 0x28);
  pppuStack_470 = &ppuStack_300;
  func_0x03517ab0(&uStack_490);
  uVar21 = uStack_480;
  if (((ulong)uStack_490 & 1) == 0) {
    uVar21 = (long)&uStack_490 + 1;
  }
  uVar13 = func_0x03515fe0(lVar18,0x8b31,uVar21);
  if (((ulong)uStack_490 & 1) != 0) {
    func_0x034b84f0(uStack_480,(ulong)uStack_490 & 0xfffffffffffffffe);
  }
  func_0x03517ac0(&uStack_490);
  uVar21 = uStack_480;
  if (((ulong)uStack_490 & 1) == 0) {
    uVar21 = (long)&uStack_490 + 1;
  }
  uVar21 = func_0x03515fe0(lVar18,0x8b30,uVar21);
  puVar17 = (undefined8 *)(uVar21 & 0xffffffff);
  if (((ulong)uStack_490 & 1) != 0) {
    func_0x034b84f0(uStack_480,(ulong)uStack_490 & 0xfffffffffffffffe);
  }
  uVar21 = *(ulong *)(lVar18 + 0x40);
  func_0x03516040(lVar18,&UNK_0109962f);
  if ((uVar21 & 0x3ff) == 0xe4) {
    uStack_490 = &UNK_01068b13;
    puStack_488 = &UNK_010819f7;
    func_0x03516030(lVar18,&uStack_490,2);
    uVar21 = func_0x03516020(lVar18,uVar13);
    if ((uVar21 & 1) == 0) {
      uVar15 = 0;
    }
    else {
      iVar14 = func_0x034e4f40();
      if (0 < iVar14) {
        iVar23 = 0;
        do {
          func_0x034b9250(&bStack_4c8,iVar23);
          puVar17 = (undefined8 *)&UNK_010b3376;
          puVar19 = (ulong *)func_0x034c9740(&bStack_4c8,0);
          uStack_4a0 = puVar19[2];
          uStack_4a8 = puVar19[1];
          uStack_4b0 = *puVar19;
          puVar19[1] = 0;
          puVar19[2] = 0;
          *puVar19 = 0;
          puVar20 = (undefined8 *)func_0x034b8c10(&uStack_4b0,&UNK_010b196c);
          uStack_480 = puVar20[2];
          puStack_488 = (undefined *)puVar20[1];
          uStack_490 = (undefined *)*puVar20;
          puVar20[1] = 0;
          puVar20[2] = 0;
          *puVar20 = 0;
          uVar21 = (ulong)&uStack_490 | 1;
          if (((ulong)uStack_490 & 1) != 0) {
            uVar21 = uStack_480;
          }
          func_0x03516120(lVar18,uVar21);
          if (((ulong)uStack_490 & 1) != 0) {
            func_0x034b84f0(uStack_480,(ulong)uStack_490 & 0xfffffffffffffffe);
          }
          if ((uStack_4b0 & 1) != 0) {
            func_0x034b84f0(uStack_4a0,uStack_4b0 & 0xfffffffffffffffe);
          }
          if ((bStack_4c8 & 1) != 0) {
            func_0x034b84f0(uStack_4b8,CONCAT71(uStack_4c7,bStack_4c8) & 0xfffffffffffffffe);
          }
          iVar23 = iVar23 + 1;
        } while (iVar14 != iVar23);
      }
      uVar15 = 1;
    }
  }
  else {
    uVar15 = func_0x03516020(lVar18,uVar13);
  }
  if (*(long *)(lVar4 + 0x28) == lStack_478) {
    return (undefined8 *)(ulong)(uVar15 & 1);
  }
  auVar26 = func_0x034b8540();
  lVar18 = auVar26._0_8_;
  pcStack_528 = 
  _ZN5glape30SkinnedMeshShadowMappingShader10drawMeshesERKNSt6__ndk16vectorIjNS1_9allocatorIjEEEENS_4WeakINS_8GlBufferEEESA_SA_RKNS2_INS_7Matrix4ENS3_ISB_EEEE
  ;
  lVar4 = tpidr_el0;
  lStack_538 = *(long *)(lVar4 + 0x28);
  ppppuStack_530 = &pppuStack_470;
  func_0x03515880(auStack_5b0,lVar18);
  uStack_5e8 = puVar17[1];
  uStack_5f0 = *puVar17;
  lStack_5e0 = puVar17[2];
  uVar21 = *(ulong *)(lVar18 + 0x40);
  lStack_5d0 = 0;
  lStack_5c8 = 0;
  lStack_5c0 = 0;
  if (lStack_5e0 != 0) {
    func_0x034b40d0(1,lStack_5e0 + 0x10);
  }
  func_0x035160f0(lVar18,0,3,0,0,&uStack_5f0,&lStack_5d0);
  uVar21 = uVar21 & 0x3ff;
  if (lStack_5e0 != 0) {
    func_0x034b84a0();
  }
  if (uVar21 == 0xe4) {
    uStack_608 = param_5[1];
    uStack_610 = *param_5;
    lStack_600 = param_5[2];
    if (lStack_600 != 0) {
      func_0x034b40d0(1,lStack_600 + 0x10);
    }
    func_0x035160f0(lVar18,1,4,0x20,0,&uStack_610,&lStack_5d0);
    if (lStack_600 != 0) {
      func_0x034b84a0();
    }
    uStack_628 = param_5[1];
    uStack_630 = *param_5;
    lStack_620 = param_5[2];
    if (lStack_620 != 0) {
      func_0x034b40d0(1,lStack_620 + 0x10);
    }
    func_0x035160f0(lVar18,2,4,0x20,0x10,&uStack_630,&lStack_5d0);
    if (lStack_620 != 0) {
      func_0x034b84a0();
    }
  }
  lStack_660 = lStack_5c0;
  lStack_668 = lStack_5c8;
  lStack_670 = lStack_5d0;
  lStack_5d0 = 0;
  lStack_5c8 = 0;
  lStack_5c0 = 0;
  func_0x035157e0(auStack_658,&lStack_670);
  lVar12 = lStack_670;
  lVar22 = lStack_668;
  if (lStack_670 != 0) {
    for (; lVar12 != lVar22; lVar22 = lVar22 + -0x48) {
      if (*(long *)(lVar22 + -0x10) != 0) {
        func_0x034b84a0();
      }
    }
    lStack_668 = lVar12;
    func_0x034b84f0(lStack_670,lStack_660 - lStack_670);
  }
  uStack_540 = 0x3f800000;
  uStack_558 = 0;
  lStack_560 = 0;
  lStack_548 = 0;
  lStack_550 = 0;
  func_0x03515a00(lVar18,&lStack_560);
  if (uVar21 == 0xe4) {
    uVar13 = func_0x03516140(lVar18,0);
    func_0x035163e0(lVar18,uVar13,param_7,&lStack_560);
  }
  uStack_580 = uStack_558;
  lStack_588 = lStack_560;
  lStack_560 = 0;
  uStack_558 = 0;
  uStack_568 = uStack_540;
  lStack_578 = lStack_550;
  lStack_570 = lStack_548;
  if (lStack_548 != 0) {
    uVar21 = *(ulong *)(lStack_550 + 8);
    if ((uStack_580 & uStack_580 - 1) == 0) {
      uVar21 = uVar21 & uStack_580 - 1;
    }
    else if (uStack_580 <= uVar21) {
      uVar3 = 0;
      if (uStack_580 != 0) {
        uVar3 = uVar21 / uStack_580;
      }
      uVar21 = uVar21 - uVar3 * uStack_580;
    }
    *(long **)(lStack_588 + uVar21 * 8) = &lStack_578;
    lStack_550 = 0;
    lStack_548 = 0;
  }
  func_0x035158d0(auStack_678,&lStack_588);
  lVar18 = lStack_588;
  plVar7 = (long *)lStack_578;
  while (plVar7 != (long *)0x0) {
    lVar22 = *plVar7;
    lStack_588 = lVar18;
    if (*(uint *)(plVar7 + 0xb) != 0xffffffff) {
      (**(code **)(&UNK_036dc8e8 + (ulong)*(uint *)(plVar7 + 0xb) * 8))(&uStack_589,plVar7 + 3);
    }
    func_0x034b84f0(plVar7,0x60);
    lVar18 = lStack_588;
    plVar7 = (long *)lVar22;
  }
  lStack_588 = 0;
  if (lVar18 != 0) {
    func_0x034b84f0(lVar18,uStack_580 << 3);
  }
  uVar16 = func_0x034c05f0();
  piVar25 = (int *)*auVar26._8_8_;
  piVar2 = (int *)auVar26._8_8_[1];
  if (piVar25 != piVar2) {
    iVar14 = 0;
    do {
      uStack_688 = param_6[1];
      uStack_690 = *param_6;
      lStack_680 = param_6[2];
      iVar23 = *piVar25;
      if (lStack_680 != 0) {
        func_0x034b40d0(1,lStack_680 + 0x10);
      }
      func_0x03515a10(uVar16,4,iVar23,iVar14,&uStack_690);
      if (lStack_680 != 0) {
        func_0x034b84a0();
      }
      piVar24 = piVar25 + 1;
      iVar14 = *piVar25 + iVar14;
      piVar25 = piVar24;
    } while (piVar24 != piVar2);
  }
  func_0x035158e0(auStack_678);
  lVar18 = lStack_560;
  plVar7 = (long *)lStack_550;
  while (plVar7 != (long *)0x0) {
    lVar22 = *plVar7;
    lStack_560 = lVar18;
    if (*(uint *)(plVar7 + 0xb) != 0xffffffff) {
      (**(code **)(&UNK_036dc8e8 + (ulong)*(uint *)(plVar7 + 0xb) * 8))(auStack_678,plVar7 + 3);
    }
    func_0x034b84f0(plVar7,0x60);
    lVar18 = lStack_560;
    plVar7 = (long *)lVar22;
  }
  lStack_560 = 0;
  if (lVar18 != 0) {
    func_0x034b84f0(lVar18,uStack_558 << 3);
  }
  func_0x03515820(auStack_658);
  lVar22 = lStack_5d0;
  lVar18 = lStack_5c8;
  if (lStack_5d0 != 0) {
    for (; lVar22 != lVar18; lVar18 = lVar18 + -0x48) {
      if (*(long *)(lVar18 + -0x10) != 0) {
        func_0x034b84a0();
      }
    }
    lStack_5c8 = lVar22;
    func_0x034b84f0(lStack_5d0,lStack_5c0 - lStack_5d0);
  }
  puVar17 = (undefined8 *)func_0x035158f0(auStack_5b0);
  if (*(long *)(lVar4 + 0x28) == lStack_538) {
    return puVar17;
  }
  func_0x034b8540();
  puVar17 = (undefined8 *)func_0x034b84c0(0x20);
  uVar11 = _UNK_01201518;
  uVar10 = _UNK_01201510;
  uVar9 = _UNK_010ebfaa;
  uVar8 = _UNK_010ebf94;
  uVar16 = CONCAT26(_UNK_010ebfa2,_UNK_010ebf9c);
  uVar6 = CONCAT62(_UNK_010ebfa4,_UNK_010ebfa2);
  extraout_x8_01[2] = puVar17;
  puVar17[1] = uVar16;
  *puVar17 = uVar8;
  *(undefined8 *)((long)puVar17 + 0x16) = uVar9;
  *(undefined8 *)((long)puVar17 + 0xe) = uVar6;
  extraout_x8_01[1] = uVar11;
  *extraout_x8_01 = uVar10;
  *(undefined1 *)((long)puVar17 + 0x1e) = 0;
  return puVar17;
}


