// Function: _ZNK5glape14GridCalculator12projectPointENS_6VectorEPS1_
// Entry: 01583404
// Body size: 1


ulong _ZNK5glape14GridCalculator12projectPointENS_6VectorEPS1_
                (long *param_1,undefined8 param_2,float *param_3,float *param_4)

{
  long lVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  undefined8 uVar5;
  ulong uVar6;
  long *plVar7;
  ulong uVar8;
  long *plVar9;
  long lVar10;
  undefined4 *puVar11;
  float *extraout_x1;
  float *extraout_x1_00;
  undefined8 extraout_x1_01;
  float *pfVar12;
  float *pfVar13;
  ulong uVar14;
  int iVar15;
  int iVar16;
  float extraout_s0;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  float fVar17;
  float fVar18;
  float fVar19;
  undefined8 uVar20;
  ulong uVar21;
  float fVar22;
  ulong uVar23;
  ulong uVar24;
  undefined1 auVar25 [16];
  undefined1 auVar26 [16];
  undefined1 auStack_4c8 [16];
  undefined1 auStack_4b8 [16];
  undefined1 auStack_4a8 [16];
  undefined1 auStack_498 [16];
  undefined1 auStack_488 [16];
  undefined1 auStack_478 [16];
  long lStack_468;
  undefined8 uStack_460;
  undefined8 *****pppppuStack_450;
  code *pcStack_448;
  long *plStack_440;
  undefined1 auStack_438 [16];
  undefined8 uStack_428;
  float *pfStack_418;
  long lStack_410;
  float fStack_408;
  float fStack_404;
  undefined8 uStack_400;
  float fStack_3f8;
  float fStack_3f4;
  float fStack_3f0;
  float fStack_3ec;
  undefined1 auStack_3e8 [16];
  undefined1 auStack_3d8 [32];
  long lStack_3b8;
  ulong uStack_3b0;
  ulong uStack_3a8;
  ulong uStack_3a0;
  undefined8 uStack_398;
  undefined8 *****pppppuStack_390;
  code *pcStack_388;
  undefined8 uStack_380;
  undefined8 uStack_378;
  undefined8 uStack_370;
  ulong uStack_368;
  ulong uStack_360;
  ulong uStack_358;
  long *plStack_350;
  undefined1 auStack_348 [16];
  undefined8 uStack_338;
  float *pfStack_328;
  long lStack_320;
  float fStack_318;
  float fStack_314;
  undefined8 uStack_310;
  float fStack_308;
  float fStack_304;
  float fStack_300;
  float fStack_2fc;
  undefined1 auStack_2f8 [16];
  undefined1 auStack_2e8 [32];
  long lStack_2c8;
  ulong uStack_2b8;
  undefined8 uStack_2a8;
  long ****pppplStack_2a0;
  code *pcStack_298;
  float fStack_238;
  float fStack_234;
  undefined8 uStack_230;
  undefined8 uStack_228;
  float fStack_220;
  long lStack_218;
  undefined1 ****ppppuStack_1e0;
  code *pcStack_1d8;
  undefined1 auStack_190 [8];
  undefined1 auStack_188 [8];
  float fStack_180;
  long lStack_178;
  undefined1 ***pppuStack_150;
  code *pcStack_148;
  undefined1 auStack_108 [16];
  long lStack_f8;
  ulong uStack_f0;
  undefined1 **ppuStack_e8;
  code *pcStack_e0;
  undefined4 *puStack_d8;
  long *plStack_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  float fStack_b0;
  long lStack_a8;
  undefined1 *puStack_90;
  code *pcStack_88;
  undefined1 auStack_58 [32];
  undefined8 uStack_38;
  
  lVar1 = tpidr_el0;
  uStack_38 = *(long *)(lVar1 + 0x28);
  (**(code **)(*param_1 + 0x1c8))(auStack_58);
  uVar2 = func_0x01a98990(param_1 + 0x3c,auStack_58);
  func_0x01a97bc0(auStack_58);
  if (*(long *)(lVar1 + 0x28) == uStack_38) {
    return (ulong)(uVar2 & 1);
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a97bc0(auStack_58);
  auVar25 = func_0x01a66bd8(uVar5);
  puVar11 = auVar25._8_8_;
  plVar7 = auVar25._0_8_;
  pcStack_88 = _ZNK5glape14GridCalculator16projectPointBackENS_6VectorEPS1_;
  lVar1 = tpidr_el0;
  lStack_a8 = *(long *)(lVar1 + 0x28);
  pfVar12 = param_3;
  puStack_90 = auStack_58 + 0x28;
  func_0x01a8a1d0(&uStack_b8);
  func_0x01a989a0(*puVar11,puVar11[1],plVar7 + 0x3c,&uStack_b8);
  if (fStack_b0 != 0.0) {
    (**(code **)(*plVar7 + 0x1b8))(&uStack_c0,plVar7,&uStack_b8);
    uStack_b8 = uStack_c0;
  }
  *(undefined8 *)param_3 = uStack_b8;
  func_0x01a824f0(&uStack_b8);
  if (*(long *)(lVar1 + 0x28) == lStack_a8) {
    return (ulong)(fStack_b0 != 0.0);
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a824f0(&uStack_b8);
  auVar25 = func_0x01a66bd8(uVar5);
  pcStack_e0 = _ZNK5glape14GridCalculator15getDepthOfPointENS_6VectorE;
  lVar1 = tpidr_el0;
  lStack_f8 = *(long *)(lVar1 + 0x28);
  uStack_f0 = (ulong)(uint)fStack_b0;
  ppuStack_e8 = &puStack_90;
  puStack_d8 = puVar11;
  plStack_d0 = plVar7;
  uStack_c8 = uVar5;
  func_0x01a8a1d0(auStack_108);
  func_0x01a989a0(*auVar25._8_8_,auVar25._8_8_[1],auVar25._0_8_ + 0x1e0,auStack_108);
  uVar6 = func_0x01a824f0(auStack_108);
  if (*(long *)(lVar1 + 0x28) == lStack_f8) {
    return uVar6;
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a824f0(auStack_108);
  plVar7 = (long *)func_0x01a66bd8(uVar5);
  pcStack_148 = _ZNK5glape14GridCalculator28getScaleOfPointWithDirectionENS_6VectorES1_f;
  lVar1 = tpidr_el0;
  lStack_178 = *(long *)(lVar1 + 0x28);
  fVar19 = *extraout_x1;
  fVar22 = extraout_x1[1];
  pfVar13 = pfVar12;
  pppuStack_150 = &ppuStack_e8;
  func_0x01a8a1d0(auStack_188);
  func_0x01a989a0(fVar19,fVar22,plVar7 + 0x3c,auStack_188);
  if (fStack_180 != 0.0) {
    (**(code **)(*plVar7 + 0x1b8))(auStack_190,plVar7,auStack_188);
  }
  func_0x01a824f0(auStack_188);
  fVar19 = *pfVar12;
  fVar22 = pfVar12[1];
  fVar17 = SQRT(fVar19 * fVar19 + fVar22 * fVar22);
  if (fVar17 == 0.0) {
    fVar22 = 0.0;
    fVar19 = 1.0;
  }
  else {
    fVar19 = fVar19 / fVar17;
    fVar22 = fVar22 / fVar17;
  }
  *pfVar12 = fVar19 * extraout_s0;
  pfVar12[1] = fVar22 * extraout_s0;
  fVar17 = *extraout_x1;
  fVar18 = extraout_x1[1];
  func_0x01a8a1d0(auStack_188);
  func_0x01a989a0(fVar19 * extraout_s0 + fVar17,fVar22 * extraout_s0 + fVar18,plVar7 + 0x3c,
                  auStack_188);
  if (fStack_180 != 0.0) {
    (**(code **)(*plVar7 + 0x1b8))(auStack_190,plVar7,auStack_188);
  }
  uVar6 = func_0x01a824f0(auStack_188);
  if (*(long *)(lVar1 + 0x28) == lStack_178) {
    return uVar6;
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a824f0(auStack_188);
  plVar7 = (long *)func_0x01a66bd8(uVar5);
  pcStack_1d8 = _ZNK5glape14GridCalculator15getScaleOfPointENS_6VectorEf;
  lVar1 = tpidr_el0;
  lStack_218 = *(long *)(lVar1 + 0x28);
  fVar19 = *extraout_x1_00;
  fVar22 = extraout_x1_00[1];
  ppppuStack_1e0 = &pppuStack_150;
  func_0x01a8a1d0(&uStack_228);
  func_0x01a989a0(fVar19,fVar22,plVar7 + 0x3c,&uStack_228);
  if (fStack_220 == 0.0) {
    uVar5 = uStack_228;
  }
  else {
    (**(code **)(*plVar7 + 0x1b8))(&uStack_230,plVar7,&uStack_228);
    uVar5 = uStack_230;
  }
  func_0x01a824f0(&uStack_228);
  iVar16 = 0;
  fVar19 = INFINITY;
  do {
    func_0x01a6e180(((float)iVar16 * 11.25 * 3.1415927) / 180.0,&fStack_234,&fStack_238);
    fVar22 = *extraout_x1_00;
    fVar17 = fStack_238 * (float)extraout_d0;
    fVar18 = fStack_234 * 0.0;
    uVar6 = (ulong)(uint)(fStack_234 * (float)extraout_d0 + fStack_238 * 0.0 + extraout_x1_00[1]);
    func_0x01a8a1d0(&uStack_228);
    func_0x01a989a0((fVar17 - fVar18) + fVar22,uVar6,plVar7 + 0x3c,&uStack_228);
    if (fStack_220 == 0.0) {
      uVar20 = uStack_228;
    }
    else {
      (**(code **)(*plVar7 + 0x1b8))(&uStack_230,plVar7,&uStack_228);
      uVar20 = uStack_230;
    }
    uVar8 = func_0x01a824f0(&uStack_228);
    uVar2 = (uint)pfVar13;
    fVar22 = (float)uVar20 - (float)uVar5;
    fVar17 = (float)((ulong)uVar20 >> 0x20) - (float)((ulong)uVar5 >> 0x20);
    fVar22 = SQRT(fVar22 * fVar22 + fVar17 * fVar17);
    iVar16 = iVar16 + 1;
    if (fVar19 <= fVar22) {
      fVar22 = fVar19;
    }
    fVar19 = fVar22;
  } while (iVar16 != 0x20);
  if (*(long *)(lVar1 + 0x28) == lStack_218) {
    return uVar8;
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a824f0(&uStack_228);
  auVar25 = func_0x01a66bd8(uVar5);
  pfVar12 = auVar25._8_8_;
  plVar7 = auVar25._0_8_;
  pcStack_298 = _ZNK5glape14GridCalculator16searchValidPointENS_6VectorEiPS1_;
  lStack_320 = tpidr_el0;
  lStack_2c8 = *(long *)(lStack_320 + 0x28);
  uStack_310 = 0;
  pfStack_328 = param_4;
  uStack_2b8 = uVar6;
  uStack_2a8 = extraout_d0;
  pppplStack_2a0 = (long ****)&ppppuStack_1e0;
  func_0x01a8a1d0(auStack_2f8);
  uVar23 = (ulong)(uint)*pfVar12;
  uVar24 = (ulong)(uint)pfVar12[1];
  uVar8 = 0;
  uVar6 = (ulong)((uVar2 & ((int)uVar2 >> 0x1f ^ 0xffffffffU)) + 1);
  uVar21 = 0;
  do {
    fVar19 = (float)uVar23;
    fVar22 = (float)uVar24;
    fStack_300 = fVar19;
    fStack_2fc = fVar22;
    (**(code **)(*plVar7 + 0x1c8))(auStack_2e8,plVar7,&fStack_300);
    uVar3 = func_0x01a98990(plVar7 + 0x3c,auStack_2e8,&uStack_310);
    func_0x01a97bc0(auStack_2e8);
    uVar2 = (uint)auStack_2f8;
    fStack_308 = fVar19;
    fStack_304 = fVar22;
    uVar4 = (**(code **)(*plVar7 + 0x3c0))(plVar7,&fStack_308);
    if ((uVar3 & uVar4 & 1) != 0) {
      if (SQRT((float)uStack_310 * (float)uStack_310 + uStack_310._4_4_ * uStack_310._4_4_) <
          100000.0) {
        uVar14 = 1;
        *pfStack_328 = fVar19;
        pfStack_328[1] = fVar22;
        goto code_r0x01583b20;
      }
    }
    func_0x01a6e180(((float)(int)uVar8 * 3.1415927) / 180.0,&fStack_314,&fStack_318);
    fVar19 = (float)uVar21;
    uVar21 = (ulong)(uint)(fVar19 + 0.1);
    uVar23 = (ulong)(uint)(fVar19 * (fStack_318 - fStack_314 * 0.0) + *pfVar12);
    uVar4 = (int)uVar6 - 1;
    uVar6 = (ulong)uVar4;
    uVar24 = (ulong)(uint)(fVar19 * (fStack_314 + fStack_318 * 0.0) + pfVar12[1]);
    uVar8 = (ulong)(uint)(((int)uVar8 + 0x1e) % 0x168);
  } while (uVar4 != 0);
  uVar14 = 0;
code_r0x01583b20:
  func_0x01a824f0(auStack_2f8);
  if (*(long *)(lStack_320 + 0x28) == lStack_2c8) {
    return uVar14;
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a97bc0(auStack_2e8);
  func_0x01a824f0(auStack_2f8);
  auVar26 = func_0x01a66bd8(uVar5);
  pfVar12 = auVar26._8_8_;
  plVar9 = auVar26._0_8_;
  uStack_398 = 0;
  pcStack_388 = _ZNK5glape14GridCalculator18searchInvalidPointENS_6VectorEiPS1_;
  uStack_380 = 0x43340000;
  uStack_378 = 0x168;
  uStack_370 = 0xb60b60b7;
  lStack_410 = tpidr_el0;
  lStack_3b8 = *(long *)(lStack_410 + 0x28);
  uStack_400 = 0;
  pfStack_418 = param_4;
  uStack_3b0 = uVar24;
  uStack_3a8 = uVar23;
  uStack_3a0 = uVar21;
  pppppuStack_390 = &pppplStack_2a0;
  uStack_368 = uVar8;
  uStack_360 = uVar6;
  uStack_358 = (ulong)uVar3;
  plStack_350 = plVar7 + 0x3c;
  uStack_338 = uVar5;
  auStack_348 = auVar25;
  func_0x01a8a1d0(auStack_3e8);
  fVar22 = *pfVar12;
  fVar19 = pfVar12[1];
  iVar15 = 0;
  iVar16 = (uVar2 & ((int)uVar2 >> 0x1f ^ 0xffffffffU)) + 1;
  fVar17 = 0.1;
  do {
    fStack_3f0 = fVar22;
    fStack_3ec = fVar19;
    (**(code **)(*plVar9 + 0x1c8))(auStack_3d8,plVar9,&fStack_3f0);
    uVar2 = func_0x01a98990(plVar9 + 0x3c,auStack_3d8,&uStack_400);
    func_0x01a97bc0(auStack_3d8);
    fStack_3f8 = fVar22;
    fStack_3f4 = fVar19;
    uVar3 = (**(code **)(*plVar9 + 0x3c0))(plVar9,&fStack_3f8,auStack_3e8);
    if (((uVar2 | uVar3) & 1) == 0) {
      *pfStack_418 = fVar22;
      pfStack_418[1] = fVar19;
      break;
    }
    func_0x01a6e180(((float)iVar15 * 3.1415927) / 180.0,&fStack_404,&fStack_408);
    fVar22 = fVar17 * (fStack_408 - fStack_404 * 0.0);
    fVar19 = fVar17 * (fStack_404 + fStack_408 * 0.0);
    fVar17 = fVar17 + 0.001;
    fVar22 = fVar22 + *pfVar12;
    iVar16 = iVar16 + -1;
    fVar19 = fVar19 + pfVar12[1];
    iVar15 = (iVar15 + 1) % 0x168;
  } while (iVar16 != 0);
  uVar6 = func_0x01a824f0(auStack_3e8);
  if (*(long *)(lStack_410 + 0x28) == lStack_3b8) {
    return uVar6;
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a97bc0(auStack_3d8);
  func_0x01a824f0(auStack_3e8);
  lVar10 = func_0x01a66bd8(uVar5);
  uStack_460 = 0;
  pcStack_448 = _ZN5glape14GridCalculator26setCurrentPlaneBasisVectorERKNS_7Vector3Ef;
  lVar1 = tpidr_el0;
  lStack_468 = *(long *)(lVar1 + 0x28);
  pppppuStack_450 = &pppppuStack_390;
  plStack_440 = plVar9 + 0x3c;
  uStack_428 = uVar5;
  auStack_438 = auVar26;
  func_0x01a8a1d0(auStack_478);
  func_0x01a8a1d0(auStack_488);
  func_0x01a8ab90(auStack_498,0x40000000,lVar10 + 500);
  func_0x01a8ab90(auStack_4a8,0x40000000,lVar10 + 0x200);
  uVar2 = func_0x01a989b0(extraout_d0_00,lVar10,extraout_x1_01,auStack_498,auStack_4a8,auStack_478,
                          auStack_488);
  func_0x01a824f0(auStack_4a8);
  func_0x01a824f0(auStack_498);
  if ((uVar2 & 1) != 0) {
    func_0x01a8a5c0(auStack_4a8,0x3fb504f3,auStack_478);
    func_0x01a8ab90(auStack_498,extraout_d0_00,auStack_4a8);
    func_0x01a8a5c0(auStack_4c8,0x3fb504f3,auStack_488);
    func_0x01a8ab90(auStack_4b8,extraout_d0_00,auStack_4c8);
    func_0x01a98980(lVar10 + 0x1e0,extraout_x1_01,auStack_498,auStack_4b8);
    func_0x01a824f0(auStack_4b8);
    func_0x01a824f0(auStack_4c8);
    func_0x01a824f0(auStack_498);
    func_0x01a824f0(auStack_4a8);
  }
  func_0x01a824f0(auStack_488);
  func_0x01a824f0(auStack_478);
  if (*(long *)(lVar1 + 0x28) == lStack_468) {
    return (ulong)(uVar2 & 1);
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a824f0(auStack_4b8);
  func_0x01a824f0(auStack_4c8);
  func_0x01a824f0(auStack_498);
  func_0x01a824f0(auStack_4a8);
  func_0x01a824f0(auStack_488);
  do {
    func_0x01a824f0(auStack_478);
    uVar5 = func_0x01a66bd8(uVar5);
  } while( true );
}


