// Function: _ZN9ibispaint20AnimationPlayerFrame21getComponentFromPointERKN5glape6VectorENS1_19SeekingTreeFlagMaskE
// Entry: 01f02e8c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034e0bbc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long * _ZN9ibispaint20AnimationPlayerFrame21getComponentFromPointERKN5glape6VectorENS1_19SeekingTreeFlagMaskE
                 (undefined1 param_1 [16],float param_2,long *param_3,float *param_4,ulong param_5)

{
  undefined8 uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  float *pfVar4;
  byte bVar5;
  uint uVar6;
  long *plVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  long lVar12;
  long lVar13;
  ulong uVar14;
  long *plVar15;
  long lVar16;
  long *plVar17;
  int iVar18;
  undefined *puVar19;
  undefined8 extraout_x8;
  undefined8 extraout_x8_00;
  long *plVar20;
  long lVar21;
  float fVar22;
  float fVar23;
  float fVar24;
  float fVar25;
  float fVar26;
  float fVar27;
  float fVar28;
  undefined1 auVar29 [12];
  long alStack_290 [6];
  long **pplStack_260;
  undefined8 uStack_258;
  undefined8 *puStack_250;
  long *aplStack_248 [2];
  undefined8 uStack_238;
  undefined1 auStack_230 [24];
  long lStack_218;
  long ***ppplStack_210;
  code *pcStack_208;
  ulong uStack_1d0;
  undefined8 uStack_1c8;
  undefined8 uStack_1c0;
  byte bStack_1b0;
  undefined7 uStack_1af;
  undefined8 uStack_1a0;
  long lStack_198;
  long **pplStack_190;
  code *pcStack_188;
  undefined8 uStack_180;
  ulong uStack_170;
  undefined8 uStack_168;
  undefined8 uStack_160;
  byte bStack_150;
  undefined7 uStack_14f;
  undefined8 uStack_140;
  long lStack_138;
  long *plStack_130;
  code *pcStack_128;
  long *plStack_120;
  float *pfStack_118;
  long *plStack_110;
  long *plStack_108;
  undefined8 uStack_100;
  long lStack_f8;
  float *pfStack_f0;
  undefined1 auStack_e8 [16];
  long lStack_d8;
  long lStack_d0;
  long **pplStack_c8;
  long *plStack_c0;
  undefined8 uStack_b8;
  long lStack_b0;
  long lStack_a8;
  long lStack_a0;
  code *pcStack_98;
  float fStack_60;
  float fStack_5c;
  undefined8 uStack_58;
  
  plVar17 = (long *)tpidr_el0;
  plVar20 = (long *)(param_5 & 0xffffffff);
  uStack_58 = plVar17[5];
  if ((param_3[0x54] != 0) &&
     (uVar14 = func_0x034becb0(param_3[5],param_3[0x54]), (uVar14 & 1) != 0)) {
    fVar22 = (float)(**(code **)(*param_3 + 0x288))(param_3);
    fVar27 = *param_4;
    fVar28 = param_4[1];
    fVar23 = (float)func_0x034c2df0(param_3,3);
    fVar24 = (float)func_0x034c2e00(param_3,3);
    fVar25 = (float)func_0x034c2df0(param_3,0);
    fVar26 = (float)func_0x034c2e00(param_3,0);
    fStack_60 = (fVar27 - fVar22) - (fVar23 + fVar24);
    fStack_5c = (fVar28 - param_2) - (fVar25 + fVar26);
    plVar15 = (long *)(**(code **)(*(long *)param_3[0x54] + 0x308))
                                ((long *)param_3[0x54],&fStack_60,plVar20);
    if (plVar15 != (long *)0x0) goto code_r0x01f02f78;
    if ((*(uint *)(param_3[0x54] + 0x1e0) >> 3 & 1) != 0) {
      plVar15 = (long *)0x0;
      goto code_r0x01f02f78;
    }
  }
  plVar15 = (long *)func_0x034bae80(param_3,param_4,plVar20);
code_r0x01f02f78:
  if (plVar17[5] == uStack_58) {
    return plVar15;
  }
  plVar15 = (long *)func_0x034b8540(plVar15);
  lVar16 = (**(code **)(*(long *)plVar15[0x48] + 0x250))();
  if (lVar16 != 0) {
    (**(code **)(*(long *)plVar15[0x48] + 0x260))();
                    /* WARNING: Could not recover jumptable at 0x01f03004. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    plVar17 = (long *)(**(code **)(*(long *)plVar15[0x50] + 0x260))();
    return plVar17;
  }
  uVar6 = (**(code **)(*(long *)plVar15[0x48] + 0x40))();
  func_0x034e0ba0(plVar15,(uVar6 ^ 0xffffffff) & 1);
  uVar6 = (uVar6 ^ 0xffffffff) & 1;
  lVar16 = tpidr_el0;
  lStack_a8 = *(long *)(lVar16 + 0x28);
  plVar7 = plVar15;
  plStack_108 = plVar20;
  plStack_110 = param_3;
  lStack_a0 = (long)register0x00000008 + -0x30;
  pcStack_98 = _ZN9ibispaint20AnimationPlayerFrame14handleTouchTapERKN5glape15PointerPositionEd;
  if (plVar15[5] != 0) {
    lVar21 = plVar15[0x50];
    plVar17 = (long *)func_0x034b8480(lVar21,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                      PTR__ZTIN5glape9ComponentE_03770560,0);
    lStack_d0 = lVar21;
    if (*(long *)(lVar21 + 0x18) != -1) {
      plStack_c0 = &lStack_d0;
      pplStack_c8 = &plStack_c0;
      func_0x034b8490((long *)(lVar21 + 0x18),&pplStack_c8,&UNK_018cbb14);
    }
    plVar20 = *(long **)(lVar21 + 0x10);
    lStack_f8 = *(long *)(lVar21 + 0x10);
    uStack_100 = *(undefined8 *)(lVar21 + 8);
    if (plVar20 != (long *)0x0) {
      func_0x034b40d0(1,plVar20 + 1);
      func_0x034b40d0(1,plVar20 + 2);
      lVar21 = func_0x034b4160(0xffffffffffffffff,plVar20 + 1);
      if (lVar21 == 0) {
        (**(code **)(*plVar20 + 0x10))(plVar20);
        func_0x034b84a0(plVar20);
      }
    }
    param_4 = (float *)func_0x034b84c0(0x98);
    lStack_b0 = lStack_f8;
    uStack_b8 = uStack_100;
    plStack_c0 = plVar17;
    func_0x034c5e10(_UNK_01208a38,param_4,&plStack_c0);
    if (lStack_b0 != 0) {
      func_0x034b84a0();
    }
    lVar21 = *(long *)plVar15[0x50];
    if (uVar6 == 0) {
      fVar22 = (float)(**(code **)(lVar21 + 0x1d0))();
      param_4[0x23] = fVar22;
      param_4[0x24] = 0.0;
      *(undefined1 *)(param_4 + 0x25) = 1;
    }
    else {
      (**(code **)(lVar21 + 0x48))((long *)plVar15[0x50],1,1);
      fVar22 = (float)(**(code **)(*(long *)plVar15[0x50] + 0x1d0))();
      param_4[0x23] = fVar22;
      param_4[0x24] = 1.0;
    }
    plVar20 = (long *)(**(code **)(*plVar15 + 0x248))(plVar15);
    pfStack_f0 = param_4;
    (**(code **)(*plVar20 + 0x10))(auStack_e8,plVar20,&pfStack_f0);
    if (lStack_d8 != 0) {
      func_0x034b84a0();
    }
    pfVar4 = pfStack_f0;
    pfStack_f0 = (float *)0x0;
    plVar7 = (long *)0x0;
    plStack_108 = plVar15;
    plStack_110 = (long *)(ulong)uVar6;
    if (pfVar4 != (float *)0x0) {
      plVar7 = (long *)(**(code **)(*(long *)pfVar4 + 8))();
    }
  }
  if (*(long *)(lVar16 + 0x28) == lStack_a8) {
    return plVar7;
  }
  lVar21 = func_0x034b8540();
  pcStack_128 = _ZNK9ibispaint20AnimationPlayerFrame25getTemporaryMovieFilePathEv;
  lVar16 = tpidr_el0;
  lStack_138 = *(long *)(lVar16 + 0x28);
  plStack_130 = &lStack_a0;
  plStack_120 = plVar17;
  pfStack_118 = param_4;
  uVar8 = func_0x034d6ac0(*(undefined8 *)(lVar21 + 0x1d8));
  uVar9 = func_0x034bc830(*(undefined8 *)(lVar21 + 0x1d8));
  lVar21 = *(long *)(lVar21 + 0x1d8);
  if ((*(byte *)(lVar21 + 0x28) & 1) == 0) {
    uStack_168 = *(undefined8 *)(lVar21 + 0x30);
    uStack_170 = *(ulong *)(lVar21 + 0x28);
    uStack_160 = *(undefined8 *)(lVar21 + 0x38);
  }
  else {
    func_0x034b8990(&uStack_170,*(undefined8 *)(lVar21 + 0x38),*(undefined8 *)(lVar21 + 0x30));
  }
  func_0x034bb530(&bStack_150,&uStack_170);
  if ((uStack_170 & 1) != 0) {
    func_0x034b84f0(uStack_160,(uStack_170 & 0x3ffffffffffffffe) << 2);
  }
  plVar17 = (long *)func_0x034bc570(extraout_x8,uVar8,uVar9,&bStack_150);
  if ((bStack_150 & 1) != 0) {
    plVar17 = (long *)func_0x034b84f0(uStack_140,
                                      (CONCAT71(uStack_14f,bStack_150) & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar16 + 0x28) == lStack_138) {
    return plVar17;
  }
  lVar21 = func_0x034b8540();
  pcStack_188 = _ZNK9ibispaint20AnimationPlayerFrame21getShareMovieFilePathEv;
  lVar16 = tpidr_el0;
  lStack_198 = *(long *)(lVar16 + 0x28);
  lVar21 = *(long *)(lVar21 + 0x1d8);
  pplStack_190 = &plStack_130;
  uStack_180 = uVar8;
  if ((*(byte *)(lVar21 + 0x28) & 1) == 0) {
    uStack_1c8 = *(undefined8 *)(lVar21 + 0x30);
    uStack_1d0 = *(ulong *)(lVar21 + 0x28);
    uStack_1c0 = *(undefined8 *)(lVar21 + 0x38);
  }
  else {
    func_0x034b8990(&uStack_1d0,*(undefined8 *)(lVar21 + 0x38),*(undefined8 *)(lVar21 + 0x30));
  }
  func_0x034bb530(&bStack_1b0,&uStack_1d0);
  if ((uStack_1d0 & 1) != 0) {
    func_0x034b84f0(uStack_1c0,(uStack_1d0 & 0x3ffffffffffffffe) << 2);
  }
  plVar17 = (long *)func_0x034cbe90(extraout_x8_00,&bStack_1b0);
  if ((bStack_1b0 & 1) != 0) {
    plVar17 = (long *)func_0x034b84f0(uStack_1a0,
                                      (CONCAT71(uStack_1af,bStack_1b0) & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar16 + 0x28) == lStack_198) {
    return plVar17;
  }
  lVar21 = func_0x034b8540();
  pcStack_208 = _ZN9ibispaint20AnimationPlayerFrame12startConvertEv;
  lVar16 = tpidr_el0;
  lStack_218 = *(long *)(lVar16 + 0x28);
  ppplStack_210 = &pplStack_190;
  func_0x034bf2f0(auStack_230,*(undefined8 *)(lVar21 + 0x28),0);
  uVar8 = func_0x034bf300(auStack_230);
  func_0x034c0000(uVar8,0);
  uVar8 = func_0x034bf300(auStack_230);
  func_0x034c0010(uVar8,100);
  uVar8 = func_0x034bf300(auStack_230);
  func_0x034bf320(uVar8,1);
  uVar10 = func_0x034bf300(auStack_230);
  puStack_250 = (undefined8 *)func_0x034b84c0(0x60);
  uVar3 = _UNK_0111c164;
  uVar2 = _UNK_0111c15c;
  uVar1 = _UNK_0111c154;
  uVar11 = _UNK_0111c14c;
  uVar9 = _UNK_0111c144;
  uVar8 = _UNK_0111c13c;
  uStack_258 = _UNK_012031a8;
  pplStack_260 = _UNK_012031a0;
  puStack_250[10] = 0x650000006d;
  puStack_250[5] = uVar9;
  puStack_250[4] = uVar8;
  puStack_250[7] = uVar1;
  puStack_250[6] = uVar11;
  puStack_250[9] = uVar3;
  puStack_250[8] = uVar2;
  uVar1 = _UNK_0111c134;
  uVar11 = _UNK_0111c12c;
  uVar9 = _UNK_0111c124;
  uVar8 = _UNK_0111c11c;
  *(undefined4 *)(puStack_250 + 0xb) = 0;
  puStack_250[1] = uVar9;
  *puStack_250 = uVar8;
  puStack_250[3] = uVar1;
  puStack_250[2] = uVar11;
  func_0x034b89b0(aplStack_248,&pplStack_260);
  func_0x034bfd50(uVar10,aplStack_248);
  if (((ulong)aplStack_248[0] & 1) != 0) {
    func_0x034b84f0(uStack_238,((ulong)aplStack_248[0] & 0x3ffffffffffffffe) << 2);
  }
  if (((ulong)pplStack_260 & 1) != 0) {
    func_0x034b84f0(puStack_250,((ulong)pplStack_260 & 0x3ffffffffffffffe) << 2);
  }
  uVar8 = func_0x034bf300(auStack_230);
  func_0x034bfd60(uVar8,1);
  uVar8 = func_0x034bf300(auStack_230);
  func_0x034d42b0(uVar8,1);
  uVar11 = func_0x034bf300(auStack_230);
  puStack_250 = (undefined8 *)func_0x034b84c0(0x20);
  uStack_258 = _UNK_01202cd8;
  pplStack_260 = _UNK_01202cd0;
  uVar9 = _UNK_01111024;
  uVar8 = _UNK_0111101c;
  puStack_250[2] = 0x6c00000065;
  puStack_250[1] = uVar9;
  *puStack_250 = uVar8;
  *(undefined4 *)(puStack_250 + 3) = 0;
  func_0x034b89b0(aplStack_248,&pplStack_260);
  func_0x034bf330(uVar11,aplStack_248);
  if (((ulong)aplStack_248[0] & 1) != 0) {
    func_0x034b84f0(uStack_238,((ulong)aplStack_248[0] & 0x3ffffffffffffffe) << 2);
  }
  if (((ulong)pplStack_260 & 1) != 0) {
    func_0x034b84f0(puStack_250,((ulong)pplStack_260 & 0x3ffffffffffffffe) << 2);
  }
  uVar8 = func_0x034bf300(auStack_230);
  func_0x034bf340(uVar8,1);
  lVar12 = func_0x034bf300(auStack_230);
  puVar19 = PTR__ZTIN5glape27WaitIndicatorWindowListenerE_03770610;
  uVar8 = func_0x034b8480(lVar21,PTR__ZTIN5glape12WeakProviderE_037700c8,
                          PTR__ZTIN5glape27WaitIndicatorWindowListenerE_03770610,0xfffffffffffffffe)
  ;
  iVar18 = (int)puVar19;
  alStack_290[0] = lVar21;
  if (*(long *)(lVar21 + 0x18) != -1) {
    aplStack_248[0] = alStack_290;
    pplStack_260 = aplStack_248;
    iVar18 = 0x18cbb14;
    func_0x034b8490((long *)(lVar21 + 0x18),&pplStack_260);
  }
  plVar17 = *(long **)(lVar21 + 0x10);
  uVar11 = *(undefined8 *)(lVar21 + 0x10);
  uVar9 = *(undefined8 *)(lVar21 + 8);
  if (plVar17 == (long *)0x0) {
    *(undefined8 *)(lVar12 + 0x238) = uVar8;
  }
  else {
    func_0x034b40d0(1,plVar17 + 1);
    func_0x034b40d0(1,plVar17 + 2);
    lVar13 = func_0x034b4160(0xffffffffffffffff,plVar17 + 1);
    if (lVar13 == 0) {
      (**(code **)(*plVar17 + 0x10))(plVar17);
      func_0x034b84a0(plVar17);
    }
    *(undefined8 *)(lVar12 + 0x238) = uVar8;
    func_0x034b40d0(1,plVar17 + 2);
  }
  lVar13 = *(long *)(lVar12 + 0x248);
  *(undefined8 *)(lVar12 + 0x248) = uVar11;
  *(undefined8 *)(lVar12 + 0x240) = uVar9;
  if (lVar13 != 0) {
    func_0x034b84a0();
  }
  if (plVar17 != (long *)0x0) {
    func_0x034b84a0(plVar17);
  }
  func_0x034bf360(lVar21 + 0x2b8,auStack_230);
  (**(code **)(**(long **)(lVar21 + 0x2b0) + 0x28))();
  lVar12 = *(long *)(lVar21 + 0x2b0);
  *(undefined1 *)(lVar12 + 0x7c) = 1;
  uVar8 = func_0x034bc080(*(undefined8 *)(lVar21 + 0x1d8));
  bVar5 = func_0x034c8d00(uVar8,0x10);
  *(byte *)(lVar12 + 0x7d) = bVar5 & 1;
  plVar17 = *(long **)(lVar21 + 0x2b0);
  *(undefined1 *)((long)plVar17 + 0x7e) = 1;
  func_0x034e0bc0(aplStack_248,lVar21);
  (**(code **)(*plVar17 + 0x30))(plVar17,aplStack_248);
  if (((ulong)aplStack_248[0] & 1) != 0) {
    func_0x034b84f0(uStack_238,((ulong)aplStack_248[0] & 0x3ffffffffffffffe) << 2);
  }
  plVar17 = (long *)func_0x034be320(auStack_230);
  if (*(long *)(lVar16 + 0x28) == lStack_218) {
    return plVar17;
  }
  auVar29 = func_0x034b8540();
  plVar17 = (long *)0x0;
  if ((auVar29._8_4_ == -2) && (iVar18 == -4)) {
    plVar17 = *(long **)(auVar29._0_8_ + 0x28);
    uVar14 = (**(code **)(*plVar17 + 0xd58))(plVar17,0xfffffffe);
    uVar6 = 2;
    if ((uVar14 & 1) != 0) {
      uVar6 = 3;
    }
    plVar17 = (long *)(ulong)uVar6;
  }
  return plVar17;
}


