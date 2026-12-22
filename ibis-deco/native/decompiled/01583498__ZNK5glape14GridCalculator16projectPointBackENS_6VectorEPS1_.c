// Function: _ZNK5glape14GridCalculator16projectPointBackENS_6VectorEPS1_
// Entry: 01583498
// Body size: 1


ulong _ZNK5glape14GridCalculator16projectPointBackENS_6VectorEPS1_
                (long *param_1,undefined4 *param_2,float *param_3,float *param_4)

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
  float *extraout_x1;
  float *extraout_x1_00;
  undefined8 extraout_x1_01;
  float *pfVar11;
  float *pfVar12;
  ulong uVar13;
  int iVar14;
  int iVar15;
  float extraout_s0;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  float fVar16;
  float fVar17;
  float fVar18;
  undefined8 uVar19;
  ulong uVar20;
  float fVar21;
  ulong uVar22;
  ulong uVar23;
  undefined1 auVar24 [16];
  undefined1 auVar25 [16];
  undefined1 auStack_468 [16];
  undefined1 auStack_458 [16];
  undefined1 auStack_448 [16];
  undefined1 auStack_438 [16];
  undefined1 auStack_428 [16];
  undefined1 auStack_418 [16];
  long lStack_408;
  undefined8 uStack_400;
  undefined8 *****pppppuStack_3f0;
  code *pcStack_3e8;
  long *plStack_3e0;
  undefined1 auStack_3d8 [16];
  undefined8 uStack_3c8;
  float *pfStack_3b8;
  long lStack_3b0;
  float fStack_3a8;
  float fStack_3a4;
  undefined8 uStack_3a0;
  float fStack_398;
  float fStack_394;
  float fStack_390;
  float fStack_38c;
  undefined1 auStack_388 [16];
  undefined1 auStack_378 [32];
  long lStack_358;
  ulong uStack_350;
  ulong uStack_348;
  ulong uStack_340;
  undefined8 uStack_338;
  long ****pppplStack_330;
  code *pcStack_328;
  undefined8 uStack_320;
  undefined8 uStack_318;
  undefined8 uStack_310;
  ulong uStack_308;
  ulong uStack_300;
  ulong uStack_2f8;
  long *plStack_2f0;
  undefined1 auStack_2e8 [16];
  undefined8 uStack_2d8;
  float *pfStack_2c8;
  long lStack_2c0;
  float fStack_2b8;
  float fStack_2b4;
  undefined8 uStack_2b0;
  float fStack_2a8;
  float fStack_2a4;
  float fStack_2a0;
  float fStack_29c;
  undefined1 auStack_298 [16];
  undefined1 auStack_288 [32];
  long lStack_268;
  ulong uStack_258;
  undefined8 uStack_248;
  long ****pppplStack_240;
  code *pcStack_238;
  float fStack_1d8;
  float fStack_1d4;
  undefined8 uStack_1d0;
  undefined8 uStack_1c8;
  float fStack_1c0;
  long lStack_1b8;
  long ***ppplStack_180;
  code *pcStack_178;
  undefined1 auStack_130 [8];
  undefined1 auStack_128 [8];
  float fStack_120;
  long lStack_118;
  long **pplStack_f0;
  code *pcStack_e8;
  undefined1 auStack_a8 [16];
  long lStack_98;
  ulong uStack_90;
  long *plStack_88;
  code *pcStack_80;
  undefined4 *puStack_78;
  long *plStack_70;
  undefined8 uStack_68;
  undefined8 uStack_60;
  undefined8 uStack_58;
  float fStack_50;
  long lStack_48;
  
  lVar1 = tpidr_el0;
  lStack_48 = *(long *)(lVar1 + 0x28);
  pfVar11 = param_3;
  func_0x01a8a1d0(&uStack_58);
  func_0x01a989a0(*param_2,param_2[1],param_1 + 0x3c,&uStack_58);
  if (fStack_50 != 0.0) {
    (**(code **)(*param_1 + 0x1b8))(&uStack_60,param_1,&uStack_58);
    uStack_58 = uStack_60;
  }
  *(undefined8 *)param_3 = uStack_58;
  func_0x01a824f0(&uStack_58);
  if (*(long *)(lVar1 + 0x28) == lStack_48) {
    return (ulong)(fStack_50 != 0.0);
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a824f0(&uStack_58);
  auVar24 = func_0x01a66bd8(uVar5);
  pcStack_80 = _ZNK5glape14GridCalculator15getDepthOfPointENS_6VectorE;
  lVar1 = tpidr_el0;
  lStack_98 = *(long *)(lVar1 + 0x28);
  uStack_90 = (ulong)(uint)fStack_50;
  plStack_88 = (long *)(auStack_a8 + 0x78);
  puStack_78 = param_2;
  plStack_70 = param_1;
  uStack_68 = uVar5;
  func_0x01a8a1d0(auStack_a8);
  func_0x01a989a0(*auVar24._8_8_,auVar24._8_8_[1],auVar24._0_8_ + 0x1e0,auStack_a8);
  uVar6 = func_0x01a824f0(auStack_a8);
  if (*(long *)(lVar1 + 0x28) == lStack_98) {
    return uVar6;
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a824f0(auStack_a8);
  plVar7 = (long *)func_0x01a66bd8(uVar5);
  pcStack_e8 = _ZNK5glape14GridCalculator28getScaleOfPointWithDirectionENS_6VectorES1_f;
  lVar1 = tpidr_el0;
  lStack_118 = *(long *)(lVar1 + 0x28);
  fVar18 = *extraout_x1;
  fVar21 = extraout_x1[1];
  pfVar12 = pfVar11;
  pplStack_f0 = &plStack_88;
  func_0x01a8a1d0(auStack_128);
  func_0x01a989a0(fVar18,fVar21,plVar7 + 0x3c,auStack_128);
  if (fStack_120 != 0.0) {
    (**(code **)(*plVar7 + 0x1b8))(auStack_130,plVar7,auStack_128);
  }
  func_0x01a824f0(auStack_128);
  fVar18 = *pfVar11;
  fVar21 = pfVar11[1];
  fVar16 = SQRT(fVar18 * fVar18 + fVar21 * fVar21);
  if (fVar16 == 0.0) {
    fVar21 = 0.0;
    fVar18 = 1.0;
  }
  else {
    fVar18 = fVar18 / fVar16;
    fVar21 = fVar21 / fVar16;
  }
  *pfVar11 = fVar18 * extraout_s0;
  pfVar11[1] = fVar21 * extraout_s0;
  fVar16 = *extraout_x1;
  fVar17 = extraout_x1[1];
  func_0x01a8a1d0(auStack_128);
  func_0x01a989a0(fVar18 * extraout_s0 + fVar16,fVar21 * extraout_s0 + fVar17,plVar7 + 0x3c,
                  auStack_128);
  if (fStack_120 != 0.0) {
    (**(code **)(*plVar7 + 0x1b8))(auStack_130,plVar7,auStack_128);
  }
  uVar6 = func_0x01a824f0(auStack_128);
  if (*(long *)(lVar1 + 0x28) == lStack_118) {
    return uVar6;
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a824f0(auStack_128);
  plVar7 = (long *)func_0x01a66bd8(uVar5);
  pcStack_178 = _ZNK5glape14GridCalculator15getScaleOfPointENS_6VectorEf;
  lVar1 = tpidr_el0;
  lStack_1b8 = *(long *)(lVar1 + 0x28);
  fVar18 = *extraout_x1_00;
  fVar21 = extraout_x1_00[1];
  ppplStack_180 = &pplStack_f0;
  func_0x01a8a1d0(&uStack_1c8);
  func_0x01a989a0(fVar18,fVar21,plVar7 + 0x3c,&uStack_1c8);
  if (fStack_1c0 == 0.0) {
    uVar5 = uStack_1c8;
  }
  else {
    (**(code **)(*plVar7 + 0x1b8))(&uStack_1d0,plVar7,&uStack_1c8);
    uVar5 = uStack_1d0;
  }
  func_0x01a824f0(&uStack_1c8);
  iVar15 = 0;
  fVar18 = INFINITY;
  do {
    func_0x01a6e180(((float)iVar15 * 11.25 * 3.1415927) / 180.0,&fStack_1d4,&fStack_1d8);
    fVar21 = *extraout_x1_00;
    fVar16 = fStack_1d8 * (float)extraout_d0;
    fVar17 = fStack_1d4 * 0.0;
    uVar6 = (ulong)(uint)(fStack_1d4 * (float)extraout_d0 + fStack_1d8 * 0.0 + extraout_x1_00[1]);
    func_0x01a8a1d0(&uStack_1c8);
    func_0x01a989a0((fVar16 - fVar17) + fVar21,uVar6,plVar7 + 0x3c,&uStack_1c8);
    if (fStack_1c0 == 0.0) {
      uVar19 = uStack_1c8;
    }
    else {
      (**(code **)(*plVar7 + 0x1b8))(&uStack_1d0,plVar7,&uStack_1c8);
      uVar19 = uStack_1d0;
    }
    uVar8 = func_0x01a824f0(&uStack_1c8);
    uVar4 = (uint)pfVar12;
    fVar21 = (float)uVar19 - (float)uVar5;
    fVar16 = (float)((ulong)uVar19 >> 0x20) - (float)((ulong)uVar5 >> 0x20);
    fVar21 = SQRT(fVar21 * fVar21 + fVar16 * fVar16);
    iVar15 = iVar15 + 1;
    if (fVar18 <= fVar21) {
      fVar21 = fVar18;
    }
    fVar18 = fVar21;
  } while (iVar15 != 0x20);
  if (*(long *)(lVar1 + 0x28) == lStack_1b8) {
    return uVar8;
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a824f0(&uStack_1c8);
  auVar24 = func_0x01a66bd8(uVar5);
  pfVar11 = auVar24._8_8_;
  plVar7 = auVar24._0_8_;
  pcStack_238 = _ZNK5glape14GridCalculator16searchValidPointENS_6VectorEiPS1_;
  lStack_2c0 = tpidr_el0;
  lStack_268 = *(long *)(lStack_2c0 + 0x28);
  uStack_2b0 = 0;
  pfStack_2c8 = param_4;
  uStack_258 = uVar6;
  uStack_248 = extraout_d0;
  pppplStack_240 = &ppplStack_180;
  func_0x01a8a1d0(auStack_298);
  uVar22 = (ulong)(uint)*pfVar11;
  uVar23 = (ulong)(uint)pfVar11[1];
  uVar8 = 0;
  uVar6 = (ulong)((uVar4 & ((int)uVar4 >> 0x1f ^ 0xffffffffU)) + 1);
  uVar20 = 0;
  do {
    fVar18 = (float)uVar22;
    fVar21 = (float)uVar23;
    fStack_2a0 = fVar18;
    fStack_29c = fVar21;
    (**(code **)(*plVar7 + 0x1c8))(auStack_288,plVar7,&fStack_2a0);
    uVar2 = func_0x01a98990(plVar7 + 0x3c,auStack_288,&uStack_2b0);
    func_0x01a97bc0(auStack_288);
    uVar4 = (uint)auStack_298;
    fStack_2a8 = fVar18;
    fStack_2a4 = fVar21;
    uVar3 = (**(code **)(*plVar7 + 0x3c0))(plVar7,&fStack_2a8);
    if ((uVar2 & uVar3 & 1) != 0) {
      if (SQRT((float)uStack_2b0 * (float)uStack_2b0 + uStack_2b0._4_4_ * uStack_2b0._4_4_) <
          100000.0) {
        uVar13 = 1;
        *pfStack_2c8 = fVar18;
        pfStack_2c8[1] = fVar21;
        goto code_r0x01583b20;
      }
    }
    func_0x01a6e180(((float)(int)uVar8 * 3.1415927) / 180.0,&fStack_2b4,&fStack_2b8);
    fVar18 = (float)uVar20;
    uVar20 = (ulong)(uint)(fVar18 + 0.1);
    uVar22 = (ulong)(uint)(fVar18 * (fStack_2b8 - fStack_2b4 * 0.0) + *pfVar11);
    uVar3 = (int)uVar6 - 1;
    uVar6 = (ulong)uVar3;
    uVar23 = (ulong)(uint)(fVar18 * (fStack_2b4 + fStack_2b8 * 0.0) + pfVar11[1]);
    uVar8 = (ulong)(uint)(((int)uVar8 + 0x1e) % 0x168);
  } while (uVar3 != 0);
  uVar13 = 0;
code_r0x01583b20:
  func_0x01a824f0(auStack_298);
  if (*(long *)(lStack_2c0 + 0x28) == lStack_268) {
    return uVar13;
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a97bc0(auStack_288);
  func_0x01a824f0(auStack_298);
  auVar25 = func_0x01a66bd8(uVar5);
  pfVar11 = auVar25._8_8_;
  plVar9 = auVar25._0_8_;
  uStack_338 = 0;
  pcStack_328 = _ZNK5glape14GridCalculator18searchInvalidPointENS_6VectorEiPS1_;
  uStack_320 = 0x43340000;
  uStack_318 = 0x168;
  uStack_310 = 0xb60b60b7;
  lStack_3b0 = tpidr_el0;
  lStack_358 = *(long *)(lStack_3b0 + 0x28);
  uStack_3a0 = 0;
  pfStack_3b8 = param_4;
  uStack_350 = uVar23;
  uStack_348 = uVar22;
  uStack_340 = uVar20;
  pppplStack_330 = (long ****)&pppplStack_240;
  uStack_308 = uVar8;
  uStack_300 = uVar6;
  uStack_2f8 = (ulong)uVar2;
  plStack_2f0 = plVar7 + 0x3c;
  uStack_2d8 = uVar5;
  auStack_2e8 = auVar24;
  func_0x01a8a1d0(auStack_388);
  fVar21 = *pfVar11;
  fVar18 = pfVar11[1];
  iVar14 = 0;
  iVar15 = (uVar4 & ((int)uVar4 >> 0x1f ^ 0xffffffffU)) + 1;
  fVar16 = 0.1;
  do {
    fStack_390 = fVar21;
    fStack_38c = fVar18;
    (**(code **)(*plVar9 + 0x1c8))(auStack_378,plVar9,&fStack_390);
    uVar4 = func_0x01a98990(plVar9 + 0x3c,auStack_378,&uStack_3a0);
    func_0x01a97bc0(auStack_378);
    fStack_398 = fVar21;
    fStack_394 = fVar18;
    uVar2 = (**(code **)(*plVar9 + 0x3c0))(plVar9,&fStack_398,auStack_388);
    if (((uVar4 | uVar2) & 1) == 0) {
      *pfStack_3b8 = fVar21;
      pfStack_3b8[1] = fVar18;
      break;
    }
    func_0x01a6e180(((float)iVar14 * 3.1415927) / 180.0,&fStack_3a4,&fStack_3a8);
    fVar21 = fVar16 * (fStack_3a8 - fStack_3a4 * 0.0);
    fVar18 = fVar16 * (fStack_3a4 + fStack_3a8 * 0.0);
    fVar16 = fVar16 + 0.001;
    fVar21 = fVar21 + *pfVar11;
    iVar15 = iVar15 + -1;
    fVar18 = fVar18 + pfVar11[1];
    iVar14 = (iVar14 + 1) % 0x168;
  } while (iVar15 != 0);
  uVar6 = func_0x01a824f0(auStack_388);
  if (*(long *)(lStack_3b0 + 0x28) == lStack_358) {
    return uVar6;
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a97bc0(auStack_378);
  func_0x01a824f0(auStack_388);
  lVar10 = func_0x01a66bd8(uVar5);
  uStack_400 = 0;
  pcStack_3e8 = _ZN5glape14GridCalculator26setCurrentPlaneBasisVectorERKNS_7Vector3Ef;
  lVar1 = tpidr_el0;
  lStack_408 = *(long *)(lVar1 + 0x28);
  pppppuStack_3f0 = &pppplStack_330;
  plStack_3e0 = plVar9 + 0x3c;
  uStack_3c8 = uVar5;
  auStack_3d8 = auVar25;
  func_0x01a8a1d0(auStack_418);
  func_0x01a8a1d0(auStack_428);
  func_0x01a8ab90(auStack_438,0x40000000,lVar10 + 500);
  func_0x01a8ab90(auStack_448,0x40000000,lVar10 + 0x200);
  uVar4 = func_0x01a989b0(extraout_d0_00,lVar10,extraout_x1_01,auStack_438,auStack_448,auStack_418,
                          auStack_428);
  func_0x01a824f0(auStack_448);
  func_0x01a824f0(auStack_438);
  if ((uVar4 & 1) != 0) {
    func_0x01a8a5c0(auStack_448,0x3fb504f3,auStack_418);
    func_0x01a8ab90(auStack_438,extraout_d0_00,auStack_448);
    func_0x01a8a5c0(auStack_468,0x3fb504f3,auStack_428);
    func_0x01a8ab90(auStack_458,extraout_d0_00,auStack_468);
    func_0x01a98980(lVar10 + 0x1e0,extraout_x1_01,auStack_438,auStack_458);
    func_0x01a824f0(auStack_458);
    func_0x01a824f0(auStack_468);
    func_0x01a824f0(auStack_438);
    func_0x01a824f0(auStack_448);
  }
  func_0x01a824f0(auStack_428);
  func_0x01a824f0(auStack_418);
  if (*(long *)(lVar1 + 0x28) == lStack_408) {
    return (ulong)(uVar4 & 1);
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a824f0(auStack_458);
  func_0x01a824f0(auStack_468);
  func_0x01a824f0(auStack_438);
  func_0x01a824f0(auStack_448);
  func_0x01a824f0(auStack_428);
  do {
    func_0x01a824f0(auStack_418);
    uVar5 = func_0x01a66bd8(uVar5);
  } while( true );
}


