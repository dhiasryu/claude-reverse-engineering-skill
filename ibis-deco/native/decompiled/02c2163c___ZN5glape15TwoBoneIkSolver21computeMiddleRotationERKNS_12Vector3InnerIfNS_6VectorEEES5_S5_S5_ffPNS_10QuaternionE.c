// Function: _ZN5glape15TwoBoneIkSolver21computeMiddleRotationERKNS_12Vector3InnerIfNS_6VectorEEES5_S5_S5_ffPNS_10QuaternionE
// Entry: 02c2163c
// Body size: 1


void _ZN5glape15TwoBoneIkSolver21computeMiddleRotationERKNS_12Vector3InnerIfNS_6VectorEEES5_S5_S5_ffPNS_10QuaternionE
               (float param_1,float param_2,undefined4 param_3,undefined8 param_4,undefined8 param_5
               ,undefined4 *param_6,undefined8 param_7,undefined8 param_8)

{
  long lVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 *puVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  undefined8 extraout_x8;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  undefined8 uVar12;
  float fVar13;
  undefined4 uVar14;
  float fVar15;
  undefined4 uVar16;
  ulong uVar17;
  undefined1 auVar18 [16];
  undefined4 uStack_324;
  undefined4 uStack_320;
  undefined4 uStack_31c;
  undefined1 auStack_318 [8];
  undefined4 uStack_310;
  long lStack_308;
  ulong uStack_300;
  ulong uStack_2f0;
  ulong uStack_2e8;
  byte ***pppbStack_2e0;
  code *pcStack_2d8;
  undefined4 *puStack_2d0;
  undefined8 uStack_2c8;
  char acStack_2b4 [4];
  char acStack_2b0 [4];
  char acStack_2ac [4];
  undefined4 uStack_2a8;
  float fStack_2a4;
  float fStack_2a0;
  undefined4 uStack_290;
  float fStack_28c;
  float fStack_288;
  undefined4 uStack_274;
  float fStack_270;
  float fStack_26c;
  undefined4 uStack_268;
  float fStack_264;
  float fStack_260;
  undefined4 uStack_25c;
  float fStack_258;
  float fStack_254;
  undefined4 uStack_250;
  float fStack_24c;
  float fStack_248;
  undefined4 uStack_244;
  float fStack_240;
  float fStack_23c;
  undefined4 uStack_238;
  float fStack_234;
  float fStack_230;
  undefined4 uStack_22c;
  float fStack_228;
  float fStack_224;
  undefined4 uStack_220;
  float fStack_21c;
  float fStack_218;
  undefined4 uStack_214;
  float fStack_210;
  float fStack_20c;
  undefined1 auStack_208 [64];
  long lStack_1c8;
  ulong uStack_1c0;
  byte **ppbStack_1b8;
  code *pcStack_1b0;
  undefined4 uStack_16c;
  float fStack_168;
  float fStack_164;
  undefined4 uStack_160;
  float fStack_15c;
  float fStack_158;
  undefined4 uStack_154;
  float fStack_150;
  float fStack_14c;
  undefined1 auStack_148 [64];
  long lStack_108;
  byte *pbStack_100;
  code *pcStack_f8;
  long lStack_f0;
  undefined8 uStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  undefined4 *puStack_d0;
  undefined8 uStack_c8;
  char acStack_b8 [4];
  byte abStack_b4 [4];
  undefined4 uStack_b0;
  float fStack_ac;
  float fStack_a8;
  undefined4 uStack_98;
  float fStack_94;
  float fStack_90;
  undefined4 uStack_8c;
  float fStack_88;
  float fStack_84;
  undefined4 uStack_80;
  float fStack_7c;
  undefined4 uStack_78;
  undefined4 uStack_74;
  float fStack_70;
  undefined4 uStack_6c;
  long lStack_68;
  
  lVar1 = tpidr_el0;
  lStack_68 = *(long *)(lVar1 + 0x28);
  puVar6 = param_6;
  uVar4 = param_7;
  uVar12 = param_8;
  fVar9 = param_2;
  uStack_74 = func_0x034ccf70();
  fStack_70 = fVar9;
  uStack_6c = param_3;
  uStack_80 = func_0x034ccf70(param_6,param_5);
  fStack_7c = fVar9;
  uStack_78 = param_3;
  fVar8 = (float)func_0x034ce0a0(&uStack_74,&uStack_80);
  uVar17 = (ulong)(uint)fVar8;
  uStack_b0 = func_0x034ccf70(param_7,param_4);
  fStack_ac = fVar9;
  fStack_a8 = (float)param_3;
  fVar9 = (float)func_0x034cd1c0(&uStack_b0);
  fVar13 = param_1 + param_2 + -0.0001;
  fVar15 = ABS(param_1 - param_2) + 0.0001;
  if (fVar13 <= fVar9) {
    fVar9 = fVar13;
  }
  if (fVar9 <= fVar15) {
    fVar9 = fVar15;
  }
  fVar9 = (float)NEON_fminnm(((param_2 * param_2 + param_1 * param_1) - fVar9 * fVar9) /
                             ((param_1 + param_1) * param_2),0x3f800000);
  fVar13 = -1.0;
  if (fVar9 <= -1.0) {
    fVar9 = -1.0;
  }
  fVar9 = (float)func_0x034fd6c0(fVar9);
  uStack_b0 = func_0x034ccf70(param_5,param_4);
  fStack_ac = fVar13;
  fStack_a8 = fVar15;
  uStack_98 = func_0x034ccf70(param_6,param_5);
  fStack_94 = fVar13;
  fStack_90 = fVar15;
  uStack_8c = func_0x034ce0b0(&uStack_b0,&uStack_98);
  abStack_b4[0] = 0;
  fStack_88 = fVar13;
  fStack_84 = fVar15;
  uStack_8c = func_0x034cd100(&uStack_8c,abStack_b4);
  fStack_88 = fVar13;
  fStack_84 = fVar15;
  if ((abStack_b4[0] & 1) == 0) {
    acStack_b8[0] = '\0';
    uStack_98 = func_0x034ccf70(param_6,param_4);
    fStack_94 = fVar13;
    fStack_90 = fVar15;
    uStack_b0 = func_0x034cd100(&uStack_98,acStack_b8);
    fStack_ac = fVar13;
    fStack_a8 = fVar15;
    if (acStack_b8[0] == '\x01') {
      uStack_8c = func_0x03514aa0(&uStack_b0);
      fStack_88 = fVar13;
      fStack_84 = fVar15;
      goto code_r0x02c217dc;
    }
    uVar3 = 0;
  }
  else {
code_r0x02c217dc:
    puVar6 = &uStack_8c;
    fVar13 = 3.1415927;
    fVar15 = fStack_84;
    func_0x034cd3c0(fVar8 + (fVar9 * -180.0) / 3.1415927,&uStack_b0,5);
    func_0x034cc9c0(param_8,&uStack_b0);
    func_0x034cc8b0(&uStack_b0);
    uVar3 = 1;
  }
  if (*(long *)(lVar1 + 0x28) == lStack_68) {
    return;
  }
  auVar18 = func_0x034b8540(uVar3);
  pcStack_f8 = 
  _ZN5glape15TwoBoneIkSolver19computeRootRotationERKNS_12Vector3InnerIfNS_6VectorEEES5_S5_S5_RKNS_10QuaternionE
  ;
  lVar2 = tpidr_el0;
  lStack_108 = *(long *)(lVar2 + 0x28);
  pbStack_100 = abStack_b4 + 0x74;
  lStack_f0 = lVar1;
  uStack_e8 = param_7;
  uStack_e0 = param_5;
  uStack_d8 = param_4;
  puStack_d0 = param_6;
  uStack_c8 = param_8;
  func_0x034cc7c0(auStack_148,4,uVar12);
  uStack_16c = func_0x034ccf70(puVar6,auVar18._8_8_);
  fStack_168 = fVar13;
  fStack_164 = fVar15;
  uStack_160 = func_0x034ce0d0(auStack_148,&uStack_16c);
  fStack_15c = fVar13;
  fStack_158 = fVar15;
  uStack_154 = func_0x034ccfa0(auVar18._8_8_,&uStack_160);
  fStack_150 = fVar13;
  fStack_14c = fVar15;
  uStack_160 = func_0x034ccf70(&uStack_154,auVar18._0_8_);
  fStack_15c = fVar13;
  fStack_158 = fVar15;
  uStack_16c = func_0x034ccf70(uVar4,auVar18._0_8_);
  puVar6 = &uStack_160;
  puVar7 = &uStack_16c;
  fStack_168 = fVar13;
  fStack_164 = fVar15;
  func_0x03514ab0(extraout_x8,5,puVar6);
  if (*(long *)(lVar2 + 0x28) == lStack_108) {
    return;
  }
  auVar18 = func_0x034b8540();
  uVar4 = auVar18._0_8_;
  pcStack_1b0 = 
  _ZN5glape15TwoBoneIkSolver20applyPoleVectorTwistERKNS_12Vector3InnerIfNS_6VectorEEES5_S5_S5_PNS_10QuaternionE
  ;
  lVar1 = tpidr_el0;
  lStack_1c8 = *(long *)(lVar1 + 0x28);
  uStack_1c0 = uVar17;
  ppbStack_1b8 = &pbStack_100;
  func_0x034cc7c0(auStack_208,4,uVar12);
  uStack_2a8 = func_0x034ccf70(auVar18._8_8_,uVar4);
  fStack_2a4 = fVar13;
  fStack_2a0 = fVar15;
  uStack_290 = func_0x034ce0d0(auStack_208,&uStack_2a8);
  fStack_28c = fVar13;
  fStack_288 = fVar15;
  uStack_214 = func_0x034ccfa0(uVar4,&uStack_290);
  acStack_2ac[0] = '\0';
  fStack_210 = fVar13;
  fStack_20c = fVar15;
  uStack_290 = func_0x034ccf70(puVar6,uVar4);
  fStack_28c = fVar13;
  fStack_288 = fVar15;
  uStack_220 = func_0x034cd100(&uStack_290,acStack_2ac);
  fStack_21c = fVar13;
  fStack_218 = fVar15;
  if (acStack_2ac[0] == '\x01') {
    uStack_22c = func_0x034ccf70(&uStack_214,uVar4);
    fStack_228 = fVar13;
    fStack_224 = fVar15;
    func_0x034ccf80(&uStack_22c,&uStack_220);
    uStack_290 = func_0x034ccf90(&uStack_220);
    fStack_28c = fVar13;
    fStack_288 = fVar15;
    uStack_238 = func_0x034ccfa0(uVar4,&uStack_290);
    fStack_234 = fVar13;
    fStack_230 = fVar15;
    uStack_244 = func_0x034ccf70(&uStack_214,&uStack_238);
    fStack_240 = fVar13;
    fStack_23c = fVar15;
    uStack_250 = func_0x034ccf70(puVar7,uVar4);
    fStack_24c = fVar13;
    fStack_248 = fVar15;
    func_0x034ccf80(&uStack_250,&uStack_220);
    uStack_290 = func_0x034ccf90(&uStack_220);
    fStack_28c = fVar13;
    fStack_288 = fVar15;
    uStack_25c = func_0x034ccfa0(uVar4,&uStack_290);
    fStack_258 = fVar13;
    fStack_254 = fVar15;
    uStack_268 = func_0x034ccf70(puVar7,&uStack_25c);
    acStack_2b0[0] = '\0';
    acStack_2b4[0] = '\0';
    fStack_264 = fVar13;
    fStack_260 = fVar15;
    uStack_244 = func_0x034cd100(&uStack_244,acStack_2b0);
    fStack_240 = fVar13;
    fStack_23c = fVar15;
    uStack_268 = func_0x034cd100(&uStack_268,acStack_2b4);
    fStack_264 = fVar13;
    fStack_260 = fVar15;
    if ((acStack_2b0[0] == '\x01') && (acStack_2b4[0] == '\x01')) {
      fVar10 = (float)func_0x034ce0a0(&uStack_244,&uStack_268);
      uVar17 = (ulong)(uint)fVar10;
      uStack_274 = func_0x034ce0b0(&uStack_244,&uStack_268);
      fStack_270 = fVar13;
      fStack_26c = fVar15;
      fVar11 = (float)func_0x034ccf80(&uStack_274,&uStack_220);
      fVar13 = -fVar10;
      fVar8 = fVar13;
      if (0.0 <= fVar11) {
        fVar8 = fVar10;
      }
      func_0x034cd3c0(fVar8,&uStack_290,5,&uStack_220);
      func_0x034cc890(&uStack_2a8,&uStack_290,uVar12);
      func_0x034cc9c0(uVar12,&uStack_2a8);
      func_0x034cc8b0(&uStack_2a8);
      func_0x034cc8b0(&uStack_290);
    }
  }
  if (*(long *)(lVar1 + 0x28) == lStack_1c8) {
    return;
  }
  uVar4 = func_0x034b8540();
  pcStack_2d8 = 
  _ZN5glape15TwoBoneIkSolver23computeFallbackBendAxisERKNS_12Vector3InnerIfNS_6VectorEEE;
  lVar1 = tpidr_el0;
  lStack_308 = *(long *)(lVar1 + 0x28);
  uStack_300 = (ulong)(uint)param_1;
  uStack_2f0 = (ulong)(uint)fVar9;
  uStack_2e8 = uVar17;
  pppbStack_2e0 = &ppbStack_1b8;
  puStack_2d0 = puVar7;
  uStack_2c8 = uVar12;
  fVar9 = (float)func_0x03514ac0();
  func_0x034cc900(auStack_318);
  if (fVar9 <= fVar13) {
    if (fVar9 <= fVar15) {
      uVar14 = 0;
      uVar16 = 0;
      uVar12 = 0x3f800000;
      goto code_r0x02c21c90;
    }
  }
  else {
    uVar12 = 0;
    if (fVar13 <= fVar15) {
      uVar16 = 0;
      uVar14 = 0x3f800000;
      goto code_r0x02c21c90;
    }
  }
  uVar12 = 0;
  uVar14 = 0;
  uVar16 = 0x3f800000;
code_r0x02c21c90:
  func_0x034cc980(uVar12,&uStack_324);
  uStack_310 = uStack_31c;
  uStack_324 = func_0x034ce0b0(uVar4,auStack_318);
  uStack_320 = uVar14;
  uStack_31c = uVar16;
  func_0x034cd100(&uStack_324,0);
  if (*(long *)(lVar1 + 0x28) == lStack_308) {
    return;
  }
  puVar5 = (undefined8 *)func_0x034b8540();
  puVar5[1] = 0;
  *puVar5 = 0;
  puVar5[3] = 0;
  puVar5[2] = 0;
  return;
}


