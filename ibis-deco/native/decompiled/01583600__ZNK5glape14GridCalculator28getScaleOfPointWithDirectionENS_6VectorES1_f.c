// Function: _ZNK5glape14GridCalculator28getScaleOfPointWithDirectionENS_6VectorES1_f
// Entry: 01583600
// Body size: 1


ulong _ZNK5glape14GridCalculator28getScaleOfPointWithDirectionENS_6VectorES1_f
                (float param_1,long *param_2,float *param_3,float *param_4,float *param_5)

{
  long lVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  ulong uVar5;
  undefined8 uVar6;
  long *plVar7;
  ulong uVar8;
  long *plVar9;
  long lVar10;
  float *extraout_x1;
  undefined8 extraout_x1_00;
  float *pfVar11;
  ulong uVar12;
  int iVar13;
  int iVar14;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  float fVar15;
  float fVar16;
  float fVar17;
  undefined8 uVar18;
  ulong uVar19;
  float fVar20;
  ulong uVar21;
  ulong uVar22;
  undefined1 auVar23 [16];
  undefined1 auVar24 [16];
  undefined1 auStack_3b8 [16];
  undefined1 auStack_3a8 [16];
  undefined1 auStack_398 [16];
  undefined1 auStack_388 [16];
  undefined1 auStack_378 [16];
  undefined1 auStack_368 [16];
  long lStack_358;
  undefined8 uStack_350;
  undefined1 ****ppppuStack_340;
  code *pcStack_338;
  long *plStack_330;
  undefined1 auStack_328 [16];
  undefined8 uStack_318;
  float *pfStack_308;
  long lStack_300;
  float fStack_2f8;
  float fStack_2f4;
  undefined8 uStack_2f0;
  float fStack_2e8;
  float fStack_2e4;
  float fStack_2e0;
  float fStack_2dc;
  undefined1 auStack_2d8 [16];
  undefined1 auStack_2c8 [32];
  long lStack_2a8;
  ulong uStack_2a0;
  ulong uStack_298;
  ulong uStack_290;
  undefined8 uStack_288;
  undefined1 ***pppuStack_280;
  code *pcStack_278;
  undefined8 uStack_270;
  undefined8 uStack_268;
  undefined8 uStack_260;
  ulong uStack_258;
  ulong uStack_250;
  ulong uStack_248;
  long *plStack_240;
  undefined1 auStack_238 [16];
  undefined8 uStack_228;
  float *pfStack_218;
  long lStack_210;
  float fStack_208;
  float fStack_204;
  undefined8 uStack_200;
  float fStack_1f8;
  float fStack_1f4;
  float fStack_1f0;
  float fStack_1ec;
  undefined1 auStack_1e8 [16];
  undefined1 auStack_1d8 [32];
  long lStack_1b8;
  ulong uStack_1a8;
  undefined8 uStack_198;
  undefined1 **ppuStack_190;
  code *pcStack_188;
  float fStack_128;
  float fStack_124;
  undefined8 uStack_120;
  undefined8 uStack_118;
  float fStack_110;
  long lStack_108;
  undefined1 *puStack_d0;
  code *pcStack_c8;
  undefined1 auStack_80 [8];
  undefined1 auStack_78 [8];
  float fStack_70;
  long lStack_68;
  undefined1 auStack_26 [6];
  
  lVar1 = tpidr_el0;
  lStack_68 = *(long *)(lVar1 + 0x28);
  fVar17 = *param_3;
  fVar20 = param_3[1];
  pfVar11 = param_4;
  func_0x01a8a1d0(auStack_78);
  func_0x01a989a0(fVar17,fVar20,param_2 + 0x3c,auStack_78);
  if (fStack_70 != 0.0) {
    (**(code **)(*param_2 + 0x1b8))(auStack_80,param_2,auStack_78);
  }
  func_0x01a824f0(auStack_78);
  fVar17 = *param_4;
  fVar20 = param_4[1];
  fVar15 = SQRT(fVar17 * fVar17 + fVar20 * fVar20);
  if (fVar15 == 0.0) {
    fVar20 = 0.0;
    fVar17 = 1.0;
  }
  else {
    fVar17 = fVar17 / fVar15;
    fVar20 = fVar20 / fVar15;
  }
  *param_4 = fVar17 * param_1;
  param_4[1] = fVar20 * param_1;
  fVar15 = *param_3;
  fVar16 = param_3[1];
  func_0x01a8a1d0(auStack_78);
  func_0x01a989a0(fVar17 * param_1 + fVar15,fVar20 * param_1 + fVar16,param_2 + 0x3c,auStack_78);
  if (fStack_70 != 0.0) {
    (**(code **)(*param_2 + 0x1b8))(auStack_80,param_2,auStack_78);
  }
  uVar5 = func_0x01a824f0(auStack_78);
  if (*(long *)(lVar1 + 0x28) == lStack_68) {
    return uVar5;
  }
  uVar6 = func_0x01a6cd20();
  func_0x01a824f0(auStack_78);
  plVar7 = (long *)func_0x01a66bd8(uVar6);
  pcStack_c8 = _ZNK5glape14GridCalculator15getScaleOfPointENS_6VectorEf;
  lVar1 = tpidr_el0;
  lStack_108 = *(long *)(lVar1 + 0x28);
  fVar17 = *extraout_x1;
  fVar20 = extraout_x1[1];
  puStack_d0 = auStack_26 + -0x1a;
  func_0x01a8a1d0(&uStack_118);
  func_0x01a989a0(fVar17,fVar20,plVar7 + 0x3c,&uStack_118);
  if (fStack_110 == 0.0) {
    uVar6 = uStack_118;
  }
  else {
    (**(code **)(*plVar7 + 0x1b8))(&uStack_120,plVar7,&uStack_118);
    uVar6 = uStack_120;
  }
  func_0x01a824f0(&uStack_118);
  iVar14 = 0;
  fVar17 = INFINITY;
  do {
    func_0x01a6e180(((float)iVar14 * 11.25 * 3.1415927) / 180.0,&fStack_124,&fStack_128);
    fVar20 = *extraout_x1;
    fVar15 = fStack_128 * (float)extraout_d0;
    fVar16 = fStack_124 * 0.0;
    uVar5 = (ulong)(uint)(fStack_124 * (float)extraout_d0 + fStack_128 * 0.0 + extraout_x1[1]);
    func_0x01a8a1d0(&uStack_118);
    func_0x01a989a0((fVar15 - fVar16) + fVar20,uVar5,plVar7 + 0x3c,&uStack_118);
    if (fStack_110 == 0.0) {
      uVar18 = uStack_118;
    }
    else {
      (**(code **)(*plVar7 + 0x1b8))(&uStack_120,plVar7,&uStack_118);
      uVar18 = uStack_120;
    }
    uVar8 = func_0x01a824f0(&uStack_118);
    uVar4 = (uint)pfVar11;
    fVar20 = (float)uVar18 - (float)uVar6;
    fVar15 = (float)((ulong)uVar18 >> 0x20) - (float)((ulong)uVar6 >> 0x20);
    fVar20 = SQRT(fVar20 * fVar20 + fVar15 * fVar15);
    iVar14 = iVar14 + 1;
    if (fVar17 <= fVar20) {
      fVar20 = fVar17;
    }
    fVar17 = fVar20;
  } while (iVar14 != 0x20);
  if (*(long *)(lVar1 + 0x28) == lStack_108) {
    return uVar8;
  }
  uVar6 = func_0x01a6cd20();
  func_0x01a824f0(&uStack_118);
  auVar23 = func_0x01a66bd8(uVar6);
  pfVar11 = auVar23._8_8_;
  plVar7 = auVar23._0_8_;
  pcStack_188 = _ZNK5glape14GridCalculator16searchValidPointENS_6VectorEiPS1_;
  lStack_210 = tpidr_el0;
  lStack_1b8 = *(long *)(lStack_210 + 0x28);
  uStack_200 = 0;
  pfStack_218 = param_5;
  uStack_1a8 = uVar5;
  uStack_198 = extraout_d0;
  ppuStack_190 = &puStack_d0;
  func_0x01a8a1d0(auStack_1e8);
  uVar21 = (ulong)(uint)*pfVar11;
  uVar22 = (ulong)(uint)pfVar11[1];
  uVar8 = 0;
  uVar5 = (ulong)((uVar4 & ((int)uVar4 >> 0x1f ^ 0xffffffffU)) + 1);
  uVar19 = 0;
  do {
    fVar17 = (float)uVar21;
    fVar20 = (float)uVar22;
    fStack_1f0 = fVar17;
    fStack_1ec = fVar20;
    (**(code **)(*plVar7 + 0x1c8))(auStack_1d8,plVar7,&fStack_1f0);
    uVar2 = func_0x01a98990(plVar7 + 0x3c,auStack_1d8,&uStack_200);
    func_0x01a97bc0(auStack_1d8);
    uVar4 = (uint)auStack_1e8;
    fStack_1f8 = fVar17;
    fStack_1f4 = fVar20;
    uVar3 = (**(code **)(*plVar7 + 0x3c0))(plVar7,&fStack_1f8);
    if ((uVar2 & uVar3 & 1) != 0) {
      if (SQRT((float)uStack_200 * (float)uStack_200 + uStack_200._4_4_ * uStack_200._4_4_) <
          100000.0) {
        uVar12 = 1;
        *pfStack_218 = fVar17;
        pfStack_218[1] = fVar20;
        goto code_r0x01583b20;
      }
    }
    func_0x01a6e180(((float)(int)uVar8 * 3.1415927) / 180.0,&fStack_204,&fStack_208);
    fVar17 = (float)uVar19;
    uVar19 = (ulong)(uint)(fVar17 + 0.1);
    uVar21 = (ulong)(uint)(fVar17 * (fStack_208 - fStack_204 * 0.0) + *pfVar11);
    uVar3 = (int)uVar5 - 1;
    uVar5 = (ulong)uVar3;
    uVar22 = (ulong)(uint)(fVar17 * (fStack_204 + fStack_208 * 0.0) + pfVar11[1]);
    uVar8 = (ulong)(uint)(((int)uVar8 + 0x1e) % 0x168);
  } while (uVar3 != 0);
  uVar12 = 0;
code_r0x01583b20:
  func_0x01a824f0(auStack_1e8);
  if (*(long *)(lStack_210 + 0x28) == lStack_1b8) {
    return uVar12;
  }
  uVar6 = func_0x01a6cd20();
  func_0x01a97bc0(auStack_1d8);
  func_0x01a824f0(auStack_1e8);
  auVar24 = func_0x01a66bd8(uVar6);
  pfVar11 = auVar24._8_8_;
  plVar9 = auVar24._0_8_;
  uStack_288 = 0;
  pcStack_278 = _ZNK5glape14GridCalculator18searchInvalidPointENS_6VectorEiPS1_;
  uStack_270 = 0x43340000;
  uStack_268 = 0x168;
  uStack_260 = 0xb60b60b7;
  lStack_300 = tpidr_el0;
  lStack_2a8 = *(long *)(lStack_300 + 0x28);
  uStack_2f0 = 0;
  pfStack_308 = param_5;
  uStack_2a0 = uVar22;
  uStack_298 = uVar21;
  uStack_290 = uVar19;
  pppuStack_280 = &ppuStack_190;
  uStack_258 = uVar8;
  uStack_250 = uVar5;
  uStack_248 = (ulong)uVar2;
  plStack_240 = plVar7 + 0x3c;
  uStack_228 = uVar6;
  auStack_238 = auVar23;
  func_0x01a8a1d0(auStack_2d8);
  fVar20 = *pfVar11;
  fVar17 = pfVar11[1];
  iVar13 = 0;
  iVar14 = (uVar4 & ((int)uVar4 >> 0x1f ^ 0xffffffffU)) + 1;
  fVar15 = 0.1;
  do {
    fStack_2e0 = fVar20;
    fStack_2dc = fVar17;
    (**(code **)(*plVar9 + 0x1c8))(auStack_2c8,plVar9,&fStack_2e0);
    uVar4 = func_0x01a98990(plVar9 + 0x3c,auStack_2c8,&uStack_2f0);
    func_0x01a97bc0(auStack_2c8);
    fStack_2e8 = fVar20;
    fStack_2e4 = fVar17;
    uVar2 = (**(code **)(*plVar9 + 0x3c0))(plVar9,&fStack_2e8,auStack_2d8);
    if (((uVar4 | uVar2) & 1) == 0) {
      *pfStack_308 = fVar20;
      pfStack_308[1] = fVar17;
      break;
    }
    func_0x01a6e180(((float)iVar13 * 3.1415927) / 180.0,&fStack_2f4,&fStack_2f8);
    fVar20 = fVar15 * (fStack_2f8 - fStack_2f4 * 0.0);
    fVar17 = fVar15 * (fStack_2f4 + fStack_2f8 * 0.0);
    fVar15 = fVar15 + 0.001;
    fVar20 = fVar20 + *pfVar11;
    iVar14 = iVar14 + -1;
    fVar17 = fVar17 + pfVar11[1];
    iVar13 = (iVar13 + 1) % 0x168;
  } while (iVar14 != 0);
  uVar5 = func_0x01a824f0(auStack_2d8);
  if (*(long *)(lStack_300 + 0x28) == lStack_2a8) {
    return uVar5;
  }
  uVar6 = func_0x01a6cd20();
  func_0x01a97bc0(auStack_2c8);
  func_0x01a824f0(auStack_2d8);
  lVar10 = func_0x01a66bd8(uVar6);
  uStack_350 = 0;
  pcStack_338 = _ZN5glape14GridCalculator26setCurrentPlaneBasisVectorERKNS_7Vector3Ef;
  lVar1 = tpidr_el0;
  lStack_358 = *(long *)(lVar1 + 0x28);
  ppppuStack_340 = &pppuStack_280;
  plStack_330 = plVar9 + 0x3c;
  uStack_318 = uVar6;
  auStack_328 = auVar24;
  func_0x01a8a1d0(auStack_368);
  func_0x01a8a1d0(auStack_378);
  func_0x01a8ab90(auStack_388,0x40000000,lVar10 + 500);
  func_0x01a8ab90(auStack_398,0x40000000,lVar10 + 0x200);
  uVar4 = func_0x01a989b0(extraout_d0_00,lVar10,extraout_x1_00,auStack_388,auStack_398,auStack_368,
                          auStack_378);
  func_0x01a824f0(auStack_398);
  func_0x01a824f0(auStack_388);
  if ((uVar4 & 1) != 0) {
    func_0x01a8a5c0(auStack_398,0x3fb504f3,auStack_368);
    func_0x01a8ab90(auStack_388,extraout_d0_00,auStack_398);
    func_0x01a8a5c0(auStack_3b8,0x3fb504f3,auStack_378);
    func_0x01a8ab90(auStack_3a8,extraout_d0_00,auStack_3b8);
    func_0x01a98980(lVar10 + 0x1e0,extraout_x1_00,auStack_388,auStack_3a8);
    func_0x01a824f0(auStack_3a8);
    func_0x01a824f0(auStack_3b8);
    func_0x01a824f0(auStack_388);
    func_0x01a824f0(auStack_398);
  }
  func_0x01a824f0(auStack_378);
  func_0x01a824f0(auStack_368);
  if (*(long *)(lVar1 + 0x28) == lStack_358) {
    return (ulong)(uVar4 & 1);
  }
  uVar6 = func_0x01a6cd20();
  func_0x01a824f0(auStack_3a8);
  func_0x01a824f0(auStack_3b8);
  func_0x01a824f0(auStack_388);
  func_0x01a824f0(auStack_398);
  func_0x01a824f0(auStack_378);
  do {
    func_0x01a824f0(auStack_368);
    uVar6 = func_0x01a66bd8(uVar6);
  } while( true );
}


