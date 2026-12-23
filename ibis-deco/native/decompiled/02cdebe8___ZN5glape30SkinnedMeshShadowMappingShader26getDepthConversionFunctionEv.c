// Function: _ZN5glape30SkinnedMeshShadowMappingShader26getDepthConversionFunctionEv
// Entry: 02cdebe8
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 *
_ZN5glape30SkinnedMeshShadowMappingShader26getDepthConversionFunctionEv(undefined8 param_1)

{
  int *piVar1;
  ulong uVar2;
  long lVar3;
  undefined8 uVar4;
  long *plVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined *puVar10;
  long lVar11;
  undefined4 uVar12;
  int iVar13;
  uint uVar14;
  undefined8 uVar15;
  undefined8 *puVar16;
  long lVar17;
  ulong uVar18;
  ulong *puVar19;
  undefined8 *puVar20;
  undefined8 *in_x3;
  undefined8 *in_x4;
  undefined8 in_x5;
  undefined8 *extraout_x8;
  long lVar21;
  int iVar22;
  int *piVar23;
  int *piVar24;
  undefined1 auVar25 [16];
  undefined8 uStack_3c0;
  undefined8 uStack_3b8;
  long lStack_3b0;
  undefined1 auStack_3a8 [8];
  long lStack_3a0;
  long lStack_398;
  long lStack_390;
  undefined1 auStack_388 [40];
  undefined8 uStack_360;
  undefined8 uStack_358;
  long lStack_350;
  undefined8 uStack_340;
  undefined8 uStack_338;
  long lStack_330;
  undefined8 uStack_320;
  undefined8 uStack_318;
  long lStack_310;
  long lStack_300;
  long lStack_2f8;
  long lStack_2f0;
  undefined1 auStack_2e0 [39];
  undefined1 uStack_2b9;
  long lStack_2b8;
  ulong uStack_2b0;
  long lStack_2a8;
  long lStack_2a0;
  undefined4 uStack_298;
  long lStack_290;
  ulong uStack_288;
  long lStack_280;
  long lStack_278;
  undefined4 uStack_270;
  long lStack_268;
  undefined1 **ppuStack_260;
  code *pcStack_258;
  byte bStack_1f8;
  undefined7 uStack_1f7;
  undefined8 uStack_1e8;
  ulong uStack_1e0;
  ulong uStack_1d8;
  ulong uStack_1d0;
  undefined8 uStack_1c0;
  undefined *puStack_1b8;
  ulong uStack_1b0;
  long lStack_1a8;
  undefined1 *puStack_1a0;
  code *pcStack_198;
  long alStack_150 [3];
  undefined *puStack_138;
  undefined1 auStack_130 [56];
  byte bStack_f8;
  undefined7 uStack_f7;
  undefined8 uStack_e8;
  undefined1 auStack_d0 [152];
  undefined8 uStack_38;
  
  lVar3 = tpidr_el0;
  uStack_38 = *(long *)(lVar3 + 0x28);
  func_0x018f16e0(alStack_150);
  uVar15 = func_0x018f19e4(alStack_150 + 2,&UNK_01095f89,0x25);
  uVar15 = func_0x018f19e4(uVar15,&UNK_010c5c04,0x1d);
  uVar15 = func_0x018f19e4(uVar15,&UNK_010639bd,0x27);
  uVar15 = func_0x018f19e4(uVar15,&UNK_010639e5,0x2f);
  uVar15 = func_0x018f19e4(uVar15,&UNK_0109126f,0x1e);
  func_0x018f19e4(uVar15,&UNK_01054f90,1);
  func_0x034b9a50(param_1,&puStack_138);
  puVar10 = PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
  ;
  alStack_150[0] =
       *(long *)
        PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  uVar15 = *(undefined8 *)
            (
            PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
            + 0x48);
  *(undefined8 *)((long)alStack_150 + *(long *)(alStack_150[0] + -0x18)) =
       *(undefined8 *)
        (PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8 +
        0x40);
  puStack_138 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0
                + 0x10;
  alStack_150[2] = uVar15;
  if ((bStack_f8 & 1) != 0) {
    func_0x034b84f0(uStack_e8,CONCAT71(uStack_f7,bStack_f8) & 0xfffffffffffffffe);
  }
  puStack_138 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
  func_0x034b9a30(auStack_130);
  func_0x034b9a60(alStack_150,puVar10 + 8);
  puVar16 = (undefined8 *)func_0x034b9a70(auStack_d0);
  if (*(long *)(lVar3 + 0x28) == uStack_38) {
    return puVar16;
  }
  lVar17 = func_0x034b8540();
  pcStack_198 = _ZN5glape30SkinnedMeshShadowMappingShader11loadShadersEv;
  lVar3 = tpidr_el0;
  lStack_1a8 = *(long *)(lVar3 + 0x28);
  puStack_1a0 = auStack_d0 + 0xa0;
  func_0x03517ab0(&uStack_1c0);
  uVar18 = uStack_1b0;
  if (((ulong)uStack_1c0 & 1) == 0) {
    uVar18 = (long)&uStack_1c0 + 1;
  }
  uVar12 = func_0x03515fe0(lVar17,0x8b31,uVar18);
  if (((ulong)uStack_1c0 & 1) != 0) {
    func_0x034b84f0(uStack_1b0,(ulong)uStack_1c0 & 0xfffffffffffffffe);
  }
  func_0x03517ac0(&uStack_1c0);
  uVar18 = uStack_1b0;
  if (((ulong)uStack_1c0 & 1) == 0) {
    uVar18 = (long)&uStack_1c0 + 1;
  }
  uVar18 = func_0x03515fe0(lVar17,0x8b30,uVar18);
  puVar16 = (undefined8 *)(uVar18 & 0xffffffff);
  if (((ulong)uStack_1c0 & 1) != 0) {
    func_0x034b84f0(uStack_1b0,(ulong)uStack_1c0 & 0xfffffffffffffffe);
  }
  uVar18 = *(ulong *)(lVar17 + 0x40);
  func_0x03516040(lVar17,&UNK_0109962f);
  if ((uVar18 & 0x3ff) == 0xe4) {
    uStack_1c0 = &UNK_01068b13;
    puStack_1b8 = &UNK_010819f7;
    func_0x03516030(lVar17,&uStack_1c0,2);
    uVar18 = func_0x03516020(lVar17,uVar12);
    if ((uVar18 & 1) == 0) {
      uVar14 = 0;
    }
    else {
      iVar13 = func_0x034e4f40();
      if (0 < iVar13) {
        iVar22 = 0;
        do {
          func_0x034b9250(&bStack_1f8,iVar22);
          puVar16 = (undefined8 *)&UNK_010b3376;
          puVar19 = (ulong *)func_0x034c9740(&bStack_1f8,0);
          uStack_1d0 = puVar19[2];
          uStack_1d8 = puVar19[1];
          uStack_1e0 = *puVar19;
          puVar19[1] = 0;
          puVar19[2] = 0;
          *puVar19 = 0;
          puVar20 = (undefined8 *)func_0x034b8c10(&uStack_1e0,&UNK_010b196c);
          uStack_1b0 = puVar20[2];
          puStack_1b8 = (undefined *)puVar20[1];
          uStack_1c0 = (undefined *)*puVar20;
          puVar20[1] = 0;
          puVar20[2] = 0;
          *puVar20 = 0;
          uVar18 = (ulong)&uStack_1c0 | 1;
          if (((ulong)uStack_1c0 & 1) != 0) {
            uVar18 = uStack_1b0;
          }
          func_0x03516120(lVar17,uVar18);
          if (((ulong)uStack_1c0 & 1) != 0) {
            func_0x034b84f0(uStack_1b0,(ulong)uStack_1c0 & 0xfffffffffffffffe);
          }
          if ((uStack_1e0 & 1) != 0) {
            func_0x034b84f0(uStack_1d0,uStack_1e0 & 0xfffffffffffffffe);
          }
          if ((bStack_1f8 & 1) != 0) {
            func_0x034b84f0(uStack_1e8,CONCAT71(uStack_1f7,bStack_1f8) & 0xfffffffffffffffe);
          }
          iVar22 = iVar22 + 1;
        } while (iVar13 != iVar22);
      }
      uVar14 = 1;
    }
  }
  else {
    uVar14 = func_0x03516020(lVar17,uVar12);
  }
  if (*(long *)(lVar3 + 0x28) == lStack_1a8) {
    return (undefined8 *)(ulong)(uVar14 & 1);
  }
  auVar25 = func_0x034b8540();
  lVar17 = auVar25._0_8_;
  pcStack_258 = 
  _ZN5glape30SkinnedMeshShadowMappingShader10drawMeshesERKNSt6__ndk16vectorIjNS1_9allocatorIjEEEENS_4WeakINS_8GlBufferEEESA_SA_RKNS2_INS_7Matrix4ENS3_ISB_EEEE
  ;
  lVar3 = tpidr_el0;
  lStack_268 = *(long *)(lVar3 + 0x28);
  ppuStack_260 = &puStack_1a0;
  func_0x03515880(auStack_2e0,lVar17);
  uStack_318 = puVar16[1];
  uStack_320 = *puVar16;
  lStack_310 = puVar16[2];
  uVar18 = *(ulong *)(lVar17 + 0x40);
  lStack_300 = 0;
  lStack_2f8 = 0;
  lStack_2f0 = 0;
  if (lStack_310 != 0) {
    func_0x034b40d0(1,lStack_310 + 0x10);
  }
  func_0x035160f0(lVar17,0,3,0,0,&uStack_320,&lStack_300);
  uVar18 = uVar18 & 0x3ff;
  if (lStack_310 != 0) {
    func_0x034b84a0();
  }
  if (uVar18 == 0xe4) {
    uStack_338 = in_x3[1];
    uStack_340 = *in_x3;
    lStack_330 = in_x3[2];
    if (lStack_330 != 0) {
      func_0x034b40d0(1,lStack_330 + 0x10);
    }
    func_0x035160f0(lVar17,1,4,0x20,0,&uStack_340,&lStack_300);
    if (lStack_330 != 0) {
      func_0x034b84a0();
    }
    uStack_358 = in_x3[1];
    uStack_360 = *in_x3;
    lStack_350 = in_x3[2];
    if (lStack_350 != 0) {
      func_0x034b40d0(1,lStack_350 + 0x10);
    }
    func_0x035160f0(lVar17,2,4,0x20,0x10,&uStack_360,&lStack_300);
    if (lStack_350 != 0) {
      func_0x034b84a0();
    }
  }
  lStack_390 = lStack_2f0;
  lStack_398 = lStack_2f8;
  lStack_3a0 = lStack_300;
  lStack_300 = 0;
  lStack_2f8 = 0;
  lStack_2f0 = 0;
  func_0x035157e0(auStack_388,&lStack_3a0);
  lVar11 = lStack_3a0;
  lVar21 = lStack_398;
  if (lStack_3a0 != 0) {
    for (; lVar11 != lVar21; lVar21 = lVar21 + -0x48) {
      if (*(long *)(lVar21 + -0x10) != 0) {
        func_0x034b84a0();
      }
    }
    lStack_398 = lVar11;
    func_0x034b84f0(lStack_3a0,lStack_390 - lStack_3a0);
  }
  uStack_270 = 0x3f800000;
  uStack_288 = 0;
  lStack_290 = 0;
  lStack_278 = 0;
  lStack_280 = 0;
  func_0x03515a00(lVar17,&lStack_290);
  if (uVar18 == 0xe4) {
    uVar12 = func_0x03516140(lVar17,0);
    func_0x035163e0(lVar17,uVar12,in_x5,&lStack_290);
  }
  uStack_2b0 = uStack_288;
  lStack_2b8 = lStack_290;
  lStack_290 = 0;
  uStack_288 = 0;
  uStack_298 = uStack_270;
  lStack_2a8 = lStack_280;
  lStack_2a0 = lStack_278;
  if (lStack_278 != 0) {
    uVar18 = *(ulong *)(lStack_280 + 8);
    if ((uStack_2b0 & uStack_2b0 - 1) == 0) {
      uVar18 = uVar18 & uStack_2b0 - 1;
    }
    else if (uStack_2b0 <= uVar18) {
      uVar2 = 0;
      if (uStack_2b0 != 0) {
        uVar2 = uVar18 / uStack_2b0;
      }
      uVar18 = uVar18 - uVar2 * uStack_2b0;
    }
    *(long **)(lStack_2b8 + uVar18 * 8) = &lStack_2a8;
    lStack_280 = 0;
    lStack_278 = 0;
  }
  func_0x035158d0(auStack_3a8,&lStack_2b8);
  lVar17 = lStack_2b8;
  plVar5 = (long *)lStack_2a8;
  while (plVar5 != (long *)0x0) {
    lVar21 = *plVar5;
    lStack_2b8 = lVar17;
    if (*(uint *)(plVar5 + 0xb) != 0xffffffff) {
      (**(code **)(&UNK_036dc8e8 + (ulong)*(uint *)(plVar5 + 0xb) * 8))(&uStack_2b9,plVar5 + 3);
    }
    func_0x034b84f0(plVar5,0x60);
    lVar17 = lStack_2b8;
    plVar5 = (long *)lVar21;
  }
  lStack_2b8 = 0;
  if (lVar17 != 0) {
    func_0x034b84f0(lVar17,uStack_2b0 << 3);
  }
  uVar15 = func_0x034c05f0();
  piVar24 = (int *)*auVar25._8_8_;
  piVar1 = (int *)auVar25._8_8_[1];
  if (piVar24 != piVar1) {
    iVar13 = 0;
    do {
      uStack_3b8 = in_x4[1];
      uStack_3c0 = *in_x4;
      lStack_3b0 = in_x4[2];
      iVar22 = *piVar24;
      if (lStack_3b0 != 0) {
        func_0x034b40d0(1,lStack_3b0 + 0x10);
      }
      func_0x03515a10(uVar15,4,iVar22,iVar13,&uStack_3c0);
      if (lStack_3b0 != 0) {
        func_0x034b84a0();
      }
      piVar23 = piVar24 + 1;
      iVar13 = *piVar24 + iVar13;
      piVar24 = piVar23;
    } while (piVar23 != piVar1);
  }
  func_0x035158e0(auStack_3a8);
  lVar17 = lStack_290;
  plVar5 = (long *)lStack_280;
  while (plVar5 != (long *)0x0) {
    lVar21 = *plVar5;
    lStack_290 = lVar17;
    if (*(uint *)(plVar5 + 0xb) != 0xffffffff) {
      (**(code **)(&UNK_036dc8e8 + (ulong)*(uint *)(plVar5 + 0xb) * 8))(auStack_3a8,plVar5 + 3);
    }
    func_0x034b84f0(plVar5,0x60);
    lVar17 = lStack_290;
    plVar5 = (long *)lVar21;
  }
  lStack_290 = 0;
  if (lVar17 != 0) {
    func_0x034b84f0(lVar17,uStack_288 << 3);
  }
  func_0x03515820(auStack_388);
  lVar21 = lStack_300;
  lVar17 = lStack_2f8;
  if (lStack_300 != 0) {
    for (; lVar21 != lVar17; lVar17 = lVar17 + -0x48) {
      if (*(long *)(lVar17 + -0x10) != 0) {
        func_0x034b84a0();
      }
    }
    lStack_2f8 = lVar21;
    func_0x034b84f0(lStack_300,lStack_2f0 - lStack_300);
  }
  puVar16 = (undefined8 *)func_0x035158f0(auStack_2e0);
  if (*(long *)(lVar3 + 0x28) == lStack_268) {
    return puVar16;
  }
  func_0x034b8540();
  puVar16 = (undefined8 *)func_0x034b84c0(0x20);
  uVar9 = _UNK_01201518;
  uVar8 = _UNK_01201510;
  uVar7 = _UNK_010ebfaa;
  uVar6 = _UNK_010ebf94;
  uVar15 = CONCAT26(_UNK_010ebfa2,_UNK_010ebf9c);
  uVar4 = CONCAT62(_UNK_010ebfa4,_UNK_010ebfa2);
  extraout_x8[2] = puVar16;
  puVar16[1] = uVar15;
  *puVar16 = uVar6;
  *(undefined8 *)((long)puVar16 + 0x16) = uVar7;
  *(undefined8 *)((long)puVar16 + 0xe) = uVar4;
  extraout_x8[1] = uVar9;
  *extraout_x8 = uVar8;
  *(undefined1 *)((long)puVar16 + 0x1e) = 0;
  return puVar16;
}


