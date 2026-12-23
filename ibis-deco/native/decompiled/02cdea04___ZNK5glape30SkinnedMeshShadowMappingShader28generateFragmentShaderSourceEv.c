// Function: _ZNK5glape30SkinnedMeshShadowMappingShader28generateFragmentShaderSourceEv
// Entry: 02cdea04
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 *
_ZNK5glape30SkinnedMeshShadowMappingShader28generateFragmentShaderSourceEv(undefined8 param_1)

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
  undefined8 extraout_x8;
  undefined8 *extraout_x8_00;
  long lVar21;
  int iVar22;
  int *piVar23;
  int *piVar24;
  undefined1 auVar25 [16];
  undefined8 uStack_510;
  undefined8 uStack_508;
  long lStack_500;
  undefined1 auStack_4f8 [8];
  long lStack_4f0;
  long lStack_4e8;
  long lStack_4e0;
  undefined1 auStack_4d8 [40];
  undefined8 uStack_4b0;
  undefined8 uStack_4a8;
  long lStack_4a0;
  undefined8 uStack_490;
  undefined8 uStack_488;
  long lStack_480;
  undefined8 uStack_470;
  undefined8 uStack_468;
  long lStack_460;
  long lStack_450;
  long lStack_448;
  long lStack_440;
  undefined1 auStack_430 [39];
  undefined1 uStack_409;
  long lStack_408;
  ulong uStack_400;
  long lStack_3f8;
  long lStack_3f0;
  undefined4 uStack_3e8;
  long lStack_3e0;
  ulong uStack_3d8;
  long lStack_3d0;
  long lStack_3c8;
  undefined4 uStack_3c0;
  long lStack_3b8;
  undefined1 ***pppuStack_3b0;
  code *pcStack_3a8;
  byte bStack_348;
  undefined7 uStack_347;
  undefined8 uStack_338;
  ulong uStack_330;
  ulong uStack_328;
  ulong uStack_320;
  undefined8 uStack_310;
  undefined *puStack_308;
  ulong uStack_300;
  long lStack_2f8;
  undefined1 **ppuStack_2f0;
  code *pcStack_2e8;
  long alStack_2a0 [3];
  undefined *puStack_288;
  undefined1 auStack_280 [56];
  byte bStack_248;
  undefined7 uStack_247;
  undefined8 uStack_238;
  undefined1 auStack_220 [152];
  long lStack_188;
  undefined1 *puStack_180;
  code *pcStack_178;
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
  uVar15 = func_0x018f19e4(alStack_150 + 2,&UNK_010c8ef2,0x16);
  uVar15 = func_0x018f19e4(uVar15,&UNK_0109b6e4,0x26);
  uVar15 = func_0x018f19e4(uVar15,&UNK_0106399d,0x1f);
  uVar15 = func_0x018f19e4(uVar15,&UNK_010520f9,0x1a);
  uVar15 = func_0x018f19e4(uVar15,&UNK_010dbfb2,0x1e);
  uVar15 = func_0x018f19e4(uVar15,&UNK_0107cf13,0x1a);
  uVar15 = func_0x018f19e4(uVar15,&UNK_010b35a8,0x1e);
  uVar15 = func_0x018f19e4(uVar15,&UNK_010b35c7,0x1a);
  uVar15 = func_0x018f19e4(uVar15,&UNK_01091250,0x1e);
  uVar15 = func_0x018f19e4(uVar15,&UNK_010aa274,0x27);
  uVar15 = func_0x018f19e4(uVar15,&UNK_01054f90,1);
  uVar15 = func_0x018f19e4(uVar15,&UNK_010c5bf2,0x11);
  uVar15 = func_0x018f19e4(uVar15,&UNK_0108bfcd,0x36);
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
  func_0x034b8540();
  pcStack_178 = _ZN5glape30SkinnedMeshShadowMappingShader26getDepthConversionFunctionEv;
  lVar3 = tpidr_el0;
  lStack_188 = *(long *)(lVar3 + 0x28);
  puStack_180 = auStack_d0 + 0xa0;
  func_0x018f16e0(alStack_2a0);
  uVar15 = func_0x018f19e4(alStack_2a0 + 2,&UNK_01095f89,0x25);
  uVar15 = func_0x018f19e4(uVar15,&UNK_010c5c04,0x1d);
  uVar15 = func_0x018f19e4(uVar15,&UNK_010639bd,0x27);
  uVar15 = func_0x018f19e4(uVar15,&UNK_010639e5,0x2f);
  uVar15 = func_0x018f19e4(uVar15,&UNK_0109126f,0x1e);
  func_0x018f19e4(uVar15,&UNK_01054f90,1);
  func_0x034b9a50(extraout_x8,&puStack_288);
  puVar10 = PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
  ;
  alStack_2a0[0] =
       *(long *)
        PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
  uVar15 = *(undefined8 *)
            (
            PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
            + 0x48);
  *(undefined8 *)((long)alStack_2a0 + *(long *)(alStack_2a0[0] + -0x18)) =
       *(undefined8 *)
        (PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8 +
        0x40);
  puStack_288 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0
                + 0x10;
  alStack_2a0[2] = uVar15;
  if ((bStack_248 & 1) != 0) {
    func_0x034b84f0(uStack_238,CONCAT71(uStack_247,bStack_248) & 0xfffffffffffffffe);
  }
  puStack_288 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
  func_0x034b9a30(auStack_280);
  func_0x034b9a60(alStack_2a0,puVar10 + 8);
  puVar16 = (undefined8 *)func_0x034b9a70(auStack_220);
  if (*(long *)(lVar3 + 0x28) == lStack_188) {
    return puVar16;
  }
  lVar17 = func_0x034b8540();
  pcStack_2e8 = _ZN5glape30SkinnedMeshShadowMappingShader11loadShadersEv;
  lVar3 = tpidr_el0;
  lStack_2f8 = *(long *)(lVar3 + 0x28);
  ppuStack_2f0 = &puStack_180;
  func_0x03517ab0(&uStack_310);
  uVar18 = uStack_300;
  if (((ulong)uStack_310 & 1) == 0) {
    uVar18 = (long)&uStack_310 + 1;
  }
  uVar12 = func_0x03515fe0(lVar17,0x8b31,uVar18);
  if (((ulong)uStack_310 & 1) != 0) {
    func_0x034b84f0(uStack_300,(ulong)uStack_310 & 0xfffffffffffffffe);
  }
  func_0x03517ac0(&uStack_310);
  uVar18 = uStack_300;
  if (((ulong)uStack_310 & 1) == 0) {
    uVar18 = (long)&uStack_310 + 1;
  }
  uVar18 = func_0x03515fe0(lVar17,0x8b30,uVar18);
  puVar16 = (undefined8 *)(uVar18 & 0xffffffff);
  if (((ulong)uStack_310 & 1) != 0) {
    func_0x034b84f0(uStack_300,(ulong)uStack_310 & 0xfffffffffffffffe);
  }
  uVar18 = *(ulong *)(lVar17 + 0x40);
  func_0x03516040(lVar17,&UNK_0109962f);
  if ((uVar18 & 0x3ff) == 0xe4) {
    uStack_310 = &UNK_01068b13;
    puStack_308 = &UNK_010819f7;
    func_0x03516030(lVar17,&uStack_310,2);
    uVar18 = func_0x03516020(lVar17,uVar12);
    if ((uVar18 & 1) == 0) {
      uVar14 = 0;
    }
    else {
      iVar13 = func_0x034e4f40();
      if (0 < iVar13) {
        iVar22 = 0;
        do {
          func_0x034b9250(&bStack_348,iVar22);
          puVar16 = (undefined8 *)&UNK_010b3376;
          puVar19 = (ulong *)func_0x034c9740(&bStack_348,0);
          uStack_320 = puVar19[2];
          uStack_328 = puVar19[1];
          uStack_330 = *puVar19;
          puVar19[1] = 0;
          puVar19[2] = 0;
          *puVar19 = 0;
          puVar20 = (undefined8 *)func_0x034b8c10(&uStack_330,&UNK_010b196c);
          uStack_300 = puVar20[2];
          puStack_308 = (undefined *)puVar20[1];
          uStack_310 = (undefined *)*puVar20;
          puVar20[1] = 0;
          puVar20[2] = 0;
          *puVar20 = 0;
          uVar18 = (ulong)&uStack_310 | 1;
          if (((ulong)uStack_310 & 1) != 0) {
            uVar18 = uStack_300;
          }
          func_0x03516120(lVar17,uVar18);
          if (((ulong)uStack_310 & 1) != 0) {
            func_0x034b84f0(uStack_300,(ulong)uStack_310 & 0xfffffffffffffffe);
          }
          if ((uStack_330 & 1) != 0) {
            func_0x034b84f0(uStack_320,uStack_330 & 0xfffffffffffffffe);
          }
          if ((bStack_348 & 1) != 0) {
            func_0x034b84f0(uStack_338,CONCAT71(uStack_347,bStack_348) & 0xfffffffffffffffe);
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
  if (*(long *)(lVar3 + 0x28) == lStack_2f8) {
    return (undefined8 *)(ulong)(uVar14 & 1);
  }
  auVar25 = func_0x034b8540();
  lVar17 = auVar25._0_8_;
  pcStack_3a8 = 
  _ZN5glape30SkinnedMeshShadowMappingShader10drawMeshesERKNSt6__ndk16vectorIjNS1_9allocatorIjEEEENS_4WeakINS_8GlBufferEEESA_SA_RKNS2_INS_7Matrix4ENS3_ISB_EEEE
  ;
  lVar3 = tpidr_el0;
  lStack_3b8 = *(long *)(lVar3 + 0x28);
  pppuStack_3b0 = &ppuStack_2f0;
  func_0x03515880(auStack_430,lVar17);
  uStack_468 = puVar16[1];
  uStack_470 = *puVar16;
  lStack_460 = puVar16[2];
  uVar18 = *(ulong *)(lVar17 + 0x40);
  lStack_450 = 0;
  lStack_448 = 0;
  lStack_440 = 0;
  if (lStack_460 != 0) {
    func_0x034b40d0(1,lStack_460 + 0x10);
  }
  func_0x035160f0(lVar17,0,3,0,0,&uStack_470,&lStack_450);
  uVar18 = uVar18 & 0x3ff;
  if (lStack_460 != 0) {
    func_0x034b84a0();
  }
  if (uVar18 == 0xe4) {
    uStack_488 = in_x3[1];
    uStack_490 = *in_x3;
    lStack_480 = in_x3[2];
    if (lStack_480 != 0) {
      func_0x034b40d0(1,lStack_480 + 0x10);
    }
    func_0x035160f0(lVar17,1,4,0x20,0,&uStack_490,&lStack_450);
    if (lStack_480 != 0) {
      func_0x034b84a0();
    }
    uStack_4a8 = in_x3[1];
    uStack_4b0 = *in_x3;
    lStack_4a0 = in_x3[2];
    if (lStack_4a0 != 0) {
      func_0x034b40d0(1,lStack_4a0 + 0x10);
    }
    func_0x035160f0(lVar17,2,4,0x20,0x10,&uStack_4b0,&lStack_450);
    if (lStack_4a0 != 0) {
      func_0x034b84a0();
    }
  }
  lStack_4e0 = lStack_440;
  lStack_4e8 = lStack_448;
  lStack_4f0 = lStack_450;
  lStack_450 = 0;
  lStack_448 = 0;
  lStack_440 = 0;
  func_0x035157e0(auStack_4d8,&lStack_4f0);
  lVar11 = lStack_4f0;
  lVar21 = lStack_4e8;
  if (lStack_4f0 != 0) {
    for (; lVar11 != lVar21; lVar21 = lVar21 + -0x48) {
      if (*(long *)(lVar21 + -0x10) != 0) {
        func_0x034b84a0();
      }
    }
    lStack_4e8 = lVar11;
    func_0x034b84f0(lStack_4f0,lStack_4e0 - lStack_4f0);
  }
  uStack_3c0 = 0x3f800000;
  uStack_3d8 = 0;
  lStack_3e0 = 0;
  lStack_3c8 = 0;
  lStack_3d0 = 0;
  func_0x03515a00(lVar17,&lStack_3e0);
  if (uVar18 == 0xe4) {
    uVar12 = func_0x03516140(lVar17,0);
    func_0x035163e0(lVar17,uVar12,in_x5,&lStack_3e0);
  }
  uStack_400 = uStack_3d8;
  lStack_408 = lStack_3e0;
  lStack_3e0 = 0;
  uStack_3d8 = 0;
  uStack_3e8 = uStack_3c0;
  lStack_3f8 = lStack_3d0;
  lStack_3f0 = lStack_3c8;
  if (lStack_3c8 != 0) {
    uVar18 = *(ulong *)(lStack_3d0 + 8);
    if ((uStack_400 & uStack_400 - 1) == 0) {
      uVar18 = uVar18 & uStack_400 - 1;
    }
    else if (uStack_400 <= uVar18) {
      uVar2 = 0;
      if (uStack_400 != 0) {
        uVar2 = uVar18 / uStack_400;
      }
      uVar18 = uVar18 - uVar2 * uStack_400;
    }
    *(long **)(lStack_408 + uVar18 * 8) = &lStack_3f8;
    lStack_3d0 = 0;
    lStack_3c8 = 0;
  }
  func_0x035158d0(auStack_4f8,&lStack_408);
  lVar17 = lStack_408;
  plVar5 = (long *)lStack_3f8;
  while (plVar5 != (long *)0x0) {
    lVar21 = *plVar5;
    lStack_408 = lVar17;
    if (*(uint *)(plVar5 + 0xb) != 0xffffffff) {
      (**(code **)(&UNK_036dc8e8 + (ulong)*(uint *)(plVar5 + 0xb) * 8))(&uStack_409,plVar5 + 3);
    }
    func_0x034b84f0(plVar5,0x60);
    lVar17 = lStack_408;
    plVar5 = (long *)lVar21;
  }
  lStack_408 = 0;
  if (lVar17 != 0) {
    func_0x034b84f0(lVar17,uStack_400 << 3);
  }
  uVar15 = func_0x034c05f0();
  piVar24 = (int *)*auVar25._8_8_;
  piVar1 = (int *)auVar25._8_8_[1];
  if (piVar24 != piVar1) {
    iVar13 = 0;
    do {
      uStack_508 = in_x4[1];
      uStack_510 = *in_x4;
      lStack_500 = in_x4[2];
      iVar22 = *piVar24;
      if (lStack_500 != 0) {
        func_0x034b40d0(1,lStack_500 + 0x10);
      }
      func_0x03515a10(uVar15,4,iVar22,iVar13,&uStack_510);
      if (lStack_500 != 0) {
        func_0x034b84a0();
      }
      piVar23 = piVar24 + 1;
      iVar13 = *piVar24 + iVar13;
      piVar24 = piVar23;
    } while (piVar23 != piVar1);
  }
  func_0x035158e0(auStack_4f8);
  lVar17 = lStack_3e0;
  plVar5 = (long *)lStack_3d0;
  while (plVar5 != (long *)0x0) {
    lVar21 = *plVar5;
    lStack_3e0 = lVar17;
    if (*(uint *)(plVar5 + 0xb) != 0xffffffff) {
      (**(code **)(&UNK_036dc8e8 + (ulong)*(uint *)(plVar5 + 0xb) * 8))(auStack_4f8,plVar5 + 3);
    }
    func_0x034b84f0(plVar5,0x60);
    lVar17 = lStack_3e0;
    plVar5 = (long *)lVar21;
  }
  lStack_3e0 = 0;
  if (lVar17 != 0) {
    func_0x034b84f0(lVar17,uStack_3d8 << 3);
  }
  func_0x03515820(auStack_4d8);
  lVar21 = lStack_450;
  lVar17 = lStack_448;
  if (lStack_450 != 0) {
    for (; lVar21 != lVar17; lVar17 = lVar17 + -0x48) {
      if (*(long *)(lVar17 + -0x10) != 0) {
        func_0x034b84a0();
      }
    }
    lStack_448 = lVar21;
    func_0x034b84f0(lStack_450,lStack_440 - lStack_450);
  }
  puVar16 = (undefined8 *)func_0x035158f0(auStack_430);
  if (*(long *)(lVar3 + 0x28) == lStack_3b8) {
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
  extraout_x8_00[2] = puVar16;
  puVar16[1] = uVar15;
  *puVar16 = uVar6;
  *(undefined8 *)((long)puVar16 + 0x16) = uVar7;
  *(undefined8 *)((long)puVar16 + 0xe) = uVar4;
  extraout_x8_00[1] = uVar9;
  *extraout_x8_00 = uVar8;
  *(undefined1 *)((long)puVar16 + 0x1e) = 0;
  return puVar16;
}


