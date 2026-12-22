// Function: _ZNK5glape14GridCalculator11convertTo3DENS_6VectorEPNS_7Vector3E
// Entry: 01583370
// Body size: 1


ulong _ZNK5glape14GridCalculator11convertTo3DENS_6VectorEPNS_7Vector3E
                (long *param_1,undefined8 param_2,float *param_3,float *param_4)

{
  long lVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  undefined8 uVar5;
  long *plVar6;
  ulong uVar7;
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
  undefined1 auStack_528 [16];
  undefined1 auStack_518 [16];
  undefined1 auStack_508 [16];
  undefined1 auStack_4f8 [16];
  undefined1 auStack_4e8 [16];
  undefined1 auStack_4d8 [16];
  long lStack_4c8;
  undefined8 uStack_4c0;
  undefined8 *****pppppuStack_4b0;
  code *pcStack_4a8;
  long *plStack_4a0;
  undefined1 auStack_498 [16];
  undefined8 uStack_488;
  float *pfStack_478;
  long lStack_470;
  float fStack_468;
  float fStack_464;
  undefined8 uStack_460;
  float fStack_458;
  float fStack_454;
  float fStack_450;
  float fStack_44c;
  undefined1 auStack_448 [16];
  undefined1 auStack_438 [32];
  long lStack_418;
  ulong uStack_410;
  ulong uStack_408;
  ulong uStack_400;
  undefined8 uStack_3f8;
  undefined8 *****pppppuStack_3f0;
  code *pcStack_3e8;
  undefined8 uStack_3e0;
  undefined8 uStack_3d8;
  undefined8 uStack_3d0;
  ulong uStack_3c8;
  ulong uStack_3c0;
  ulong uStack_3b8;
  long *plStack_3b0;
  undefined1 auStack_3a8 [16];
  undefined8 uStack_398;
  float *pfStack_388;
  long lStack_380;
  float fStack_378;
  float fStack_374;
  undefined8 uStack_370;
  float fStack_368;
  float fStack_364;
  float fStack_360;
  float fStack_35c;
  undefined1 auStack_358 [16];
  undefined1 auStack_348 [32];
  long lStack_328;
  ulong uStack_318;
  undefined8 uStack_308;
  undefined8 *****pppppuStack_300;
  code *pcStack_2f8;
  float fStack_298;
  float fStack_294;
  undefined8 uStack_290;
  undefined8 uStack_288;
  float fStack_280;
  long lStack_278;
  long ****pppplStack_240;
  code *pcStack_238;
  undefined1 auStack_1f0 [8];
  undefined1 auStack_1e8 [8];
  float fStack_1e0;
  long lStack_1d8;
  undefined1 ****ppppuStack_1b0;
  code *pcStack_1a8;
  undefined1 auStack_168 [16];
  long lStack_158;
  ulong uStack_150;
  undefined1 ***pppuStack_148;
  code *pcStack_140;
  undefined4 *puStack_138;
  long *plStack_130;
  undefined8 uStack_128;
  undefined8 uStack_120;
  undefined8 uStack_118;
  float fStack_110;
  long lStack_108;
  undefined1 **ppuStack_f0;
  code *pcStack_e8;
  undefined1 auStack_b8 [32];
  long lStack_98;
  undefined1 *puStack_90;
  code *pcStack_88;
  long lStack_80;
  long *plStack_70;
  undefined8 uStack_68;
  undefined1 auStack_58 [32];
  undefined8 uStack_38;
  
  lVar1 = tpidr_el0;
  uStack_38 = *(long *)(lVar1 + 0x28);
  (**(code **)(*param_1 + 0x1c8))(auStack_58);
  uVar2 = func_0x01a97bb0(param_1 + 0x3c,auStack_58);
  func_0x01a97bc0(auStack_58);
  if (*(long *)(lVar1 + 0x28) == uStack_38) {
    return (ulong)(uVar2 & 1);
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a97bc0(auStack_58);
  plVar6 = (long *)func_0x01a66bd8(uVar5);
  pcStack_88 = _ZNK5glape14GridCalculator12projectPointENS_6VectorEPS1_;
  lVar10 = tpidr_el0;
  lStack_98 = *(long *)(lVar10 + 0x28);
  puStack_90 = auStack_58 + 0x28;
  lStack_80 = lVar1;
  plStack_70 = param_1 + 0x3c;
  uStack_68 = uVar5;
  (**(code **)(*plVar6 + 0x1c8))(auStack_b8);
  uVar2 = func_0x01a98990(plVar6 + 0x3c,auStack_b8);
  func_0x01a97bc0(auStack_b8);
  if (*(long *)(lVar10 + 0x28) == lStack_98) {
    return (ulong)(uVar2 & 1);
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a97bc0(auStack_b8);
  auVar25 = func_0x01a66bd8(uVar5);
  puVar11 = auVar25._8_8_;
  plVar6 = auVar25._0_8_;
  pcStack_e8 = _ZNK5glape14GridCalculator16projectPointBackENS_6VectorEPS1_;
  lVar1 = tpidr_el0;
  lStack_108 = *(long *)(lVar1 + 0x28);
  pfVar12 = param_3;
  ppuStack_f0 = &puStack_90;
  func_0x01a8a1d0(&uStack_118);
  func_0x01a989a0(*puVar11,puVar11[1],plVar6 + 0x3c,&uStack_118);
  if (fStack_110 != 0.0) {
    (**(code **)(*plVar6 + 0x1b8))(&uStack_120,plVar6,&uStack_118);
    uStack_118 = uStack_120;
  }
  *(undefined8 *)param_3 = uStack_118;
  func_0x01a824f0(&uStack_118);
  if (*(long *)(lVar1 + 0x28) == lStack_108) {
    return (ulong)(fStack_110 != 0.0);
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a824f0(&uStack_118);
  auVar25 = func_0x01a66bd8(uVar5);
  pcStack_140 = _ZNK5glape14GridCalculator15getDepthOfPointENS_6VectorE;
  lVar1 = tpidr_el0;
  lStack_158 = *(long *)(lVar1 + 0x28);
  uStack_150 = (ulong)(uint)fStack_110;
  pppuStack_148 = &ppuStack_f0;
  puStack_138 = puVar11;
  plStack_130 = plVar6;
  uStack_128 = uVar5;
  func_0x01a8a1d0(auStack_168);
  func_0x01a989a0(*auVar25._8_8_,auVar25._8_8_[1],auVar25._0_8_ + 0x1e0,auStack_168);
  uVar7 = func_0x01a824f0(auStack_168);
  if (*(long *)(lVar1 + 0x28) == lStack_158) {
    return uVar7;
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a824f0(auStack_168);
  plVar6 = (long *)func_0x01a66bd8(uVar5);
  pcStack_1a8 = _ZNK5glape14GridCalculator28getScaleOfPointWithDirectionENS_6VectorES1_f;
  lVar1 = tpidr_el0;
  lStack_1d8 = *(long *)(lVar1 + 0x28);
  fVar19 = *extraout_x1;
  fVar22 = extraout_x1[1];
  pfVar13 = pfVar12;
  ppppuStack_1b0 = &pppuStack_148;
  func_0x01a8a1d0(auStack_1e8);
  func_0x01a989a0(fVar19,fVar22,plVar6 + 0x3c,auStack_1e8);
  if (fStack_1e0 != 0.0) {
    (**(code **)(*plVar6 + 0x1b8))(auStack_1f0,plVar6,auStack_1e8);
  }
  func_0x01a824f0(auStack_1e8);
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
  func_0x01a8a1d0(auStack_1e8);
  func_0x01a989a0(fVar19 * extraout_s0 + fVar17,fVar22 * extraout_s0 + fVar18,plVar6 + 0x3c,
                  auStack_1e8);
  if (fStack_1e0 != 0.0) {
    (**(code **)(*plVar6 + 0x1b8))(auStack_1f0,plVar6,auStack_1e8);
  }
  uVar7 = func_0x01a824f0(auStack_1e8);
  if (*(long *)(lVar1 + 0x28) == lStack_1d8) {
    return uVar7;
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a824f0(auStack_1e8);
  plVar6 = (long *)func_0x01a66bd8(uVar5);
  pcStack_238 = _ZNK5glape14GridCalculator15getScaleOfPointENS_6VectorEf;
  lVar1 = tpidr_el0;
  lStack_278 = *(long *)(lVar1 + 0x28);
  fVar19 = *extraout_x1_00;
  fVar22 = extraout_x1_00[1];
  pppplStack_240 = (long ****)&ppppuStack_1b0;
  func_0x01a8a1d0(&uStack_288);
  func_0x01a989a0(fVar19,fVar22,plVar6 + 0x3c,&uStack_288);
  if (fStack_280 == 0.0) {
    uVar5 = uStack_288;
  }
  else {
    (**(code **)(*plVar6 + 0x1b8))(&uStack_290,plVar6,&uStack_288);
    uVar5 = uStack_290;
  }
  func_0x01a824f0(&uStack_288);
  iVar16 = 0;
  fVar19 = INFINITY;
  do {
    func_0x01a6e180(((float)iVar16 * 11.25 * 3.1415927) / 180.0,&fStack_294,&fStack_298);
    fVar22 = *extraout_x1_00;
    fVar17 = fStack_298 * (float)extraout_d0;
    fVar18 = fStack_294 * 0.0;
    uVar7 = (ulong)(uint)(fStack_294 * (float)extraout_d0 + fStack_298 * 0.0 + extraout_x1_00[1]);
    func_0x01a8a1d0(&uStack_288);
    func_0x01a989a0((fVar17 - fVar18) + fVar22,uVar7,plVar6 + 0x3c,&uStack_288);
    if (fStack_280 == 0.0) {
      uVar20 = uStack_288;
    }
    else {
      (**(code **)(*plVar6 + 0x1b8))(&uStack_290,plVar6,&uStack_288);
      uVar20 = uStack_290;
    }
    uVar8 = func_0x01a824f0(&uStack_288);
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
  if (*(long *)(lVar1 + 0x28) == lStack_278) {
    return uVar8;
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a824f0(&uStack_288);
  auVar25 = func_0x01a66bd8(uVar5);
  pfVar12 = auVar25._8_8_;
  plVar6 = auVar25._0_8_;
  pcStack_2f8 = _ZNK5glape14GridCalculator16searchValidPointENS_6VectorEiPS1_;
  lStack_380 = tpidr_el0;
  lStack_328 = *(long *)(lStack_380 + 0x28);
  uStack_370 = 0;
  pfStack_388 = param_4;
  uStack_318 = uVar7;
  uStack_308 = extraout_d0;
  pppppuStack_300 = &pppplStack_240;
  func_0x01a8a1d0(auStack_358);
  uVar23 = (ulong)(uint)*pfVar12;
  uVar24 = (ulong)(uint)pfVar12[1];
  uVar8 = 0;
  uVar7 = (ulong)((uVar2 & ((int)uVar2 >> 0x1f ^ 0xffffffffU)) + 1);
  uVar21 = 0;
  do {
    fVar19 = (float)uVar23;
    fVar22 = (float)uVar24;
    fStack_360 = fVar19;
    fStack_35c = fVar22;
    (**(code **)(*plVar6 + 0x1c8))(auStack_348,plVar6,&fStack_360);
    uVar3 = func_0x01a98990(plVar6 + 0x3c,auStack_348,&uStack_370);
    func_0x01a97bc0(auStack_348);
    uVar2 = (uint)auStack_358;
    fStack_368 = fVar19;
    fStack_364 = fVar22;
    uVar4 = (**(code **)(*plVar6 + 0x3c0))(plVar6,&fStack_368);
    if ((uVar3 & uVar4 & 1) != 0) {
      if (SQRT((float)uStack_370 * (float)uStack_370 + uStack_370._4_4_ * uStack_370._4_4_) <
          100000.0) {
        uVar14 = 1;
        *pfStack_388 = fVar19;
        pfStack_388[1] = fVar22;
        goto code_r0x01583b20;
      }
    }
    func_0x01a6e180(((float)(int)uVar8 * 3.1415927) / 180.0,&fStack_374,&fStack_378);
    fVar19 = (float)uVar21;
    uVar21 = (ulong)(uint)(fVar19 + 0.1);
    uVar23 = (ulong)(uint)(fVar19 * (fStack_378 - fStack_374 * 0.0) + *pfVar12);
    uVar4 = (int)uVar7 - 1;
    uVar7 = (ulong)uVar4;
    uVar24 = (ulong)(uint)(fVar19 * (fStack_374 + fStack_378 * 0.0) + pfVar12[1]);
    uVar8 = (ulong)(uint)(((int)uVar8 + 0x1e) % 0x168);
  } while (uVar4 != 0);
  uVar14 = 0;
code_r0x01583b20:
  func_0x01a824f0(auStack_358);
  if (*(long *)(lStack_380 + 0x28) == lStack_328) {
    return uVar14;
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a97bc0(auStack_348);
  func_0x01a824f0(auStack_358);
  auVar26 = func_0x01a66bd8(uVar5);
  pfVar12 = auVar26._8_8_;
  plVar9 = auVar26._0_8_;
  uStack_3f8 = 0;
  pcStack_3e8 = _ZNK5glape14GridCalculator18searchInvalidPointENS_6VectorEiPS1_;
  uStack_3e0 = 0x43340000;
  uStack_3d8 = 0x168;
  uStack_3d0 = 0xb60b60b7;
  lStack_470 = tpidr_el0;
  lStack_418 = *(long *)(lStack_470 + 0x28);
  uStack_460 = 0;
  pfStack_478 = param_4;
  uStack_410 = uVar24;
  uStack_408 = uVar23;
  uStack_400 = uVar21;
  pppppuStack_3f0 = &pppppuStack_300;
  uStack_3c8 = uVar8;
  uStack_3c0 = uVar7;
  uStack_3b8 = (ulong)uVar3;
  plStack_3b0 = plVar6 + 0x3c;
  uStack_398 = uVar5;
  auStack_3a8 = auVar25;
  func_0x01a8a1d0(auStack_448);
  fVar22 = *pfVar12;
  fVar19 = pfVar12[1];
  iVar15 = 0;
  iVar16 = (uVar2 & ((int)uVar2 >> 0x1f ^ 0xffffffffU)) + 1;
  fVar17 = 0.1;
  do {
    fStack_450 = fVar22;
    fStack_44c = fVar19;
    (**(code **)(*plVar9 + 0x1c8))(auStack_438,plVar9,&fStack_450);
    uVar2 = func_0x01a98990(plVar9 + 0x3c,auStack_438,&uStack_460);
    func_0x01a97bc0(auStack_438);
    fStack_458 = fVar22;
    fStack_454 = fVar19;
    uVar3 = (**(code **)(*plVar9 + 0x3c0))(plVar9,&fStack_458,auStack_448);
    if (((uVar2 | uVar3) & 1) == 0) {
      *pfStack_478 = fVar22;
      pfStack_478[1] = fVar19;
      break;
    }
    func_0x01a6e180(((float)iVar15 * 3.1415927) / 180.0,&fStack_464,&fStack_468);
    fVar22 = fVar17 * (fStack_468 - fStack_464 * 0.0);
    fVar19 = fVar17 * (fStack_464 + fStack_468 * 0.0);
    fVar17 = fVar17 + 0.001;
    fVar22 = fVar22 + *pfVar12;
    iVar16 = iVar16 + -1;
    fVar19 = fVar19 + pfVar12[1];
    iVar15 = (iVar15 + 1) % 0x168;
  } while (iVar16 != 0);
  uVar7 = func_0x01a824f0(auStack_448);
  if (*(long *)(lStack_470 + 0x28) == lStack_418) {
    return uVar7;
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a97bc0(auStack_438);
  func_0x01a824f0(auStack_448);
  lVar10 = func_0x01a66bd8(uVar5);
  uStack_4c0 = 0;
  pcStack_4a8 = _ZN5glape14GridCalculator26setCurrentPlaneBasisVectorERKNS_7Vector3Ef;
  lVar1 = tpidr_el0;
  lStack_4c8 = *(long *)(lVar1 + 0x28);
  pppppuStack_4b0 = &pppppuStack_3f0;
  plStack_4a0 = plVar9 + 0x3c;
  uStack_488 = uVar5;
  auStack_498 = auVar26;
  func_0x01a8a1d0(auStack_4d8);
  func_0x01a8a1d0(auStack_4e8);
  func_0x01a8ab90(auStack_4f8,0x40000000,lVar10 + 500);
  func_0x01a8ab90(auStack_508,0x40000000,lVar10 + 0x200);
  uVar2 = func_0x01a989b0(extraout_d0_00,lVar10,extraout_x1_01,auStack_4f8,auStack_508,auStack_4d8,
                          auStack_4e8);
  func_0x01a824f0(auStack_508);
  func_0x01a824f0(auStack_4f8);
  if ((uVar2 & 1) != 0) {
    func_0x01a8a5c0(auStack_508,0x3fb504f3,auStack_4d8);
    func_0x01a8ab90(auStack_4f8,extraout_d0_00,auStack_508);
    func_0x01a8a5c0(auStack_528,0x3fb504f3,auStack_4e8);
    func_0x01a8ab90(auStack_518,extraout_d0_00,auStack_528);
    func_0x01a98980(lVar10 + 0x1e0,extraout_x1_01,auStack_4f8,auStack_518);
    func_0x01a824f0(auStack_518);
    func_0x01a824f0(auStack_528);
    func_0x01a824f0(auStack_4f8);
    func_0x01a824f0(auStack_508);
  }
  func_0x01a824f0(auStack_4e8);
  func_0x01a824f0(auStack_4d8);
  if (*(long *)(lVar1 + 0x28) == lStack_4c8) {
    return (ulong)(uVar2 & 1);
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a824f0(auStack_518);
  func_0x01a824f0(auStack_528);
  func_0x01a824f0(auStack_4f8);
  func_0x01a824f0(auStack_508);
  func_0x01a824f0(auStack_4e8);
  do {
    func_0x01a824f0(auStack_4d8);
    uVar5 = func_0x01a66bd8(uVar5);
  } while( true );
}


