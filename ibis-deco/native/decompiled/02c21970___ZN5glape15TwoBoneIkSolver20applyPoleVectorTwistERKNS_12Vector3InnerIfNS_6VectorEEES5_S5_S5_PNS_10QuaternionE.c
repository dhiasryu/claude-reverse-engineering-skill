// Function: _ZN5glape15TwoBoneIkSolver20applyPoleVectorTwistERKNS_12Vector3InnerIfNS_6VectorEEES5_S5_S5_PNS_10QuaternionE
// Entry: 02c21970
// Body size: 1


void _ZN5glape15TwoBoneIkSolver20applyPoleVectorTwistERKNS_12Vector3InnerIfNS_6VectorEEES5_S5_S5_PNS_10QuaternionE
               (undefined1 param_1 [16],float param_2,float param_3,undefined8 param_4,
               undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)

{
  long lVar1;
  undefined8 uVar2;
  undefined8 *puVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  undefined8 uVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined4 uStack_1b4;
  undefined4 uStack_1b0;
  undefined4 uStack_1ac;
  undefined1 auStack_1a8 [8];
  undefined4 uStack_1a0;
  long lStack_198;
  char acStack_144 [4];
  char acStack_140 [4];
  char acStack_13c [4];
  undefined4 uStack_138;
  float fStack_134;
  float fStack_130;
  undefined4 uStack_120;
  float fStack_11c;
  float fStack_118;
  undefined4 uStack_104;
  float fStack_100;
  float fStack_fc;
  undefined4 uStack_f8;
  float fStack_f4;
  float fStack_f0;
  undefined4 uStack_ec;
  float fStack_e8;
  float fStack_e4;
  undefined4 uStack_e0;
  float fStack_dc;
  float fStack_d8;
  undefined4 uStack_d4;
  float fStack_d0;
  float fStack_cc;
  undefined4 uStack_c8;
  float fStack_c4;
  float fStack_c0;
  undefined4 uStack_bc;
  float fStack_b8;
  float fStack_b4;
  undefined4 uStack_b0;
  float fStack_ac;
  float fStack_a8;
  undefined4 uStack_a4;
  float fStack_a0;
  float fStack_9c;
  undefined1 auStack_98 [64];
  long lStack_58;
  
  lVar1 = tpidr_el0;
  lStack_58 = *(long *)(lVar1 + 0x28);
  func_0x034cc7c0(auStack_98,4,param_8);
  uStack_138 = func_0x034ccf70(param_5,param_4);
  fStack_134 = param_2;
  fStack_130 = param_3;
  uStack_120 = func_0x034ce0d0(auStack_98,&uStack_138);
  fStack_11c = param_2;
  fStack_118 = param_3;
  uStack_a4 = func_0x034ccfa0(param_4,&uStack_120);
  acStack_13c[0] = '\0';
  fStack_a0 = param_2;
  fStack_9c = param_3;
  uStack_120 = func_0x034ccf70(param_6,param_4);
  fStack_11c = param_2;
  fStack_118 = param_3;
  uStack_b0 = func_0x034cd100(&uStack_120,acStack_13c);
  fStack_ac = param_2;
  fStack_a8 = param_3;
  if (acStack_13c[0] == '\x01') {
    uStack_bc = func_0x034ccf70(&uStack_a4,param_4);
    fStack_b8 = param_2;
    fStack_b4 = param_3;
    func_0x034ccf80(&uStack_bc,&uStack_b0);
    uStack_120 = func_0x034ccf90(&uStack_b0);
    fStack_11c = param_2;
    fStack_118 = param_3;
    uStack_c8 = func_0x034ccfa0(param_4,&uStack_120);
    fStack_c4 = param_2;
    fStack_c0 = param_3;
    uStack_d4 = func_0x034ccf70(&uStack_a4,&uStack_c8);
    fStack_d0 = param_2;
    fStack_cc = param_3;
    uStack_e0 = func_0x034ccf70(param_7,param_4);
    fStack_dc = param_2;
    fStack_d8 = param_3;
    func_0x034ccf80(&uStack_e0,&uStack_b0);
    uStack_120 = func_0x034ccf90(&uStack_b0);
    fStack_11c = param_2;
    fStack_118 = param_3;
    uStack_ec = func_0x034ccfa0(param_4,&uStack_120);
    fStack_e8 = param_2;
    fStack_e4 = param_3;
    uStack_f8 = func_0x034ccf70(param_7,&uStack_ec);
    acStack_140[0] = '\0';
    acStack_144[0] = '\0';
    fStack_f4 = param_2;
    fStack_f0 = param_3;
    uStack_d4 = func_0x034cd100(&uStack_d4,acStack_140);
    fStack_d0 = param_2;
    fStack_cc = param_3;
    uStack_f8 = func_0x034cd100(&uStack_f8,acStack_144);
    fStack_f4 = param_2;
    fStack_f0 = param_3;
    if ((acStack_140[0] == '\x01') && (acStack_144[0] == '\x01')) {
      fVar4 = (float)func_0x034ce0a0(&uStack_d4,&uStack_f8);
      uStack_104 = func_0x034ce0b0(&uStack_d4,&uStack_f8);
      fStack_100 = param_2;
      fStack_fc = param_3;
      fVar5 = (float)func_0x034ccf80(&uStack_104,&uStack_b0);
      param_2 = -fVar4;
      fVar6 = param_2;
      if (0.0 <= fVar5) {
        fVar6 = fVar4;
      }
      func_0x034cd3c0(fVar6,&uStack_120,5,&uStack_b0);
      func_0x034cc890(&uStack_138,&uStack_120,param_8);
      func_0x034cc9c0(param_8,&uStack_138);
      func_0x034cc8b0(&uStack_138);
      func_0x034cc8b0(&uStack_120);
    }
  }
  if (*(long *)(lVar1 + 0x28) == lStack_58) {
    return;
  }
  uVar2 = func_0x034b8540();
  lVar1 = tpidr_el0;
  lStack_198 = *(long *)(lVar1 + 0x28);
  fVar6 = (float)func_0x03514ac0();
  func_0x034cc900(auStack_1a8);
  if (fVar6 <= param_2) {
    if (fVar6 <= param_3) {
      uVar8 = 0;
      uVar9 = 0;
      uVar7 = 0x3f800000;
      goto code_r0x02c21c90;
    }
  }
  else {
    uVar7 = 0;
    if (param_2 <= param_3) {
      uVar9 = 0;
      uVar8 = 0x3f800000;
      goto code_r0x02c21c90;
    }
  }
  uVar7 = 0;
  uVar8 = 0;
  uVar9 = 0x3f800000;
code_r0x02c21c90:
  func_0x034cc980(uVar7,&uStack_1b4);
  uStack_1a0 = uStack_1ac;
  uStack_1b4 = func_0x034ce0b0(uVar2,auStack_1a8);
  uStack_1b0 = uVar8;
  uStack_1ac = uVar9;
  func_0x034cd100(&uStack_1b4,0);
  if (*(long *)(lVar1 + 0x28) == lStack_198) {
    return;
  }
  puVar3 = (undefined8 *)func_0x034b8540();
  puVar3[1] = 0;
  *puVar3 = 0;
  puVar3[3] = 0;
  puVar3[2] = 0;
  return;
}


