// Function: _ZN9ibispaint20AnimationPlayerFrame8drawMainEv
// Entry: 01f028e0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034e0bbc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long * _ZN9ibispaint20AnimationPlayerFrame8drawMainEv(long param_1)

{
  undefined1 auVar1 [16];
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  byte bVar5;
  uint uVar6;
  float *pfVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  long lVar12;
  long *plVar13;
  long lVar14;
  long *plVar15;
  long *plVar16;
  long lVar17;
  int iVar18;
  undefined *puVar19;
  ulong uVar20;
  undefined8 extraout_x8;
  undefined8 extraout_x8_00;
  long lVar21;
  long *plVar22;
  float fVar23;
  float fVar24;
  float fVar25;
  float fVar26;
  float fVar27;
  undefined4 uVar28;
  float fVar29;
  float fVar30;
  float fVar31;
  undefined1 auVar32 [16];
  undefined1 auVar33 [12];
  long alStack_3f0 [6];
  long **pplStack_3c0;
  undefined8 uStack_3b8;
  undefined8 *puStack_3b0;
  long *aplStack_3a8 [2];
  undefined8 uStack_398;
  undefined1 auStack_390 [24];
  long lStack_378;
  undefined8 ****ppppuStack_370;
  code *pcStack_368;
  ulong uStack_330;
  undefined8 uStack_328;
  undefined8 uStack_320;
  byte bStack_310;
  undefined7 uStack_30f;
  undefined8 uStack_300;
  long lStack_2f8;
  undefined8 ****ppppuStack_2f0;
  code *pcStack_2e8;
  undefined8 uStack_2e0;
  ulong uStack_2d0;
  undefined8 uStack_2c8;
  undefined8 uStack_2c0;
  byte bStack_2b0;
  undefined7 uStack_2af;
  undefined8 uStack_2a0;
  long lStack_298;
  long ***ppplStack_290;
  code *pcStack_288;
  long *plStack_280;
  undefined8 uStack_278;
  undefined8 uStack_270;
  long *plStack_268;
  undefined8 uStack_260;
  long lStack_258;
  float *pfStack_250;
  undefined1 auStack_248 [16];
  long lStack_238;
  long lStack_230;
  long **pplStack_228;
  long *plStack_220;
  undefined8 uStack_218;
  long lStack_210;
  long lStack_208;
  long **pplStack_200;
  code *pcStack_1f8;
  float fStack_1c0;
  float fStack_1bc;
  long lStack_1b8;
  long *plStack_190;
  code *pcStack_188;
  undefined4 uStack_158;
  undefined4 uStack_154;
  undefined8 uStack_150;
  undefined8 uStack_148;
  undefined4 uStack_140;
  long lStack_138;
  long lStack_130;
  code *pcStack_128;
  long lStack_120;
  long lStack_110;
  
  lVar17 = tpidr_el0;
  lVar21 = *(long *)(lVar17 + 0x28);
  plVar13 = *(long **)(param_1 + 0x2b0);
  if ((plVar13 != (long *)0x0) && ((char)plVar13[3] == '\x01')) {
    (**(code **)(*plVar13 + 0x50))();
    (**(code **)(**(long **)(param_1 + 0x2b0) + 0x58))();
    plVar13 = (long *)(**(code **)(**(long **)(param_1 + 0x2b0) + 0x60))();
  }
  if (*(long *)(lVar17 + 0x28) == lVar21) {
    return plVar13;
  }
  func_0x034b8540();
  lVar14 = func_0x018ca80c();
  pcStack_128 = _ZN9ibispaint20AnimationPlayerFrame19layoutSubComponentsEv;
  lVar21 = tpidr_el0;
  lStack_138 = *(long *)(lVar21 + 0x28);
  lStack_130 = (long)register0x00000008 + -0x30;
  lStack_120 = lVar17;
  lStack_110 = param_1;
  func_0x034c38d0();
  uStack_150 = 0;
  uStack_148 = 0;
  uStack_140 = 0;
  plVar13 = (long *)func_0x034b8480(*(undefined8 *)(lVar14 + 0x28),PTR__ZTIN5glape4ViewE_037703f0,
                                    PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
  (**(code **)(*plVar13 + 0xb10))(plVar13,&uStack_150);
  (**(code **)(**(long **)(lVar14 + 0x240) + 0x260))();
  fVar29 = 1000.0;
  if (uStack_148._4_4_ + -10.0 <= 1000.0) {
    fVar29 = uStack_148._4_4_ + -10.0;
  }
  uVar28 = 0x42480000;
  (**(code **)(**(long **)(lVar14 + 0x240) + 0x2b8))(fVar29,*(long **)(lVar14 + 0x240),1);
  plVar13 = *(long **)(lVar14 + 0x240);
  uStack_158 = func_0x034e0b80(lVar14);
  uStack_154 = uVar28;
  (**(code **)(*plVar13 + 0x298))(plVar13,&uStack_158,1);
  plVar13 = *(long **)(lVar14 + 0x248);
  uStack_158 = (**(code **)(**(long **)(lVar14 + 0x240) + 0x2b0))();
  uVar20 = 1;
  uStack_154 = uVar28;
  (**(code **)(*plVar13 + 0x2c0))(plVar13,&uStack_158);
  fVar29 = (float)uStack_148 + 5.0;
  plVar13 = (long *)(**(code **)(**(long **)(lVar14 + 0x280) + 0x290))
                              (uStack_150._4_4_ + 5.0,*(long **)(lVar14 + 0x280),1);
  if (*(long *)(lVar21 + 0x28) == lStack_138) {
    return plVar13;
  }
  auVar32 = func_0x034b8540();
  pfVar7 = auVar32._8_8_;
  plVar16 = auVar32._0_8_;
  pcStack_188 = 
  _ZN9ibispaint20AnimationPlayerFrame21getComponentFromPointERKN5glape6VectorENS1_19SeekingTreeFlagMaskE
  ;
  plVar13 = (long *)tpidr_el0;
  plVar22 = (long *)(uVar20 & 0xffffffff);
  lStack_1b8 = plVar13[5];
  plStack_190 = &lStack_130;
  if ((plVar16[0x54] != 0) &&
     (uVar20 = func_0x034becb0(plVar16[5],plVar16[0x54]), (uVar20 & 1) != 0)) {
    fVar23 = (float)(**(code **)(*plVar16 + 0x288))(plVar16);
    fVar30 = *pfVar7;
    fVar31 = pfVar7[1];
    fVar24 = (float)func_0x034c2df0(plVar16,3);
    fVar25 = (float)func_0x034c2e00(plVar16,3);
    fVar26 = (float)func_0x034c2df0(plVar16,0);
    fVar27 = (float)func_0x034c2e00(plVar16,0);
    fStack_1c0 = (fVar30 - fVar23) - (fVar24 + fVar25);
    fStack_1bc = (fVar31 - fVar29) - (fVar26 + fVar27);
    plVar15 = (long *)(**(code **)(*(long *)plVar16[0x54] + 0x308))
                                ((long *)plVar16[0x54],&fStack_1c0,plVar22);
    if (plVar15 != (long *)0x0) goto code_r0x01f02f78;
    if ((*(uint *)(plVar16[0x54] + 0x1e0) >> 3 & 1) != 0) {
      plVar15 = (long *)0x0;
      goto code_r0x01f02f78;
    }
  }
  plVar15 = (long *)func_0x034bae80(plVar16,pfVar7,plVar22);
code_r0x01f02f78:
  if (plVar13[5] == lStack_1b8) {
    return plVar15;
  }
  plVar16 = (long *)func_0x034b8540(plVar15);
  lVar17 = (**(code **)(*(long *)plVar16[0x48] + 0x250))();
  if (lVar17 != 0) {
    (**(code **)(*(long *)plVar16[0x48] + 0x260))();
                    /* WARNING: Could not recover jumptable at 0x01f03004. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    plVar13 = (long *)(**(code **)(*(long *)plVar16[0x50] + 0x260))();
    return plVar13;
  }
  uVar6 = (**(code **)(*(long *)plVar16[0x48] + 0x40))();
  func_0x034e0ba0(plVar16,(uVar6 ^ 0xffffffff) & 1);
  uVar6 = (uVar6 ^ 0xffffffff) & 1;
  uVar20 = CONCAT44(0,uVar6);
  lVar17 = tpidr_el0;
  lStack_208 = *(long *)(lVar17 + 0x28);
  plVar15 = plVar16;
  plStack_268 = plVar22;
  pplStack_200 = &plStack_190;
  pcStack_1f8 = _ZN9ibispaint20AnimationPlayerFrame14handleTouchTapERKN5glape15PointerPositionEd;
  if (plVar16[5] != 0) {
    lVar21 = plVar16[0x50];
    plVar13 = (long *)func_0x034b8480(lVar21,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                      PTR__ZTIN5glape9ComponentE_03770560,0);
    lStack_230 = lVar21;
    if (*(long *)(lVar21 + 0x18) != -1) {
      plStack_220 = &lStack_230;
      pplStack_228 = &plStack_220;
      func_0x034b8490((long *)(lVar21 + 0x18),&pplStack_228,&UNK_018cbb14);
    }
    plVar22 = *(long **)(lVar21 + 0x10);
    lStack_258 = *(long *)(lVar21 + 0x10);
    uStack_260 = *(undefined8 *)(lVar21 + 8);
    if (plVar22 != (long *)0x0) {
      func_0x034b40d0(1,plVar22 + 1);
      func_0x034b40d0(1,plVar22 + 2);
      lVar21 = func_0x034b4160(0xffffffffffffffff,plVar22 + 1);
      if (lVar21 == 0) {
        (**(code **)(*plVar22 + 0x10))(plVar22);
        func_0x034b84a0(plVar22);
      }
    }
    pfVar7 = (float *)func_0x034b84c0(0x98);
    auVar1._8_8_ = pfVar7;
    auVar1._0_8_ = uVar20;
    auVar32._8_8_ = pfVar7;
    auVar32._0_8_ = uVar20;
    lStack_210 = lStack_258;
    uStack_218 = uStack_260;
    plStack_220 = plVar13;
    func_0x034c5e10(_UNK_01208a38,pfVar7,&plStack_220);
    if (lStack_210 != 0) {
      func_0x034b84a0();
    }
    lVar21 = *(long *)plVar16[0x50];
    if (uVar6 == 0) {
      fVar29 = (float)(**(code **)(lVar21 + 0x1d0))();
      pfVar7[0x23] = fVar29;
      pfVar7[0x24] = 0.0;
      *(undefined1 *)(pfVar7 + 0x25) = 1;
    }
    else {
      (**(code **)(lVar21 + 0x48))((long *)plVar16[0x50],1,1);
      fVar29 = (float)(**(code **)(*(long *)plVar16[0x50] + 0x1d0))();
      pfVar7[0x23] = fVar29;
      pfVar7[0x24] = 1.0;
    }
    plVar22 = (long *)(**(code **)(*plVar16 + 0x248))(plVar16);
    pfStack_250 = pfVar7;
    (**(code **)(*plVar22 + 0x10))(auStack_248,plVar22,&pfStack_250);
    if (lStack_238 != 0) {
      func_0x034b84a0();
    }
    pfVar7 = pfStack_250;
    pfStack_250 = (float *)0x0;
    plVar15 = (long *)0x0;
    plStack_268 = plVar16;
    if (pfVar7 != (float *)0x0) {
      plVar15 = (long *)(**(code **)(*(long *)pfVar7 + 8))();
      auVar32 = auVar1;
    }
  }
  if (*(long *)(lVar17 + 0x28) == lStack_208) {
    return plVar15;
  }
  lVar21 = func_0x034b8540();
  pcStack_288 = _ZNK9ibispaint20AnimationPlayerFrame25getTemporaryMovieFilePathEv;
  lVar17 = tpidr_el0;
  lStack_298 = *(long *)(lVar17 + 0x28);
  ppplStack_290 = &pplStack_200;
  plStack_280 = plVar13;
  uStack_278 = auVar32._8_8_;
  uStack_270 = auVar32._0_8_;
  uVar8 = func_0x034d6ac0(*(undefined8 *)(lVar21 + 0x1d8));
  uVar9 = func_0x034bc830(*(undefined8 *)(lVar21 + 0x1d8));
  lVar21 = *(long *)(lVar21 + 0x1d8);
  if ((*(byte *)(lVar21 + 0x28) & 1) == 0) {
    uStack_2c8 = *(undefined8 *)(lVar21 + 0x30);
    uStack_2d0 = *(ulong *)(lVar21 + 0x28);
    uStack_2c0 = *(undefined8 *)(lVar21 + 0x38);
  }
  else {
    func_0x034b8990(&uStack_2d0,*(undefined8 *)(lVar21 + 0x38),*(undefined8 *)(lVar21 + 0x30));
  }
  func_0x034bb530(&bStack_2b0,&uStack_2d0);
  if ((uStack_2d0 & 1) != 0) {
    func_0x034b84f0(uStack_2c0,(uStack_2d0 & 0x3ffffffffffffffe) << 2);
  }
  plVar13 = (long *)func_0x034bc570(extraout_x8,uVar8,uVar9,&bStack_2b0);
  if ((bStack_2b0 & 1) != 0) {
    plVar13 = (long *)func_0x034b84f0(uStack_2a0,
                                      (CONCAT71(uStack_2af,bStack_2b0) & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar17 + 0x28) == lStack_298) {
    return plVar13;
  }
  lVar21 = func_0x034b8540();
  pcStack_2e8 = _ZNK9ibispaint20AnimationPlayerFrame21getShareMovieFilePathEv;
  lVar17 = tpidr_el0;
  lStack_2f8 = *(long *)(lVar17 + 0x28);
  lVar21 = *(long *)(lVar21 + 0x1d8);
  ppppuStack_2f0 = &ppplStack_290;
  uStack_2e0 = uVar8;
  if ((*(byte *)(lVar21 + 0x28) & 1) == 0) {
    uStack_328 = *(undefined8 *)(lVar21 + 0x30);
    uStack_330 = *(ulong *)(lVar21 + 0x28);
    uStack_320 = *(undefined8 *)(lVar21 + 0x38);
  }
  else {
    func_0x034b8990(&uStack_330,*(undefined8 *)(lVar21 + 0x38),*(undefined8 *)(lVar21 + 0x30));
  }
  func_0x034bb530(&bStack_310,&uStack_330);
  if ((uStack_330 & 1) != 0) {
    func_0x034b84f0(uStack_320,(uStack_330 & 0x3ffffffffffffffe) << 2);
  }
  plVar13 = (long *)func_0x034cbe90(extraout_x8_00,&bStack_310);
  if ((bStack_310 & 1) != 0) {
    plVar13 = (long *)func_0x034b84f0(uStack_300,
                                      (CONCAT71(uStack_30f,bStack_310) & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar17 + 0x28) == lStack_2f8) {
    return plVar13;
  }
  lVar21 = func_0x034b8540();
  pcStack_368 = _ZN9ibispaint20AnimationPlayerFrame12startConvertEv;
  lVar17 = tpidr_el0;
  lStack_378 = *(long *)(lVar17 + 0x28);
  ppppuStack_370 = &ppppuStack_2f0;
  func_0x034bf2f0(auStack_390,*(undefined8 *)(lVar21 + 0x28),0);
  uVar8 = func_0x034bf300(auStack_390);
  func_0x034c0000(uVar8,0);
  uVar8 = func_0x034bf300(auStack_390);
  func_0x034c0010(uVar8,100);
  uVar8 = func_0x034bf300(auStack_390);
  func_0x034bf320(uVar8,1);
  uVar10 = func_0x034bf300(auStack_390);
  puStack_3b0 = (undefined8 *)func_0x034b84c0(0x60);
  uVar4 = _UNK_0111c164;
  uVar3 = _UNK_0111c15c;
  uVar2 = _UNK_0111c154;
  uVar11 = _UNK_0111c14c;
  uVar9 = _UNK_0111c144;
  uVar8 = _UNK_0111c13c;
  uStack_3b8 = _UNK_012031a8;
  pplStack_3c0 = _UNK_012031a0;
  puStack_3b0[10] = 0x650000006d;
  puStack_3b0[5] = uVar9;
  puStack_3b0[4] = uVar8;
  puStack_3b0[7] = uVar2;
  puStack_3b0[6] = uVar11;
  puStack_3b0[9] = uVar4;
  puStack_3b0[8] = uVar3;
  uVar2 = _UNK_0111c134;
  uVar11 = _UNK_0111c12c;
  uVar9 = _UNK_0111c124;
  uVar8 = _UNK_0111c11c;
  *(undefined4 *)(puStack_3b0 + 0xb) = 0;
  puStack_3b0[1] = uVar9;
  *puStack_3b0 = uVar8;
  puStack_3b0[3] = uVar2;
  puStack_3b0[2] = uVar11;
  func_0x034b89b0(aplStack_3a8,&pplStack_3c0);
  func_0x034bfd50(uVar10,aplStack_3a8);
  if (((ulong)aplStack_3a8[0] & 1) != 0) {
    func_0x034b84f0(uStack_398,((ulong)aplStack_3a8[0] & 0x3ffffffffffffffe) << 2);
  }
  if (((ulong)pplStack_3c0 & 1) != 0) {
    func_0x034b84f0(puStack_3b0,((ulong)pplStack_3c0 & 0x3ffffffffffffffe) << 2);
  }
  uVar8 = func_0x034bf300(auStack_390);
  func_0x034bfd60(uVar8,1);
  uVar8 = func_0x034bf300(auStack_390);
  func_0x034d42b0(uVar8,1);
  uVar11 = func_0x034bf300(auStack_390);
  puStack_3b0 = (undefined8 *)func_0x034b84c0(0x20);
  uStack_3b8 = _UNK_01202cd8;
  pplStack_3c0 = _UNK_01202cd0;
  uVar9 = _UNK_01111024;
  uVar8 = _UNK_0111101c;
  puStack_3b0[2] = 0x6c00000065;
  puStack_3b0[1] = uVar9;
  *puStack_3b0 = uVar8;
  *(undefined4 *)(puStack_3b0 + 3) = 0;
  func_0x034b89b0(aplStack_3a8,&pplStack_3c0);
  func_0x034bf330(uVar11,aplStack_3a8);
  if (((ulong)aplStack_3a8[0] & 1) != 0) {
    func_0x034b84f0(uStack_398,((ulong)aplStack_3a8[0] & 0x3ffffffffffffffe) << 2);
  }
  if (((ulong)pplStack_3c0 & 1) != 0) {
    func_0x034b84f0(puStack_3b0,((ulong)pplStack_3c0 & 0x3ffffffffffffffe) << 2);
  }
  uVar8 = func_0x034bf300(auStack_390);
  func_0x034bf340(uVar8,1);
  lVar14 = func_0x034bf300(auStack_390);
  puVar19 = PTR__ZTIN5glape27WaitIndicatorWindowListenerE_03770610;
  uVar8 = func_0x034b8480(lVar21,PTR__ZTIN5glape12WeakProviderE_037700c8,
                          PTR__ZTIN5glape27WaitIndicatorWindowListenerE_03770610,0xfffffffffffffffe)
  ;
  iVar18 = (int)puVar19;
  alStack_3f0[0] = lVar21;
  if (*(long *)(lVar21 + 0x18) != -1) {
    aplStack_3a8[0] = alStack_3f0;
    pplStack_3c0 = aplStack_3a8;
    iVar18 = 0x18cbb14;
    func_0x034b8490((long *)(lVar21 + 0x18),&pplStack_3c0);
  }
  plVar13 = *(long **)(lVar21 + 0x10);
  uVar11 = *(undefined8 *)(lVar21 + 0x10);
  uVar9 = *(undefined8 *)(lVar21 + 8);
  if (plVar13 == (long *)0x0) {
    *(undefined8 *)(lVar14 + 0x238) = uVar8;
  }
  else {
    func_0x034b40d0(1,plVar13 + 1);
    func_0x034b40d0(1,plVar13 + 2);
    lVar12 = func_0x034b4160(0xffffffffffffffff,plVar13 + 1);
    if (lVar12 == 0) {
      (**(code **)(*plVar13 + 0x10))(plVar13);
      func_0x034b84a0(plVar13);
    }
    *(undefined8 *)(lVar14 + 0x238) = uVar8;
    func_0x034b40d0(1,plVar13 + 2);
  }
  lVar12 = *(long *)(lVar14 + 0x248);
  *(undefined8 *)(lVar14 + 0x248) = uVar11;
  *(undefined8 *)(lVar14 + 0x240) = uVar9;
  if (lVar12 != 0) {
    func_0x034b84a0();
  }
  if (plVar13 != (long *)0x0) {
    func_0x034b84a0(plVar13);
  }
  func_0x034bf360(lVar21 + 0x2b8,auStack_390);
  (**(code **)(**(long **)(lVar21 + 0x2b0) + 0x28))();
  lVar14 = *(long *)(lVar21 + 0x2b0);
  *(undefined1 *)(lVar14 + 0x7c) = 1;
  uVar8 = func_0x034bc080(*(undefined8 *)(lVar21 + 0x1d8));
  bVar5 = func_0x034c8d00(uVar8,0x10);
  *(byte *)(lVar14 + 0x7d) = bVar5 & 1;
  plVar13 = *(long **)(lVar21 + 0x2b0);
  *(undefined1 *)((long)plVar13 + 0x7e) = 1;
  func_0x034e0bc0(aplStack_3a8,lVar21);
  (**(code **)(*plVar13 + 0x30))(plVar13,aplStack_3a8);
  if (((ulong)aplStack_3a8[0] & 1) != 0) {
    func_0x034b84f0(uStack_398,((ulong)aplStack_3a8[0] & 0x3ffffffffffffffe) << 2);
  }
  plVar13 = (long *)func_0x034be320(auStack_390);
  if (*(long *)(lVar17 + 0x28) == lStack_378) {
    return plVar13;
  }
  auVar33 = func_0x034b8540();
  plVar13 = (long *)0x0;
  if ((auVar33._8_4_ == -2) && (iVar18 == -4)) {
    plVar13 = *(long **)(auVar33._0_8_ + 0x28);
    uVar20 = (**(code **)(*plVar13 + 0xd58))(plVar13,0xfffffffe);
    uVar6 = 2;
    if ((uVar20 & 1) != 0) {
      uVar6 = 3;
    }
    plVar13 = (long *)(ulong)uVar6;
  }
  return plVar13;
}


