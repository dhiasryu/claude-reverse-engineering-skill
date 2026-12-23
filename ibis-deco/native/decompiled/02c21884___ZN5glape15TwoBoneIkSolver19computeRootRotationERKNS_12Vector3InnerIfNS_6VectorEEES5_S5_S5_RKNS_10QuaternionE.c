// Function: _ZN5glape15TwoBoneIkSolver19computeRootRotationERKNS_12Vector3InnerIfNS_6VectorEEES5_S5_S5_RKNS_10QuaternionE
// Entry: 02c21884
// Body size: 1


void _ZN5glape15TwoBoneIkSolver19computeRootRotationERKNS_12Vector3InnerIfNS_6VectorEEES5_S5_S5_RKNS_10QuaternionE
               (undefined8 param_1,undefined1 param_2 [16],float param_3,float param_4,
               undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8,
               undefined8 param_9)

{
  long lVar1;
  undefined8 uVar2;
  undefined8 *puVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  undefined8 uVar9;
  undefined4 uVar10;
  undefined4 uVar11;
  undefined1 auVar12 [16];
  undefined4 uStack_264;
  undefined4 uStack_260;
  undefined4 uStack_25c;
  undefined1 auStack_258 [8];
  undefined4 uStack_250;
  long lStack_248;
  char acStack_1f4 [4];
  char acStack_1f0 [4];
  char acStack_1ec [4];
  undefined4 uStack_1e8;
  float fStack_1e4;
  float fStack_1e0;
  undefined4 uStack_1d0;
  float fStack_1cc;
  float fStack_1c8;
  undefined4 uStack_1b4;
  float fStack_1b0;
  float fStack_1ac;
  undefined4 uStack_1a8;
  float fStack_1a4;
  float fStack_1a0;
  undefined4 uStack_19c;
  float fStack_198;
  float fStack_194;
  undefined4 uStack_190;
  float fStack_18c;
  float fStack_188;
  undefined4 uStack_184;
  float fStack_180;
  float fStack_17c;
  undefined4 uStack_178;
  float fStack_174;
  float fStack_170;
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
  undefined4 uStack_ac;
  float fStack_a8;
  float fStack_a4;
  undefined4 uStack_a0;
  float fStack_9c;
  float fStack_98;
  undefined4 uStack_94;
  float fStack_90;
  float fStack_8c;
  undefined1 auStack_88 [64];
  long lStack_48;
  
  lVar1 = tpidr_el0;
  lStack_48 = *(long *)(lVar1 + 0x28);
  func_0x034cc7c0(auStack_88,4,param_9);
  uStack_ac = func_0x034ccf70(param_7,param_6);
  fStack_a8 = param_3;
  fStack_a4 = param_4;
  uStack_a0 = func_0x034ce0d0(auStack_88,&uStack_ac);
  fStack_9c = param_3;
  fStack_98 = param_4;
  uStack_94 = func_0x034ccfa0(param_6,&uStack_a0);
  fStack_90 = param_3;
  fStack_8c = param_4;
  uStack_a0 = func_0x034ccf70(&uStack_94,param_5);
  fStack_9c = param_3;
  fStack_98 = param_4;
  uStack_ac = func_0x034ccf70(param_8,param_5);
  puVar4 = &uStack_a0;
  puVar5 = &uStack_ac;
  fStack_a8 = param_3;
  fStack_a4 = param_4;
  func_0x03514ab0(param_1,5,puVar4);
  if (*(long *)(lVar1 + 0x28) == lStack_48) {
    return;
  }
  auVar12 = func_0x034b8540();
  uVar2 = auVar12._0_8_;
  lVar1 = tpidr_el0;
  lStack_108 = *(long *)(lVar1 + 0x28);
  func_0x034cc7c0(auStack_148,4,param_9);
  uStack_1e8 = func_0x034ccf70(auVar12._8_8_,uVar2);
  fStack_1e4 = param_3;
  fStack_1e0 = param_4;
  uStack_1d0 = func_0x034ce0d0(auStack_148,&uStack_1e8);
  fStack_1cc = param_3;
  fStack_1c8 = param_4;
  uStack_154 = func_0x034ccfa0(uVar2,&uStack_1d0);
  acStack_1ec[0] = '\0';
  fStack_150 = param_3;
  fStack_14c = param_4;
  uStack_1d0 = func_0x034ccf70(puVar4,uVar2);
  fStack_1cc = param_3;
  fStack_1c8 = param_4;
  uStack_160 = func_0x034cd100(&uStack_1d0,acStack_1ec);
  fStack_15c = param_3;
  fStack_158 = param_4;
  if (acStack_1ec[0] == '\x01') {
    uStack_16c = func_0x034ccf70(&uStack_154,uVar2);
    fStack_168 = param_3;
    fStack_164 = param_4;
    func_0x034ccf80(&uStack_16c,&uStack_160);
    uStack_1d0 = func_0x034ccf90(&uStack_160);
    fStack_1cc = param_3;
    fStack_1c8 = param_4;
    uStack_178 = func_0x034ccfa0(uVar2,&uStack_1d0);
    fStack_174 = param_3;
    fStack_170 = param_4;
    uStack_184 = func_0x034ccf70(&uStack_154,&uStack_178);
    fStack_180 = param_3;
    fStack_17c = param_4;
    uStack_190 = func_0x034ccf70(puVar5,uVar2);
    fStack_18c = param_3;
    fStack_188 = param_4;
    func_0x034ccf80(&uStack_190,&uStack_160);
    uStack_1d0 = func_0x034ccf90(&uStack_160);
    fStack_1cc = param_3;
    fStack_1c8 = param_4;
    uStack_19c = func_0x034ccfa0(uVar2,&uStack_1d0);
    fStack_198 = param_3;
    fStack_194 = param_4;
    uStack_1a8 = func_0x034ccf70(puVar5,&uStack_19c);
    acStack_1f0[0] = '\0';
    acStack_1f4[0] = '\0';
    fStack_1a4 = param_3;
    fStack_1a0 = param_4;
    uStack_184 = func_0x034cd100(&uStack_184,acStack_1f0);
    fStack_180 = param_3;
    fStack_17c = param_4;
    uStack_1a8 = func_0x034cd100(&uStack_1a8,acStack_1f4);
    fStack_1a4 = param_3;
    fStack_1a0 = param_4;
    if ((acStack_1f0[0] == '\x01') && (acStack_1f4[0] == '\x01')) {
      fVar6 = (float)func_0x034ce0a0(&uStack_184,&uStack_1a8);
      uStack_1b4 = func_0x034ce0b0(&uStack_184,&uStack_1a8);
      fStack_1b0 = param_3;
      fStack_1ac = param_4;
      fVar7 = (float)func_0x034ccf80(&uStack_1b4,&uStack_160);
      param_3 = -fVar6;
      fVar8 = param_3;
      if (0.0 <= fVar7) {
        fVar8 = fVar6;
      }
      func_0x034cd3c0(fVar8,&uStack_1d0,5,&uStack_160);
      func_0x034cc890(&uStack_1e8,&uStack_1d0,param_9);
      func_0x034cc9c0(param_9,&uStack_1e8);
      func_0x034cc8b0(&uStack_1e8);
      func_0x034cc8b0(&uStack_1d0);
    }
  }
  if (*(long *)(lVar1 + 0x28) == lStack_108) {
    return;
  }
  uVar2 = func_0x034b8540();
  lVar1 = tpidr_el0;
  lStack_248 = *(long *)(lVar1 + 0x28);
  fVar8 = (float)func_0x03514ac0();
  func_0x034cc900(auStack_258);
  if (fVar8 <= param_3) {
    if (fVar8 <= param_4) {
      uVar10 = 0;
      uVar11 = 0;
      uVar9 = 0x3f800000;
      goto code_r0x02c21c90;
    }
  }
  else {
    uVar9 = 0;
    if (param_3 <= param_4) {
      uVar11 = 0;
      uVar10 = 0x3f800000;
      goto code_r0x02c21c90;
    }
  }
  uVar9 = 0;
  uVar10 = 0;
  uVar11 = 0x3f800000;
code_r0x02c21c90:
  func_0x034cc980(uVar9,&uStack_264);
  uStack_250 = uStack_25c;
  uStack_264 = func_0x034ce0b0(uVar2,auStack_258);
  uStack_260 = uVar10;
  uStack_25c = uVar11;
  func_0x034cd100(&uStack_264,0);
  if (*(long *)(lVar1 + 0x28) == lStack_248) {
    return;
  }
  puVar3 = (undefined8 *)func_0x034b8540();
  puVar3[1] = 0;
  *puVar3 = 0;
  puVar3[3] = 0;
  puVar3[2] = 0;
  return;
}


