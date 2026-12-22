// Function: _ZNK5glape14GridCalculator15getScaleOfPointENS_6VectorEf
// Entry: 0158379c
// Body size: 1


ulong _ZNK5glape14GridCalculator15getScaleOfPointENS_6VectorEf
                (undefined8 param_1,long *param_2,float *param_3,undefined8 param_4,float *param_5)

{
  long lVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  ulong uVar5;
  undefined8 uVar6;
  long *plVar7;
  long *plVar8;
  long lVar9;
  float *pfVar10;
  undefined8 extraout_x1;
  ulong uVar11;
  ulong uVar12;
  int iVar13;
  int iVar14;
  undefined8 extraout_d0;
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
  undefined1 auStack_338 [16];
  undefined1 auStack_328 [16];
  undefined1 auStack_318 [16];
  undefined1 auStack_308 [16];
  undefined1 auStack_2f8 [16];
  undefined1 auStack_2e8 [16];
  long lStack_2d8;
  undefined8 uStack_2d0;
  long **pplStack_2c0;
  code *pcStack_2b8;
  long *plStack_2b0;
  undefined1 auStack_2a8 [16];
  undefined8 uStack_298;
  float *pfStack_288;
  long lStack_280;
  float fStack_278;
  float fStack_274;
  undefined8 uStack_270;
  float fStack_268;
  float fStack_264;
  float fStack_260;
  float fStack_25c;
  undefined1 auStack_258 [16];
  undefined1 auStack_248 [32];
  long lStack_228;
  ulong uStack_220;
  ulong uStack_218;
  ulong uStack_210;
  undefined8 uStack_208;
  long *plStack_200;
  code *pcStack_1f8;
  undefined8 uStack_1f0;
  undefined8 uStack_1e8;
  undefined8 uStack_1e0;
  ulong uStack_1d8;
  ulong uStack_1d0;
  ulong uStack_1c8;
  long *plStack_1c0;
  undefined1 auStack_1b8 [16];
  undefined8 uStack_1a8;
  float *pfStack_198;
  long lStack_190;
  float fStack_188;
  float fStack_184;
  undefined8 uStack_180;
  float fStack_178;
  float fStack_174;
  float fStack_170;
  float fStack_16c;
  undefined1 auStack_168 [16];
  undefined1 auStack_158 [32];
  long lStack_138;
  ulong uStack_128;
  undefined8 uStack_118;
  long lStack_110;
  code *pcStack_108;
  float fStack_a8;
  float fStack_a4;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  float fStack_90;
  undefined8 uStack_88;
  
  lVar1 = tpidr_el0;
  uStack_88 = *(long *)(lVar1 + 0x28);
  fVar17 = *param_3;
  fVar20 = param_3[1];
  func_0x01a8a1d0(&uStack_98);
  func_0x01a989a0(fVar17,fVar20,param_2 + 0x3c,&uStack_98);
  if (fStack_90 == 0.0) {
    uVar6 = uStack_98;
  }
  else {
    (**(code **)(*param_2 + 0x1b8))(&uStack_a0,param_2,&uStack_98);
    uVar6 = uStack_a0;
  }
  func_0x01a824f0(&uStack_98);
  iVar14 = 0;
  fVar17 = INFINITY;
  do {
    func_0x01a6e180(((float)iVar14 * 11.25 * 3.1415927) / 180.0,&fStack_a4,&fStack_a8);
    fVar20 = *param_3;
    fVar15 = fStack_a8 * (float)param_1;
    fVar16 = fStack_a4 * 0.0;
    uVar12 = (ulong)(uint)(fStack_a4 * (float)param_1 + fStack_a8 * 0.0 + param_3[1]);
    func_0x01a8a1d0(&uStack_98);
    func_0x01a989a0((fVar15 - fVar16) + fVar20,uVar12,param_2 + 0x3c,&uStack_98);
    if (fStack_90 == 0.0) {
      uVar18 = uStack_98;
    }
    else {
      (**(code **)(*param_2 + 0x1b8))(&uStack_a0,param_2,&uStack_98);
      uVar18 = uStack_a0;
    }
    uVar5 = func_0x01a824f0(&uStack_98);
    uVar4 = (uint)param_4;
    fVar20 = (float)uVar18 - (float)uVar6;
    fVar15 = (float)((ulong)uVar18 >> 0x20) - (float)((ulong)uVar6 >> 0x20);
    fVar20 = SQRT(fVar20 * fVar20 + fVar15 * fVar15);
    iVar14 = iVar14 + 1;
    if (fVar17 <= fVar20) {
      fVar20 = fVar17;
    }
    fVar17 = fVar20;
  } while (iVar14 != 0x20);
  if (*(long *)(lVar1 + 0x28) == uStack_88) {
    return uVar5;
  }
  uVar6 = func_0x01a6cd20();
  func_0x01a824f0(&uStack_98);
  auVar23 = func_0x01a66bd8(uVar6);
  pfVar10 = auVar23._8_8_;
  plVar7 = auVar23._0_8_;
  pcStack_108 = _ZNK5glape14GridCalculator16searchValidPointENS_6VectorEiPS1_;
  lStack_190 = tpidr_el0;
  lStack_138 = *(long *)(lStack_190 + 0x28);
  uStack_180 = 0;
  pfStack_198 = param_5;
  uStack_128 = uVar12;
  uStack_118 = param_1;
  lStack_110 = (long)register0x00000008 + -0x50;
  func_0x01a8a1d0(auStack_168);
  uVar21 = (ulong)(uint)*pfVar10;
  uVar22 = (ulong)(uint)pfVar10[1];
  uVar5 = 0;
  uVar12 = (ulong)((uVar4 & ((int)uVar4 >> 0x1f ^ 0xffffffffU)) + 1);
  uVar19 = 0;
  do {
    fVar17 = (float)uVar21;
    fVar20 = (float)uVar22;
    fStack_170 = fVar17;
    fStack_16c = fVar20;
    (**(code **)(*plVar7 + 0x1c8))(auStack_158,plVar7,&fStack_170);
    uVar2 = func_0x01a98990(plVar7 + 0x3c,auStack_158,&uStack_180);
    func_0x01a97bc0(auStack_158);
    uVar4 = (uint)auStack_168;
    fStack_178 = fVar17;
    fStack_174 = fVar20;
    uVar3 = (**(code **)(*plVar7 + 0x3c0))(plVar7,&fStack_178);
    if ((uVar2 & uVar3 & 1) != 0) {
      if (SQRT((float)uStack_180 * (float)uStack_180 + uStack_180._4_4_ * uStack_180._4_4_) <
          100000.0) {
        uVar11 = 1;
        *pfStack_198 = fVar17;
        pfStack_198[1] = fVar20;
        goto code_r0x01583b20;
      }
    }
    func_0x01a6e180(((float)(int)uVar5 * 3.1415927) / 180.0,&fStack_184,&fStack_188);
    fVar17 = (float)uVar19;
    uVar19 = (ulong)(uint)(fVar17 + 0.1);
    uVar21 = (ulong)(uint)(fVar17 * (fStack_188 - fStack_184 * 0.0) + *pfVar10);
    uVar3 = (int)uVar12 - 1;
    uVar12 = (ulong)uVar3;
    uVar22 = (ulong)(uint)(fVar17 * (fStack_184 + fStack_188 * 0.0) + pfVar10[1]);
    uVar5 = (ulong)(uint)(((int)uVar5 + 0x1e) % 0x168);
  } while (uVar3 != 0);
  uVar11 = 0;
code_r0x01583b20:
  func_0x01a824f0(auStack_168);
  if (*(long *)(lStack_190 + 0x28) == lStack_138) {
    return uVar11;
  }
  uVar6 = func_0x01a6cd20();
  func_0x01a97bc0(auStack_158);
  func_0x01a824f0(auStack_168);
  auVar24 = func_0x01a66bd8(uVar6);
  pfVar10 = auVar24._8_8_;
  plVar8 = auVar24._0_8_;
  uStack_208 = 0;
  pcStack_1f8 = _ZNK5glape14GridCalculator18searchInvalidPointENS_6VectorEiPS1_;
  uStack_1f0 = 0x43340000;
  uStack_1e8 = 0x168;
  uStack_1e0 = 0xb60b60b7;
  lStack_280 = tpidr_el0;
  lStack_228 = *(long *)(lStack_280 + 0x28);
  uStack_270 = 0;
  pfStack_288 = param_5;
  uStack_220 = uVar22;
  uStack_218 = uVar21;
  uStack_210 = uVar19;
  plStack_200 = &lStack_110;
  uStack_1d8 = uVar5;
  uStack_1d0 = uVar12;
  uStack_1c8 = (ulong)uVar2;
  plStack_1c0 = plVar7 + 0x3c;
  uStack_1a8 = uVar6;
  auStack_1b8 = auVar23;
  func_0x01a8a1d0(auStack_258);
  fVar20 = *pfVar10;
  fVar17 = pfVar10[1];
  iVar13 = 0;
  iVar14 = (uVar4 & ((int)uVar4 >> 0x1f ^ 0xffffffffU)) + 1;
  fVar15 = 0.1;
  do {
    fStack_260 = fVar20;
    fStack_25c = fVar17;
    (**(code **)(*plVar8 + 0x1c8))(auStack_248,plVar8,&fStack_260);
    uVar4 = func_0x01a98990(plVar8 + 0x3c,auStack_248,&uStack_270);
    func_0x01a97bc0(auStack_248);
    fStack_268 = fVar20;
    fStack_264 = fVar17;
    uVar2 = (**(code **)(*plVar8 + 0x3c0))(plVar8,&fStack_268,auStack_258);
    if (((uVar4 | uVar2) & 1) == 0) {
      *pfStack_288 = fVar20;
      pfStack_288[1] = fVar17;
      break;
    }
    func_0x01a6e180(((float)iVar13 * 3.1415927) / 180.0,&fStack_274,&fStack_278);
    fVar20 = fVar15 * (fStack_278 - fStack_274 * 0.0);
    fVar17 = fVar15 * (fStack_274 + fStack_278 * 0.0);
    fVar15 = fVar15 + 0.001;
    fVar20 = fVar20 + *pfVar10;
    iVar14 = iVar14 + -1;
    fVar17 = fVar17 + pfVar10[1];
    iVar13 = (iVar13 + 1) % 0x168;
  } while (iVar14 != 0);
  uVar12 = func_0x01a824f0(auStack_258);
  if (*(long *)(lStack_280 + 0x28) == lStack_228) {
    return uVar12;
  }
  uVar6 = func_0x01a6cd20();
  func_0x01a97bc0(auStack_248);
  func_0x01a824f0(auStack_258);
  lVar9 = func_0x01a66bd8(uVar6);
  uStack_2d0 = 0;
  pcStack_2b8 = _ZN5glape14GridCalculator26setCurrentPlaneBasisVectorERKNS_7Vector3Ef;
  lVar1 = tpidr_el0;
  lStack_2d8 = *(long *)(lVar1 + 0x28);
  pplStack_2c0 = &plStack_200;
  plStack_2b0 = plVar8 + 0x3c;
  uStack_298 = uVar6;
  auStack_2a8 = auVar24;
  func_0x01a8a1d0(auStack_2e8);
  func_0x01a8a1d0(auStack_2f8);
  func_0x01a8ab90(auStack_308,0x40000000,lVar9 + 500);
  func_0x01a8ab90(auStack_318,0x40000000,lVar9 + 0x200);
  uVar4 = func_0x01a989b0(extraout_d0,lVar9,extraout_x1,auStack_308,auStack_318,auStack_2e8,
                          auStack_2f8);
  func_0x01a824f0(auStack_318);
  func_0x01a824f0(auStack_308);
  if ((uVar4 & 1) != 0) {
    func_0x01a8a5c0(auStack_318,0x3fb504f3,auStack_2e8);
    func_0x01a8ab90(auStack_308,extraout_d0,auStack_318);
    func_0x01a8a5c0(auStack_338,0x3fb504f3,auStack_2f8);
    func_0x01a8ab90(auStack_328,extraout_d0,auStack_338);
    func_0x01a98980(lVar9 + 0x1e0,extraout_x1,auStack_308,auStack_328);
    func_0x01a824f0(auStack_328);
    func_0x01a824f0(auStack_338);
    func_0x01a824f0(auStack_308);
    func_0x01a824f0(auStack_318);
  }
  func_0x01a824f0(auStack_2f8);
  func_0x01a824f0(auStack_2e8);
  if (*(long *)(lVar1 + 0x28) == lStack_2d8) {
    return (ulong)(uVar4 & 1);
  }
  uVar6 = func_0x01a6cd20();
  func_0x01a824f0(auStack_328);
  func_0x01a824f0(auStack_338);
  func_0x01a824f0(auStack_308);
  func_0x01a824f0(auStack_318);
  func_0x01a824f0(auStack_2f8);
  do {
    func_0x01a824f0(auStack_2e8);
    uVar6 = func_0x01a66bd8(uVar6);
  } while( true );
}


