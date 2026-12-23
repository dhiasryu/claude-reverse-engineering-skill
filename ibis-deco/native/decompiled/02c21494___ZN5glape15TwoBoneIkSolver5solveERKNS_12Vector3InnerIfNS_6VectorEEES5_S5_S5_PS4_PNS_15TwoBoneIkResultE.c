// Function: _ZN5glape15TwoBoneIkSolver5solveERKNS_12Vector3InnerIfNS_6VectorEEES5_S5_S5_PS4_PNS_15TwoBoneIkResultE
// Entry: 02c21494
// Body size: 1


undefined8 *
_ZN5glape15TwoBoneIkSolver5solveERKNS_12Vector3InnerIfNS_6VectorEEES5_S5_S5_PS4_PNS_15TwoBoneIkResultE
          (undefined1 param_1 [16],float param_2,undefined4 param_3,undefined8 param_4,
          undefined8 param_5,undefined4 *param_6,undefined4 *param_7,undefined4 *param_8,
          long param_9)

{
  long lVar1;
  long lVar2;
  ulong uVar3;
  undefined8 uVar4;
  undefined8 *puVar5;
  undefined8 extraout_x1;
  undefined4 *puVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  undefined4 *puVar9;
  undefined4 *puVar10;
  undefined4 *puVar11;
  undefined8 extraout_x8;
  ulong uVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  undefined4 extraout_s0;
  undefined4 extraout_s0_00;
  float fVar16;
  ulong extraout_d0;
  undefined8 uVar17;
  float fVar18;
  undefined4 uVar19;
  float fVar20;
  undefined4 uVar21;
  undefined1 auVar22 [16];
  undefined4 uStack_3c4;
  undefined4 uStack_3c0;
  undefined4 uStack_3bc;
  undefined1 auStack_3b8 [8];
  undefined4 uStack_3b0;
  long lStack_3a8;
  ulong uStack_3a0;
  ulong uStack_390;
  ulong uStack_388;
  undefined4 ****ppppuStack_380;
  code *pcStack_378;
  undefined4 *puStack_370;
  undefined4 *puStack_368;
  char acStack_354 [4];
  char acStack_350 [4];
  char acStack_34c [4];
  undefined4 uStack_348;
  float fStack_344;
  float fStack_340;
  undefined4 uStack_330;
  float fStack_32c;
  float fStack_328;
  undefined4 uStack_314;
  float fStack_310;
  float fStack_30c;
  undefined4 uStack_308;
  float fStack_304;
  float fStack_300;
  undefined4 uStack_2fc;
  float fStack_2f8;
  float fStack_2f4;
  undefined4 uStack_2f0;
  float fStack_2ec;
  float fStack_2e8;
  undefined4 uStack_2e4;
  float fStack_2e0;
  float fStack_2dc;
  undefined4 uStack_2d8;
  float fStack_2d4;
  float fStack_2d0;
  undefined4 uStack_2cc;
  float fStack_2c8;
  float fStack_2c4;
  undefined4 uStack_2c0;
  float fStack_2bc;
  float fStack_2b8;
  undefined4 uStack_2b4;
  float fStack_2b0;
  float fStack_2ac;
  undefined1 auStack_2a8 [64];
  long lStack_268;
  ulong uStack_260;
  undefined4 ***pppuStack_258;
  code *pcStack_250;
  undefined4 uStack_20c;
  float fStack_208;
  float fStack_204;
  undefined4 uStack_200;
  float fStack_1fc;
  float fStack_1f8;
  undefined4 uStack_1f4;
  float fStack_1f0;
  float fStack_1ec;
  undefined1 auStack_1e8 [64];
  long lStack_1a8;
  undefined4 **ppuStack_1a0;
  code *pcStack_198;
  long lStack_190;
  undefined4 *puStack_188;
  undefined8 uStack_180;
  undefined8 uStack_178;
  undefined4 *puStack_170;
  undefined4 *puStack_168;
  char acStack_158 [4];
  byte abStack_154 [4];
  undefined4 uStack_150;
  float fStack_14c;
  float fStack_148;
  undefined4 uStack_138;
  float fStack_134;
  float fStack_130;
  undefined4 uStack_12c;
  float fStack_128;
  float fStack_124;
  undefined4 uStack_120;
  float fStack_11c;
  undefined4 uStack_118;
  undefined4 uStack_114;
  float fStack_110;
  undefined4 uStack_10c;
  long lStack_108;
  undefined4 *puStack_e0;
  code *pcStack_d8;
  ulong uStack_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  undefined4 *puStack_b8;
  undefined4 *puStack_b0;
  long lStack_a8;
  undefined4 auStack_98 [6];
  undefined4 uStack_80;
  float fStack_7c;
  undefined4 uStack_78;
  undefined8 uStack_68;
  
  lVar1 = tpidr_el0;
  uStack_68 = *(long *)(lVar1 + 0x28);
  puVar6 = param_6;
  puVar9 = param_7;
  puVar8 = param_8;
  uStack_80 = func_0x034ccf70(param_5,param_4);
  fStack_7c = param_2;
  uStack_78 = param_3;
  fVar13 = (float)func_0x034cd1c0(&uStack_80);
  uStack_80 = func_0x034ccf70(param_6,param_5);
  fStack_7c = param_2;
  uStack_78 = param_3;
  fVar14 = (float)func_0x034cd1c0(&uStack_80);
  uVar12 = 0;
  if ((1e-06 <= fVar13) && (1e-06 <= fVar14)) {
    func_0x034cc8c0(&uStack_80);
    puVar8 = &uStack_80;
    puVar6 = param_6;
    puVar9 = param_7;
    param_2 = fVar14;
    uVar3 = func_0x03514a70(fVar13,param_4,param_5);
    uVar12 = uVar3 & 0xffffffff;
    if ((uVar3 & 1) != 0) {
      puVar8 = &uStack_80;
      puVar9 = param_7;
      func_0x03514a80(auStack_98,param_4,param_5);
      puVar6 = param_6;
      if (param_8 != (undefined4 *)0x0) {
        puVar8 = auStack_98;
        puVar6 = param_7;
        puVar9 = param_8;
        func_0x03514a90(param_4,param_5);
      }
      func_0x034cc9c0(param_9,auStack_98);
      func_0x034cc9c0(param_9 + 0x18,&uStack_80);
      func_0x034cc8b0(auStack_98);
    }
    func_0x034cc8b0(&uStack_80);
  }
  if (*(long *)(lVar1 + 0x28) == uStack_68) {
    return (undefined8 *)(ulong)((uint)uVar12 & 1);
  }
  uVar4 = func_0x034b8540();
  pcStack_d8 = 
  _ZN5glape15TwoBoneIkSolver21computeMiddleRotationERKNS_12Vector3InnerIfNS_6VectorEEES5_S5_S5_ffPNS_10QuaternionE
  ;
  lVar1 = tpidr_el0;
  lStack_108 = *(long *)(lVar1 + 0x28);
  fVar13 = (float)extraout_d0;
  puVar7 = puVar6;
  puVar10 = puVar9;
  puVar11 = puVar8;
  fVar14 = param_2;
  puStack_e0 = auStack_98 + 0x12;
  uStack_d0 = uVar12;
  uStack_c8 = param_4;
  uStack_c0 = param_5;
  puStack_b8 = param_7;
  puStack_b0 = param_8;
  lStack_a8 = param_9;
  uStack_114 = func_0x034ccf70();
  fStack_110 = fVar14;
  uStack_10c = param_3;
  uStack_120 = func_0x034ccf70(puVar6,extraout_x1);
  fStack_11c = fVar14;
  uStack_118 = param_3;
  fVar15 = (float)func_0x034ce0a0(&uStack_114,&uStack_120);
  uVar12 = (ulong)(uint)fVar15;
  uStack_150 = func_0x034ccf70(puVar9,uVar4);
  fStack_14c = fVar14;
  fStack_148 = (float)param_3;
  fVar14 = (float)func_0x034cd1c0(&uStack_150);
  fVar18 = fVar13 + param_2 + -0.0001;
  fVar20 = ABS(fVar13 - param_2) + 0.0001;
  if (fVar18 <= fVar14) {
    fVar14 = fVar18;
  }
  if (fVar14 <= fVar20) {
    fVar14 = fVar20;
  }
  fVar13 = (float)NEON_fminnm(((param_2 * param_2 + fVar13 * fVar13) - fVar14 * fVar14) /
                              ((fVar13 + fVar13) * param_2),0x3f800000);
  fVar14 = -1.0;
  if (fVar13 <= -1.0) {
    fVar13 = -1.0;
  }
  fVar13 = (float)func_0x034fd6c0(fVar13);
  uStack_150 = func_0x034ccf70(extraout_x1,uVar4);
  fStack_14c = fVar14;
  fStack_148 = fVar20;
  uStack_138 = func_0x034ccf70(puVar6,extraout_x1);
  fStack_134 = fVar14;
  fStack_130 = fVar20;
  uStack_12c = func_0x034ce0b0(&uStack_150,&uStack_138);
  abStack_154[0] = 0;
  fStack_128 = fVar14;
  fStack_124 = fVar20;
  uStack_12c = func_0x034cd100(&uStack_12c,abStack_154);
  fStack_128 = fVar14;
  fStack_124 = fVar20;
  if ((abStack_154[0] & 1) == 0) {
    acStack_158[0] = '\0';
    uStack_138 = func_0x034ccf70(puVar6,uVar4);
    fStack_134 = fVar14;
    fStack_130 = fVar20;
    uStack_150 = func_0x034cd100(&uStack_138,acStack_158);
    fStack_14c = fVar14;
    fStack_148 = fVar20;
    if (acStack_158[0] == '\x01') {
      uStack_12c = func_0x03514aa0(&uStack_150);
      fStack_128 = fVar14;
      fStack_124 = fVar20;
      goto code_r0x02c217dc;
    }
    puVar5 = (undefined8 *)0x0;
  }
  else {
code_r0x02c217dc:
    puVar7 = &uStack_12c;
    fVar14 = 3.1415927;
    fVar20 = fStack_124;
    func_0x034cd3c0(fVar15 + (fVar13 * -180.0) / 3.1415927,&uStack_150,5);
    func_0x034cc9c0(puVar8,&uStack_150);
    func_0x034cc8b0(&uStack_150);
    puVar5 = (undefined8 *)0x1;
  }
  if (*(long *)(lVar1 + 0x28) == lStack_108) {
    return puVar5;
  }
  auVar22 = func_0x034b8540(puVar5);
  pcStack_198 = 
  _ZN5glape15TwoBoneIkSolver19computeRootRotationERKNS_12Vector3InnerIfNS_6VectorEEES5_S5_S5_RKNS_10QuaternionE
  ;
  lVar2 = tpidr_el0;
  lStack_1a8 = *(long *)(lVar2 + 0x28);
  ppuStack_1a0 = &puStack_e0;
  lStack_190 = lVar1;
  puStack_188 = puVar9;
  uStack_180 = extraout_x1;
  uStack_178 = uVar4;
  puStack_170 = puVar6;
  puStack_168 = puVar8;
  func_0x034cc7c0(auStack_1e8,4,puVar11);
  uStack_20c = func_0x034ccf70(puVar7,auVar22._8_8_);
  fStack_208 = fVar14;
  fStack_204 = fVar20;
  uStack_200 = func_0x034ce0d0(auStack_1e8,&uStack_20c);
  fStack_1fc = fVar14;
  fStack_1f8 = fVar20;
  uStack_1f4 = func_0x034ccfa0(auVar22._8_8_,&uStack_200);
  fStack_1f0 = fVar14;
  fStack_1ec = fVar20;
  uStack_200 = func_0x034ccf70(&uStack_1f4,auVar22._0_8_);
  fStack_1fc = fVar14;
  fStack_1f8 = fVar20;
  uStack_20c = func_0x034ccf70(puVar10,auVar22._0_8_);
  puVar8 = &uStack_200;
  puVar6 = &uStack_20c;
  fStack_208 = fVar14;
  fStack_204 = fVar20;
  puVar5 = (undefined8 *)func_0x03514ab0(extraout_x8,5,puVar8);
  if (*(long *)(lVar2 + 0x28) == lStack_1a8) {
    return puVar5;
  }
  auVar22 = func_0x034b8540();
  uVar4 = auVar22._0_8_;
  pcStack_250 = 
  _ZN5glape15TwoBoneIkSolver20applyPoleVectorTwistERKNS_12Vector3InnerIfNS_6VectorEEES5_S5_S5_PNS_10QuaternionE
  ;
  lVar1 = tpidr_el0;
  lStack_268 = *(long *)(lVar1 + 0x28);
  uStack_260 = uVar12;
  pppuStack_258 = &ppuStack_1a0;
  func_0x034cc7c0(auStack_2a8,4,puVar11);
  uStack_348 = func_0x034ccf70(auVar22._8_8_,uVar4);
  fStack_344 = fVar14;
  fStack_340 = fVar20;
  uStack_330 = func_0x034ce0d0(auStack_2a8,&uStack_348);
  fStack_32c = fVar14;
  fStack_328 = fVar20;
  uStack_2b4 = func_0x034ccfa0(uVar4,&uStack_330);
  acStack_34c[0] = '\0';
  fStack_2b0 = fVar14;
  fStack_2ac = fVar20;
  uStack_330 = func_0x034ccf70(puVar8,uVar4);
  fStack_32c = fVar14;
  fStack_328 = fVar20;
  puVar5 = (undefined8 *)func_0x034cd100(&uStack_330,acStack_34c);
  uStack_2c0 = extraout_s0;
  fStack_2bc = fVar14;
  fStack_2b8 = fVar20;
  if (acStack_34c[0] == '\x01') {
    uStack_2cc = func_0x034ccf70(&uStack_2b4,uVar4);
    fStack_2c8 = fVar14;
    fStack_2c4 = fVar20;
    func_0x034ccf80(&uStack_2cc,&uStack_2c0);
    uStack_330 = func_0x034ccf90(&uStack_2c0);
    fStack_32c = fVar14;
    fStack_328 = fVar20;
    uStack_2d8 = func_0x034ccfa0(uVar4,&uStack_330);
    fStack_2d4 = fVar14;
    fStack_2d0 = fVar20;
    uStack_2e4 = func_0x034ccf70(&uStack_2b4,&uStack_2d8);
    fStack_2e0 = fVar14;
    fStack_2dc = fVar20;
    uStack_2f0 = func_0x034ccf70(puVar6,uVar4);
    fStack_2ec = fVar14;
    fStack_2e8 = fVar20;
    func_0x034ccf80(&uStack_2f0,&uStack_2c0);
    uStack_330 = func_0x034ccf90(&uStack_2c0);
    fStack_32c = fVar14;
    fStack_328 = fVar20;
    uStack_2fc = func_0x034ccfa0(uVar4,&uStack_330);
    fStack_2f8 = fVar14;
    fStack_2f4 = fVar20;
    uStack_308 = func_0x034ccf70(puVar6,&uStack_2fc);
    acStack_350[0] = '\0';
    acStack_354[0] = '\0';
    fStack_304 = fVar14;
    fStack_300 = fVar20;
    uStack_2e4 = func_0x034cd100(&uStack_2e4,acStack_350);
    fStack_2e0 = fVar14;
    fStack_2dc = fVar20;
    puVar5 = (undefined8 *)func_0x034cd100(&uStack_308,acStack_354);
    uStack_308 = extraout_s0_00;
    fStack_304 = fVar14;
    fStack_300 = fVar20;
    if ((acStack_350[0] == '\x01') && (acStack_354[0] == '\x01')) {
      fVar18 = (float)func_0x034ce0a0(&uStack_2e4,&uStack_308);
      uVar12 = (ulong)(uint)fVar18;
      uStack_314 = func_0x034ce0b0(&uStack_2e4,&uStack_308);
      fStack_310 = fVar14;
      fStack_30c = fVar20;
      fVar16 = (float)func_0x034ccf80(&uStack_314,&uStack_2c0);
      fVar14 = -fVar18;
      fVar15 = fVar14;
      if (0.0 <= fVar16) {
        fVar15 = fVar18;
      }
      func_0x034cd3c0(fVar15,&uStack_330,5,&uStack_2c0);
      func_0x034cc890(&uStack_348,&uStack_330,puVar11);
      func_0x034cc9c0(puVar11,&uStack_348);
      func_0x034cc8b0(&uStack_348);
      puVar5 = (undefined8 *)func_0x034cc8b0(&uStack_330);
    }
  }
  if (*(long *)(lVar1 + 0x28) == lStack_268) {
    return puVar5;
  }
  uVar4 = func_0x034b8540();
  pcStack_378 = 
  _ZN5glape15TwoBoneIkSolver23computeFallbackBendAxisERKNS_12Vector3InnerIfNS_6VectorEEE;
  lVar1 = tpidr_el0;
  lStack_3a8 = *(long *)(lVar1 + 0x28);
  uStack_3a0 = extraout_d0 & 0xffffffff;
  uStack_390 = (ulong)(uint)fVar13;
  uStack_388 = uVar12;
  ppppuStack_380 = &pppuStack_258;
  puStack_370 = puVar6;
  puStack_368 = puVar11;
  fVar13 = (float)func_0x03514ac0();
  func_0x034cc900(auStack_3b8);
  if (fVar13 <= fVar14) {
    if (fVar13 <= fVar20) {
      uVar19 = 0;
      uVar21 = 0;
      uVar17 = 0x3f800000;
      goto code_r0x02c21c90;
    }
  }
  else {
    uVar17 = 0;
    if (fVar14 <= fVar20) {
      uVar21 = 0;
      uVar19 = 0x3f800000;
      goto code_r0x02c21c90;
    }
  }
  uVar17 = 0;
  uVar19 = 0;
  uVar21 = 0x3f800000;
code_r0x02c21c90:
  func_0x034cc980(uVar17,&uStack_3c4);
  uStack_3b0 = uStack_3bc;
  uStack_3c4 = func_0x034ce0b0(uVar4,auStack_3b8);
  uStack_3c0 = uVar19;
  uStack_3bc = uVar21;
  puVar5 = (undefined8 *)func_0x034cd100(&uStack_3c4,0);
  if (*(long *)(lVar1 + 0x28) == lStack_3a8) {
    return puVar5;
  }
  puVar5 = (undefined8 *)func_0x034b8540();
  puVar5[1] = 0;
  *puVar5 = 0;
  puVar5[3] = 0;
  puVar5[2] = 0;
  return puVar5;
}


