// Function: _ZN9ibispaint9HueCircle8drawMainEv
// Entry: 01f21e48
// Body size: 1


/* WARNING: Possible PIC construction at 0x01f21f0c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f21f28: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c4aa84: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c4a8dc: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c4a4e8: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02c4a8e0) */
/* WARNING: Removing unreachable block (ram,0x02c4aa88) */
/* WARNING: Removing unreachable block (ram,0x01f21f2c) */
/* WARNING: Removing unreachable block (ram,0x01f21f10) */
/* WARNING: Removing unreachable block (ram,0x02c4a4ec) */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */
/* WARNING: Switch with 1 destination removed at 0x034e1b0c */
/* WARNING: Switch with 1 destination removed at 0x034f116c */
/* WARNING: Switch with 1 destination removed at 0x03515a2c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint9HueCircle8drawMainEv(long *param_1)

{
  undefined8 *****pppppuVar1;
  ulong uVar2;
  undefined8 uVar3;
  undefined1 *puVar4;
  bool bVar5;
  uint uVar6;
  ulong uVar7;
  ulong *puVar8;
  ulong *puVar9;
  long **pplVar10;
  long **pplVar11;
  ulong **ppuVar12;
  undefined4 uVar13;
  ulong *puVar14;
  ulong *puVar15;
  undefined8 uVar16;
  ulong *puVar17;
  long lVar18;
  ulong **ppuVar19;
  ulong *puVar20;
  long *plVar21;
  long lVar22;
  long *unaff_x26;
  long *plVar23;
  long *plVar24;
  undefined8 ******ppppppuVar25;
  code *pcVar26;
  undefined1 auVar27 [16];
  undefined1 auVar28 [16];
  ulong *puStack_3e0;
  ulong *puStack_3d8;
  ulong *puStack_3d0;
  long lStack_3c8;
  undefined8 ******ppppppuStack_3c0;
  code *pcStack_3b8;
  ulong *puStack_3b0;
  undefined *puStack_3a8;
  ulong *puStack_3a0;
  undefined8 uStack_398;
  ulong *puStack_390;
  ulong *puStack_388;
  undefined1 auStack_380 [8];
  undefined1 auStack_378 [8];
  ulong *puStack_370;
  ulong *puStack_368;
  long lStack_360;
  undefined1 auStack_358 [40];
  ulong *puStack_330;
  ulong *puStack_328;
  long lStack_320;
  undefined1 auStack_310 [39];
  undefined1 uStack_2e9;
  long lStack_2e8;
  ulong uStack_2e0;
  ulong *puStack_2d8;
  long lStack_2d0;
  undefined4 uStack_2c8;
  long lStack_2c0;
  ulong uStack_2b8;
  ulong *puStack_2b0;
  long lStack_2a8;
  undefined4 uStack_2a0;
  long lStack_298;
  undefined8 ******ppppppuStack_280;
  code *pcStack_278;
  long *plStack_270;
  long lStack_268;
  long *plStack_260;
  long *plStack_258;
  ulong *puStack_250;
  ulong **ppuStack_248;
  long **pplStack_240;
  undefined8 uStack_238;
  ulong *puStack_230;
  ulong *puStack_228;
  undefined1 auStack_220 [4];
  uint uStack_21c;
  undefined1 auStack_218 [8];
  ulong *puStack_210;
  ulong *puStack_208;
  long lStack_200;
  long *plStack_1f8;
  long *plStack_1f0;
  long lStack_1e8;
  ulong *puStack_1d0;
  ulong *puStack_1c8;
  long lStack_1c0;
  undefined1 auStack_1b0 [39];
  undefined1 uStack_189;
  long lStack_188;
  ulong uStack_180;
  ulong *puStack_178;
  long lStack_170;
  undefined4 uStack_168;
  long lStack_160;
  ulong uStack_158;
  ulong *puStack_150;
  long lStack_148;
  undefined4 uStack_140;
  long lStack_138;
  undefined8 *****pppppuStack_120;
  code *pcStack_118;
  code *pcStack_d8;
  undefined1 auStack_c0 [24];
  undefined1 auStack_a8 [8];
  undefined1 auStack_a0 [32];
  undefined1 auStack_80 [56];
  undefined1 auStack_48 [16];
  undefined8 ****ppppuStack_38;
  
  pppppuVar1 = (undefined8 *****)(auStack_48 + 0x18);
  lVar18 = tpidr_el0;
  ppppuStack_38 = *(undefined8 *****)(lVar18 + 0x28);
  uVar7 = (**(code **)(*param_1 + 0x40))();
  if ((uVar7 & 1) == 0) {
    if ((undefined8 ****)*(long *)(lVar18 + 0x28) == ppppuStack_38) {
      return;
    }
    param_1 = (long *)func_0x034b8540();
    pcStack_d8 = _ZN9ibispaint9HueCircle13drawHueCircleEv;
    puVar8 = (ulong *)func_0x034c05f0();
  }
  else {
    uVar16 = *(undefined8 *)param_1[0x59];
    func_0x034c3830(auStack_a0,uVar16,0);
    func_0x034d0900(auStack_48);
    func_0x034d19d0(auStack_48,*(undefined4 *)(param_1[0x59] + 0x20),
                    *(undefined4 *)(param_1[0x59] + 0x1c));
    func_0x034c3850(auStack_80,uVar16,auStack_48);
    uVar7 = (**(code **)(*param_1 + 0xf0))(param_1);
    if ((uVar7 & 1) == 0) {
      uVar13 = *(undefined4 *)(param_1[0x59] + 0x18);
    }
    else {
      uVar13 = 2;
    }
    func_0x034c37e0(auStack_c0,uVar13);
    func_0x034c37f0(auStack_a8,auStack_c0);
    puVar8 = (ulong *)func_0x034c05f0();
    pcStack_d8 = (code *)&UNK_01f21f10;
  }
  ppuVar19 = (ulong **)(param_1 + 0x4d);
  pplVar11 = (long **)(param_1 + 0x47);
  puVar20 = (ulong *)(param_1 + 0x3b);
  puVar14 = (ulong *)0xc;
  puVar4 = auStack_220;
  ppppppuVar25 = &pppppuStack_120;
  lVar18 = tpidr_el0;
  lStack_138 = *(long *)(lVar18 + 0x28);
  puVar17 = puVar14;
  puVar15 = puVar14;
  pppppuStack_120 = pppppuVar1;
  pcStack_118 = pcStack_d8;
  if ((puVar8[0x3d] == puVar8[0x3e]) ||
     ((puVar8[0x33] != 0 && (*(char *)(puVar8[0x33] + 0x16c) != '\x01')))) {
code_r0x02c4a3e0:
    if (*(long *)PTR__ZN5glape13ThreadManager12mainThreadIdE_03771d30 == 0) {
      unaff_x26 = (long *)0x0;
    }
    else {
      uVar6 = func_0x034ba6b0();
      unaff_x26 = (long *)((ulong)~uVar6 & 1);
    }
    plVar24 = (long *)0x37e8c00;
    lVar22 = *(long *)((long)unaff_x26 * 8 + 0x37e8c00);
    if (lVar22 == 0) {
      lVar22 = func_0x034b84c0(0x218);
      func_0x035154e0();
      *(long *)((long)unaff_x26 * 8 + 0x37e8c00) = lVar22;
    }
    lVar22 = func_0x034d68f0(*(undefined8 *)(lVar22 + 0x18),7);
    if (lVar22 == 0) {
      plVar21 = (long *)0x0;
    }
    else {
      plVar21 = (long *)func_0x034b8480(lVar22,PTR__ZTIN5glape6ShaderE_03771578,
                                        PTR__ZTIN5glape15VertexPCTShaderE_03776948,0);
    }
    func_0x03515880(auStack_1b0,plVar21);
    puStack_1d0 = (ulong *)0x0;
    puStack_1c8 = (ulong *)0x0;
    lStack_1c0 = 0;
    ppuVar12 = &puStack_1d0;
    (**(code **)(*plVar21 + 0x30))(plVar21,puVar20,ppuVar19,pplVar11,ppuVar12);
    lStack_200 = lStack_1c0;
    puStack_208 = puStack_1c8;
    puStack_210 = puStack_1d0;
    puStack_1d0 = (ulong *)0x0;
    puStack_1c8 = (ulong *)0x0;
    lStack_1c0 = 0;
    func_0x035157e0(&plStack_1f8,&puStack_210);
    puVar14 = puStack_208;
    if (puStack_210 != (ulong *)0x0) {
      while (puVar20 = puVar14, puStack_210 != puVar20) {
        puVar14 = (ulong *)puVar20[-2];
        if (puVar14 != (ulong *)0x0) {
          pcVar26 = (code *)&UNK_02c4a4ec;
          goto code_r0x034b84a0;
        }
        puVar14 = puVar20 + -9;
      }
      puStack_208 = puStack_210;
      func_0x034b84f0(puStack_210,lStack_200 - (long)puStack_210);
    }
    uStack_140 = 0x3f800000;
    uStack_158 = 0;
    lStack_160 = 0;
    lStack_148 = 0;
    puStack_150 = (ulong *)0x0;
    func_0x035158a0(plVar21,&lStack_160);
    func_0x035158b0(plVar21,&lStack_160);
    uStack_180 = uStack_158;
    lStack_188 = lStack_160;
    lStack_160 = 0;
    uStack_158 = 0;
    uStack_168 = uStack_140;
    puStack_178 = puStack_150;
    lStack_170 = lStack_148;
    if (lStack_148 != 0) {
      uVar7 = puStack_150[1];
      if ((uStack_180 & uStack_180 - 1) == 0) {
        uVar7 = uVar7 & uStack_180 - 1;
      }
      else if (uStack_180 <= uVar7) {
        uVar2 = 0;
        if (uStack_180 != 0) {
          uVar2 = uVar7 / uStack_180;
        }
        uVar7 = uVar7 - uVar2 * uStack_180;
      }
      *(ulong ***)(lStack_188 + uVar7 * 8) = &puStack_178;
      puStack_150 = (ulong *)0x0;
      lStack_148 = 0;
    }
    func_0x035158d0(auStack_218,&lStack_188);
    ppuVar19 = (ulong **)&UNK_036d3e68;
    lVar22 = lStack_188;
    puVar14 = puStack_178;
    while (puVar14 != (ulong *)0x0) {
      puVar20 = (ulong *)*puVar14;
      lStack_188 = lVar22;
      if ((uint)puVar14[0xb] != 0xffffffff) {
        (**(code **)(&UNK_036d3e68 + (ulong)(uint)puVar14[0xb] * 8))(&uStack_189,puVar14 + 3);
      }
      func_0x034b84f0(puVar14,0x60);
      lVar22 = lStack_188;
      puVar14 = puVar20;
    }
    lStack_188 = 0;
    if (lVar22 != 0) {
      func_0x034b84f0(lVar22,uStack_180 << 3);
    }
    func_0x035157d0(puVar8,6,puVar15);
    func_0x035158e0(auStack_218);
    puVar9 = puVar15;
    pplVar10 = pplVar11;
    lVar22 = lStack_160;
    puVar15 = puStack_150;
    while (puVar15 != (ulong *)0x0) {
      puVar8 = (ulong *)*puVar15;
      lStack_160 = lVar22;
      if ((uint)puVar15[0xb] != 0xffffffff) {
        (**(code **)(&UNK_036d3e68 + (ulong)(uint)puVar15[0xb] * 8))(auStack_218,puVar15 + 3);
      }
      func_0x034b84f0(puVar15,0x60);
      lVar22 = lStack_160;
      puVar15 = puVar8;
    }
    lStack_160 = 0;
    if (lVar22 != 0) {
      func_0x034b84f0(lVar22,uStack_158 << 3);
    }
    func_0x03515820(&plStack_1f8);
    puVar14 = puStack_1d0;
    puVar15 = puStack_1c8;
    if (puStack_1d0 != (ulong *)0x0) {
      while (puVar8 = puVar15, puVar14 != puVar8) {
        if (puVar8[-2] != 0) {
          func_0x034b84a0();
        }
        puVar15 = puVar8 + -9;
      }
      puStack_1c8 = puVar14;
      func_0x034b84f0(puStack_1d0,lStack_1c0 - (long)puStack_1d0);
    }
    func_0x035158f0(auStack_1b0);
    pplVar11 = (long **)0x0;
  }
  else {
    ppuVar12 = ppuVar19;
    func_0x03515900(&plStack_1f8,puVar8);
    pplVar10 = &plStack_1f8;
    puVar9 = puVar14;
    uVar7 = func_0x03515910(puVar8,puVar20,0xc,pplVar10);
    plVar21 = (long *)(uVar7 & 0xffffffff);
    if ((uVar7 & 1) != 0) {
      uVar13 = 0x14;
      if (*(int *)(*(long *)(puVar8[5] + 8) + -0x10) != 1) {
        uVar13 = 0x15;
      }
      uVar16 = func_0x034d68f0(puVar8[3],uVar13);
      uVar16 = func_0x034b8480(uVar16,PTR__ZTIN5glape6ShaderE_03771578,
                               PTR__ZTIN5glape16VertexPCTRShaderE_03776940,0);
      puVar9 = puVar20;
      pplVar10 = pplVar11;
      ppuVar12 = ppuVar19;
      puVar17 = puVar14;
      func_0x035159e0(uVar16,6,puVar20,pplVar11,ppuVar19,0xc,&plStack_1f8);
    }
    plVar24 = plStack_1f8;
    if (plStack_1f8 != (long *)0x0) {
      if (plStack_1f8 != plStack_1f0) {
        uStack_21c = 0xc;
        plVar23 = plStack_1f0 + -0xb;
        do {
          unaff_x26 = plVar23 + -0xb;
          (**(code **)(*plVar23 + 0x10))(plVar23);
          bVar5 = plVar23 != plVar24;
          plVar23 = unaff_x26;
        } while (bVar5);
        puVar14 = (ulong *)(ulong)uStack_21c;
      }
      plStack_1f0 = plVar24;
      func_0x034b84f0(plStack_1f8,lStack_1e8 - (long)plStack_1f8);
    }
    puVar15 = puVar14;
    if ((uVar7 & 1) == 0) goto code_r0x02c4a3e0;
  }
  if (*(long *)(lVar18 + 0x28) == lStack_138) {
    return;
  }
  func_0x034b8540();
  func_0x018ca80c();
  auVar27 = func_0x018ca80c();
  puVar4 = auStack_380;
  pcStack_278 = 
  _ZN5glape7GlState15drawArrays3dPCTENS_11GLPrimitiveEPKNS_12Vector3InnerIfNS_6VectorEEEPKNS_5ColorEPKS3_i
  ;
  uStack_238 = 6;
  lVar22 = tpidr_el0;
  puVar15 = (ulong *)((ulong)puVar17 & 0xffffffff);
  lStack_298 = *(long *)(lVar22 + 0x28);
  puVar17 = (ulong *)(auVar27._8_8_ & 0xffffffff);
  ppppppuStack_280 = ppppppuVar25;
  plStack_270 = plVar24;
  lStack_268 = lVar18;
  plStack_260 = unaff_x26;
  plStack_258 = plVar21;
  puStack_250 = puVar20;
  ppuStack_248 = ppuVar19;
  pplStack_240 = pplVar11;
  puStack_230 = puVar8;
  puStack_228 = puVar14;
  if (*(long *)PTR__ZN5glape13ThreadManager12mainThreadIdE_03771d30 == 0) {
    uVar7 = 0;
  }
  else {
    uVar6 = func_0x034ba6b0();
    uVar7 = (ulong)~uVar6 & 1;
  }
  lVar18 = *(long *)(uVar7 * 8 + 0x37e8c00);
  if (lVar18 == 0) {
    lVar18 = func_0x034b84c0(0x218);
    func_0x035154e0();
    *(long *)(uVar7 * 8 + 0x37e8c00) = lVar18;
  }
  lVar18 = func_0x034d68f0(*(undefined8 *)(lVar18 + 0x18),9);
  if (lVar18 == 0) {
    uVar16 = 0;
  }
  else {
    uVar16 = func_0x034b8480(lVar18,PTR__ZTIN5glape6ShaderE_03771578,
                             PTR__ZTIN5glape17Vertex3dPCTShaderE_03774c18,0);
  }
  func_0x03515880(auStack_310,uVar16);
  puStack_330 = (ulong *)0x0;
  puStack_328 = (ulong *)0x0;
  lStack_320 = 0;
  ppuVar19 = &puStack_330;
  func_0x035159f0(uVar16,puVar9,ppuVar12,pplVar10);
  lStack_360 = lStack_320;
  puStack_368 = puStack_328;
  puStack_370 = puStack_330;
  puStack_330 = (ulong *)0x0;
  puStack_328 = (ulong *)0x0;
  lStack_320 = 0;
  func_0x035157e0(auStack_358,&puStack_370);
  puVar8 = puStack_370;
  puVar20 = puStack_368;
  ppppppuVar25 = &ppppppuStack_280;
  if (puStack_370 != (ulong *)0x0) {
    for (; puStack_370 != puVar20; puVar20 = puVar20 + -9) {
      puVar14 = (ulong *)puVar20[-2];
      if (puVar14 != (ulong *)0x0) {
        pcVar26 = (code *)&UNK_02c4a8e0;
        goto code_r0x034b84a0;
      }
    }
    puStack_368 = puStack_370;
    func_0x034b84f0(puStack_370,lStack_360 - (long)puStack_370);
  }
  uStack_2a0 = 0x3f800000;
  uStack_2b8 = 0;
  lStack_2c0 = 0;
  lStack_2a8 = 0;
  puStack_2b0 = (ulong *)0x0;
  func_0x03515a00(uVar16,&lStack_2c0);
  uStack_2e0 = uStack_2b8;
  lStack_2e8 = lStack_2c0;
  lStack_2c0 = 0;
  uStack_2b8 = 0;
  uStack_2c8 = uStack_2a0;
  puStack_2d8 = puStack_2b0;
  lStack_2d0 = lStack_2a8;
  if (lStack_2a8 != 0) {
    uVar7 = puStack_2b0[1];
    if ((uStack_2e0 & uStack_2e0 - 1) == 0) {
      uVar7 = uVar7 & uStack_2e0 - 1;
    }
    else if (uStack_2e0 <= uVar7) {
      uVar2 = 0;
      if (uStack_2e0 != 0) {
        uVar2 = uVar7 / uStack_2e0;
      }
      uVar7 = uVar7 - uVar2 * uStack_2e0;
    }
    *(ulong ***)(lStack_2e8 + uVar7 * 8) = &puStack_2d8;
    puStack_2b0 = (ulong *)0x0;
    lStack_2a8 = 0;
  }
  func_0x035158d0(auStack_378,&lStack_2e8);
  lVar18 = lStack_2e8;
  puVar20 = puStack_2d8;
  while (puVar20 != (ulong *)0x0) {
    puVar8 = (ulong *)*puVar20;
    lStack_2e8 = lVar18;
    if ((uint)puVar20[0xb] != 0xffffffff) {
      (**(code **)(&UNK_036d3e68 + (ulong)(uint)puVar20[0xb] * 8))(&uStack_2e9,puVar20 + 3);
    }
    func_0x034b84f0(puVar20,0x60);
    lVar18 = lStack_2e8;
    puVar20 = puVar8;
  }
  lStack_2e8 = 0;
  if (lVar18 != 0) {
    func_0x034b84f0(lVar18,uStack_2e0 << 3);
  }
  func_0x035157d0(auVar27._0_8_,puVar17,puVar15);
  func_0x035158e0(auStack_378);
  lVar18 = lStack_2c0;
  puVar14 = puStack_2b0;
  while (puVar14 != (ulong *)0x0) {
    puVar17 = (ulong *)*puVar14;
    lStack_2c0 = lVar18;
    if ((uint)puVar14[0xb] != 0xffffffff) {
      (**(code **)(&UNK_036d3e68 + (ulong)(uint)puVar14[0xb] * 8))(auStack_378,puVar14 + 3);
    }
    func_0x034b84f0(puVar14,0x60);
    lVar18 = lStack_2c0;
    puVar14 = puVar17;
  }
  lStack_2c0 = 0;
  if (lVar18 != 0) {
    func_0x034b84f0(lVar18,uStack_2b8 << 3);
  }
  func_0x03515820(auStack_358);
  puVar9 = puStack_330;
  puVar14 = puStack_328;
  if (puStack_330 != (ulong *)0x0) {
    while (puVar17 = puVar14, puStack_330 != puVar17) {
      puVar14 = (ulong *)puVar17[-2];
      if (puVar14 != (ulong *)0x0) {
        pcVar26 = (code *)&UNK_02c4aa88;
        puVar4 = auStack_380;
        puVar15 = puStack_330;
        goto code_r0x034b84a0;
      }
      puVar14 = puVar17 + -9;
    }
    puStack_328 = puStack_330;
    func_0x034b84f0(puStack_330,lStack_320 - (long)puStack_330);
  }
  func_0x035158f0(auStack_310);
  if (*(long *)(lVar22 + 0x28) == lStack_298) {
    return;
  }
  func_0x034b8540();
  func_0x018ca80c();
  auVar28 = func_0x018ca80c();
  pcStack_3b8 = _ZN5glape7GlState12drawElementsENS_11GLPrimitiveEijNS_4WeakINS_8GlBufferEEE;
  puStack_3a8 = &UNK_036d3e68;
  puStack_388 = puVar9;
  lVar18 = tpidr_el0;
  lStack_3c8 = *(long *)(lVar18 + 0x28);
  ppppppuStack_3c0 = &ppppppuStack_280;
  puStack_3b0 = puVar8;
  puStack_3a0 = puVar20;
  uStack_398 = auVar27._0_8_;
  puStack_390 = puVar17;
  lVar22 = func_0x03515200(ppuVar19);
  if ((lVar22 != 0) && (lVar22 = func_0x03515200(ppuVar19), *(int *)(lVar22 + 0x50) == 1)) {
    puStack_3d8 = ppuVar19[1];
    puStack_3e0 = *ppuVar19;
    puVar14 = ppuVar19[2];
    puStack_3d0 = puVar14;
    if (puVar14 != (ulong *)0x0) {
      func_0x034b40d0(1,puVar14 + 2);
    }
    func_0x03515830(auVar28._0_8_,auVar28._8_8_ & 0xffffffff,(ulong)puVar15 & 0xffffffff,
                    (ulong)pplVar10 & 0xffffffff,&puStack_3e0);
    if (puVar14 != (ulong *)0x0) {
      if (*(long *)(lVar18 + 0x28) == lStack_3c8) {
        puVar4 = auStack_380;
        puVar15 = puStack_388;
        ppppppuVar25 = ppppppuStack_3c0;
        pcVar26 = pcStack_3b8;
code_r0x034b84a0:
        *(undefined8 *******)(puVar4 + -0x20) = ppppppuVar25;
        *(code **)(puVar4 + -0x18) = pcVar26;
        *(ulong **)(puVar4 + -0x10) = puVar15;
        if ((puVar14[2] == 0) || (lVar18 = func_0x034b4160(0xffffffffffffffff), lVar18 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
          (**(code **)(*puVar14 + 0x20))(puVar14);
          return;
        }
        return;
      }
      goto code_r0x02c4ac7c;
    }
  }
  if (*(long *)(lVar18 + 0x28) == lStack_3c8) {
    return;
  }
code_r0x02c4ac7c:
  lVar18 = func_0x034b8540();
  uVar3 = _UNK_01201e18;
  uVar16 = _UNK_01201e10;
  lVar18 = *(long *)(lVar18 + 8);
  *(undefined4 *)(lVar18 + 0x28) = 0x3f800000;
  *(undefined8 *)(lVar18 + 0x10) = uVar3;
  *(undefined8 *)(lVar18 + 8) = uVar16;
  *(undefined8 *)(lVar18 + 0x20) = uVar3;
  *(undefined8 *)(lVar18 + 0x18) = uVar16;
  return;
}


