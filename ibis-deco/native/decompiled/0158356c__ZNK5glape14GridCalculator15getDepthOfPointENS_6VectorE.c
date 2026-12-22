// Function: _ZNK5glape14GridCalculator15getDepthOfPointENS_6VectorE
// Entry: 0158356c
// Body size: 1


ulong _ZNK5glape14GridCalculator15getDepthOfPointENS_6VectorE
                (long param_1,undefined4 *param_2,float *param_3,float *param_4)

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
  float *extraout_x1_00;
  undefined8 extraout_x1_01;
  float *pfVar11;
  ulong uVar12;
  int iVar13;
  int iVar14;
  float extraout_s0;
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
  undefined1 auStack_408 [16];
  undefined1 auStack_3f8 [16];
  undefined1 auStack_3e8 [16];
  undefined1 auStack_3d8 [16];
  undefined1 auStack_3c8 [16];
  undefined1 auStack_3b8 [16];
  long lStack_3a8;
  undefined8 uStack_3a0;
  long ****pppplStack_390;
  code *pcStack_388;
  long *plStack_380;
  undefined1 auStack_378 [16];
  undefined8 uStack_368;
  float *pfStack_358;
  long lStack_350;
  float fStack_348;
  float fStack_344;
  undefined8 uStack_340;
  float fStack_338;
  float fStack_334;
  float fStack_330;
  float fStack_32c;
  undefined1 auStack_328 [16];
  undefined1 auStack_318 [32];
  long lStack_2f8;
  ulong uStack_2f0;
  ulong uStack_2e8;
  ulong uStack_2e0;
  undefined8 uStack_2d8;
  undefined1 ****ppppuStack_2d0;
  code *pcStack_2c8;
  undefined8 uStack_2c0;
  undefined8 uStack_2b8;
  undefined8 uStack_2b0;
  ulong uStack_2a8;
  ulong uStack_2a0;
  ulong uStack_298;
  long *plStack_290;
  undefined1 auStack_288 [16];
  undefined8 uStack_278;
  float *pfStack_268;
  long lStack_260;
  float fStack_258;
  float fStack_254;
  undefined8 uStack_250;
  float fStack_248;
  float fStack_244;
  float fStack_240;
  float fStack_23c;
  undefined1 auStack_238 [16];
  undefined1 auStack_228 [32];
  long lStack_208;
  ulong uStack_1f8;
  undefined8 uStack_1e8;
  undefined1 ***pppuStack_1e0;
  code *pcStack_1d8;
  float fStack_178;
  float fStack_174;
  undefined8 uStack_170;
  undefined8 uStack_168;
  float fStack_160;
  long lStack_158;
  undefined1 **ppuStack_120;
  code *pcStack_118;
  undefined1 auStack_d0 [8];
  undefined1 auStack_c8 [8];
  float fStack_c0;
  long lStack_b8;
  undefined1 *puStack_90;
  code *pcStack_88;
  undefined1 auStack_48 [16];
  undefined8 uStack_38;
  
  lVar1 = tpidr_el0;
  uStack_38 = *(long *)(lVar1 + 0x28);
  func_0x01a8a1d0(auStack_48);
  func_0x01a989a0(*param_2,param_2[1],param_1 + 0x1e0,auStack_48);
  uVar5 = func_0x01a824f0(auStack_48);
  if (*(long *)(lVar1 + 0x28) == uStack_38) {
    return uVar5;
  }
  uVar6 = func_0x01a6cd20();
  func_0x01a824f0(auStack_48);
  plVar7 = (long *)func_0x01a66bd8(uVar6);
  pcStack_88 = _ZNK5glape14GridCalculator28getScaleOfPointWithDirectionENS_6VectorES1_f;
  lVar1 = tpidr_el0;
  lStack_b8 = *(long *)(lVar1 + 0x28);
  fVar17 = *extraout_x1;
  fVar20 = extraout_x1[1];
  pfVar11 = param_3;
  puStack_90 = auStack_48 + 0x20;
  func_0x01a8a1d0(auStack_c8);
  func_0x01a989a0(fVar17,fVar20,plVar7 + 0x3c,auStack_c8);
  if (fStack_c0 != 0.0) {
    (**(code **)(*plVar7 + 0x1b8))(auStack_d0,plVar7,auStack_c8);
  }
  func_0x01a824f0(auStack_c8);
  fVar17 = *param_3;
  fVar20 = param_3[1];
  fVar15 = SQRT(fVar17 * fVar17 + fVar20 * fVar20);
  if (fVar15 == 0.0) {
    fVar20 = 0.0;
    fVar17 = 1.0;
  }
  else {
    fVar17 = fVar17 / fVar15;
    fVar20 = fVar20 / fVar15;
  }
  *param_3 = fVar17 * extraout_s0;
  param_3[1] = fVar20 * extraout_s0;
  fVar15 = *extraout_x1;
  fVar16 = extraout_x1[1];
  func_0x01a8a1d0(auStack_c8);
  func_0x01a989a0(fVar17 * extraout_s0 + fVar15,fVar20 * extraout_s0 + fVar16,plVar7 + 0x3c,
                  auStack_c8);
  if (fStack_c0 != 0.0) {
    (**(code **)(*plVar7 + 0x1b8))(auStack_d0,plVar7,auStack_c8);
  }
  uVar5 = func_0x01a824f0(auStack_c8);
  if (*(long *)(lVar1 + 0x28) == lStack_b8) {
    return uVar5;
  }
  uVar6 = func_0x01a6cd20();
  func_0x01a824f0(auStack_c8);
  plVar7 = (long *)func_0x01a66bd8(uVar6);
  pcStack_118 = _ZNK5glape14GridCalculator15getScaleOfPointENS_6VectorEf;
  lVar1 = tpidr_el0;
  lStack_158 = *(long *)(lVar1 + 0x28);
  fVar17 = *extraout_x1_00;
  fVar20 = extraout_x1_00[1];
  ppuStack_120 = &puStack_90;
  func_0x01a8a1d0(&uStack_168);
  func_0x01a989a0(fVar17,fVar20,plVar7 + 0x3c,&uStack_168);
  if (fStack_160 == 0.0) {
    uVar6 = uStack_168;
  }
  else {
    (**(code **)(*plVar7 + 0x1b8))(&uStack_170,plVar7,&uStack_168);
    uVar6 = uStack_170;
  }
  func_0x01a824f0(&uStack_168);
  iVar14 = 0;
  fVar17 = INFINITY;
  do {
    func_0x01a6e180(((float)iVar14 * 11.25 * 3.1415927) / 180.0,&fStack_174,&fStack_178);
    fVar20 = *extraout_x1_00;
    fVar15 = fStack_178 * (float)extraout_d0;
    fVar16 = fStack_174 * 0.0;
    uVar5 = (ulong)(uint)(fStack_174 * (float)extraout_d0 + fStack_178 * 0.0 + extraout_x1_00[1]);
    func_0x01a8a1d0(&uStack_168);
    func_0x01a989a0((fVar15 - fVar16) + fVar20,uVar5,plVar7 + 0x3c,&uStack_168);
    if (fStack_160 == 0.0) {
      uVar18 = uStack_168;
    }
    else {
      (**(code **)(*plVar7 + 0x1b8))(&uStack_170,plVar7,&uStack_168);
      uVar18 = uStack_170;
    }
    uVar8 = func_0x01a824f0(&uStack_168);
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
  if (*(long *)(lVar1 + 0x28) == lStack_158) {
    return uVar8;
  }
  uVar6 = func_0x01a6cd20();
  func_0x01a824f0(&uStack_168);
  auVar23 = func_0x01a66bd8(uVar6);
  pfVar11 = auVar23._8_8_;
  plVar7 = auVar23._0_8_;
  pcStack_1d8 = _ZNK5glape14GridCalculator16searchValidPointENS_6VectorEiPS1_;
  lStack_260 = tpidr_el0;
  lStack_208 = *(long *)(lStack_260 + 0x28);
  uStack_250 = 0;
  pfStack_268 = param_4;
  uStack_1f8 = uVar5;
  uStack_1e8 = extraout_d0;
  pppuStack_1e0 = &ppuStack_120;
  func_0x01a8a1d0(auStack_238);
  uVar21 = (ulong)(uint)*pfVar11;
  uVar22 = (ulong)(uint)pfVar11[1];
  uVar8 = 0;
  uVar5 = (ulong)((uVar4 & ((int)uVar4 >> 0x1f ^ 0xffffffffU)) + 1);
  uVar19 = 0;
  do {
    fVar17 = (float)uVar21;
    fVar20 = (float)uVar22;
    fStack_240 = fVar17;
    fStack_23c = fVar20;
    (**(code **)(*plVar7 + 0x1c8))(auStack_228,plVar7,&fStack_240);
    uVar2 = func_0x01a98990(plVar7 + 0x3c,auStack_228,&uStack_250);
    func_0x01a97bc0(auStack_228);
    uVar4 = (uint)auStack_238;
    fStack_248 = fVar17;
    fStack_244 = fVar20;
    uVar3 = (**(code **)(*plVar7 + 0x3c0))(plVar7,&fStack_248);
    if ((uVar2 & uVar3 & 1) != 0) {
      if (SQRT((float)uStack_250 * (float)uStack_250 + uStack_250._4_4_ * uStack_250._4_4_) <
          100000.0) {
        uVar12 = 1;
        *pfStack_268 = fVar17;
        pfStack_268[1] = fVar20;
        goto code_r0x01583b20;
      }
    }
    func_0x01a6e180(((float)(int)uVar8 * 3.1415927) / 180.0,&fStack_254,&fStack_258);
    fVar17 = (float)uVar19;
    uVar19 = (ulong)(uint)(fVar17 + 0.1);
    uVar21 = (ulong)(uint)(fVar17 * (fStack_258 - fStack_254 * 0.0) + *pfVar11);
    uVar3 = (int)uVar5 - 1;
    uVar5 = (ulong)uVar3;
    uVar22 = (ulong)(uint)(fVar17 * (fStack_254 + fStack_258 * 0.0) + pfVar11[1]);
    uVar8 = (ulong)(uint)(((int)uVar8 + 0x1e) % 0x168);
  } while (uVar3 != 0);
  uVar12 = 0;
code_r0x01583b20:
  func_0x01a824f0(auStack_238);
  if (*(long *)(lStack_260 + 0x28) == lStack_208) {
    return uVar12;
  }
  uVar6 = func_0x01a6cd20();
  func_0x01a97bc0(auStack_228);
  func_0x01a824f0(auStack_238);
  auVar24 = func_0x01a66bd8(uVar6);
  pfVar11 = auVar24._8_8_;
  plVar9 = auVar24._0_8_;
  uStack_2d8 = 0;
  pcStack_2c8 = _ZNK5glape14GridCalculator18searchInvalidPointENS_6VectorEiPS1_;
  uStack_2c0 = 0x43340000;
  uStack_2b8 = 0x168;
  uStack_2b0 = 0xb60b60b7;
  lStack_350 = tpidr_el0;
  lStack_2f8 = *(long *)(lStack_350 + 0x28);
  uStack_340 = 0;
  pfStack_358 = param_4;
  uStack_2f0 = uVar22;
  uStack_2e8 = uVar21;
  uStack_2e0 = uVar19;
  ppppuStack_2d0 = &pppuStack_1e0;
  uStack_2a8 = uVar8;
  uStack_2a0 = uVar5;
  uStack_298 = (ulong)uVar2;
  plStack_290 = plVar7 + 0x3c;
  uStack_278 = uVar6;
  auStack_288 = auVar23;
  func_0x01a8a1d0(auStack_328);
  fVar20 = *pfVar11;
  fVar17 = pfVar11[1];
  iVar13 = 0;
  iVar14 = (uVar4 & ((int)uVar4 >> 0x1f ^ 0xffffffffU)) + 1;
  fVar15 = 0.1;
  do {
    fStack_330 = fVar20;
    fStack_32c = fVar17;
    (**(code **)(*plVar9 + 0x1c8))(auStack_318,plVar9,&fStack_330);
    uVar4 = func_0x01a98990(plVar9 + 0x3c,auStack_318,&uStack_340);
    func_0x01a97bc0(auStack_318);
    fStack_338 = fVar20;
    fStack_334 = fVar17;
    uVar2 = (**(code **)(*plVar9 + 0x3c0))(plVar9,&fStack_338,auStack_328);
    if (((uVar4 | uVar2) & 1) == 0) {
      *pfStack_358 = fVar20;
      pfStack_358[1] = fVar17;
      break;
    }
    func_0x01a6e180(((float)iVar13 * 3.1415927) / 180.0,&fStack_344,&fStack_348);
    fVar20 = fVar15 * (fStack_348 - fStack_344 * 0.0);
    fVar17 = fVar15 * (fStack_344 + fStack_348 * 0.0);
    fVar15 = fVar15 + 0.001;
    fVar20 = fVar20 + *pfVar11;
    iVar14 = iVar14 + -1;
    fVar17 = fVar17 + pfVar11[1];
    iVar13 = (iVar13 + 1) % 0x168;
  } while (iVar14 != 0);
  uVar5 = func_0x01a824f0(auStack_328);
  if (*(long *)(lStack_350 + 0x28) == lStack_2f8) {
    return uVar5;
  }
  uVar6 = func_0x01a6cd20();
  func_0x01a97bc0(auStack_318);
  func_0x01a824f0(auStack_328);
  lVar10 = func_0x01a66bd8(uVar6);
  uStack_3a0 = 0;
  pcStack_388 = _ZN5glape14GridCalculator26setCurrentPlaneBasisVectorERKNS_7Vector3Ef;
  lVar1 = tpidr_el0;
  lStack_3a8 = *(long *)(lVar1 + 0x28);
  pppplStack_390 = (long ****)&ppppuStack_2d0;
  plStack_380 = plVar9 + 0x3c;
  uStack_368 = uVar6;
  auStack_378 = auVar24;
  func_0x01a8a1d0(auStack_3b8);
  func_0x01a8a1d0(auStack_3c8);
  func_0x01a8ab90(auStack_3d8,0x40000000,lVar10 + 500);
  func_0x01a8ab90(auStack_3e8,0x40000000,lVar10 + 0x200);
  uVar4 = func_0x01a989b0(extraout_d0_00,lVar10,extraout_x1_01,auStack_3d8,auStack_3e8,auStack_3b8,
                          auStack_3c8);
  func_0x01a824f0(auStack_3e8);
  func_0x01a824f0(auStack_3d8);
  if ((uVar4 & 1) != 0) {
    func_0x01a8a5c0(auStack_3e8,0x3fb504f3,auStack_3b8);
    func_0x01a8ab90(auStack_3d8,extraout_d0_00,auStack_3e8);
    func_0x01a8a5c0(auStack_408,0x3fb504f3,auStack_3c8);
    func_0x01a8ab90(auStack_3f8,extraout_d0_00,auStack_408);
    func_0x01a98980(lVar10 + 0x1e0,extraout_x1_01,auStack_3d8,auStack_3f8);
    func_0x01a824f0(auStack_3f8);
    func_0x01a824f0(auStack_408);
    func_0x01a824f0(auStack_3d8);
    func_0x01a824f0(auStack_3e8);
  }
  func_0x01a824f0(auStack_3c8);
  func_0x01a824f0(auStack_3b8);
  if (*(long *)(lVar1 + 0x28) == lStack_3a8) {
    return (ulong)(uVar4 & 1);
  }
  uVar6 = func_0x01a6cd20();
  func_0x01a824f0(auStack_3f8);
  func_0x01a824f0(auStack_408);
  func_0x01a824f0(auStack_3d8);
  func_0x01a824f0(auStack_3e8);
  func_0x01a824f0(auStack_3c8);
  do {
    func_0x01a824f0(auStack_3b8);
    uVar6 = func_0x01a66bd8(uVar6);
  } while( true );
}


