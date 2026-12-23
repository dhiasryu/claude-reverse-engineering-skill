// Function: _ZN5glape17FootIkPostProcess15computeIkWeightERKNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_7Matrix4ENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERSF_SL_ff
// Entry: 02c07648
// Body size: 1


float _ZN5glape17FootIkPostProcess15computeIkWeightERKNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_7Matrix4ENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERSF_SL_ff
                (float param_1,float param_2,undefined4 param_3,undefined8 param_4,
                undefined8 param_5,undefined8 param_6)

{
  long lVar1;
  long lVar2;
  long lVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  undefined4 uStack_6c;
  float fStack_68;
  undefined4 uStack_64;
  undefined4 uStack_60;
  float fStack_5c;
  undefined4 uStack_58;
  undefined4 uStack_54;
  float fStack_50;
  undefined4 uStack_4c;
  long lStack_48;
  
  lVar3 = tpidr_el0;
  lStack_48 = *(long *)(lVar3 + 0x28);
  fVar4 = param_2;
  lVar1 = func_0x03514270();
  lVar2 = func_0x03514270(param_4,param_6);
  fVar5 = 0.0;
  if ((lVar1 != 0) && (lVar2 != 0)) {
    uStack_54 = func_0x035142f0(0,lVar1 + 0x28);
    fStack_50 = fVar4;
    uStack_4c = param_3;
    uStack_60 = func_0x035142f0(lVar2 + 0x28);
    fStack_5c = fVar4;
    uStack_58 = param_3;
    uStack_6c = func_0x034ccf70(&uStack_60,&uStack_54);
    fStack_68 = fVar4;
    uStack_64 = param_3;
    fVar4 = (float)func_0x034cd1c0(&uStack_6c);
    fVar5 = 0.0;
    fVar4 = param_2 * fVar4;
    if (0.0 < fVar4) {
      fVar5 = (float)NEON_fminnm(1.0 - (fStack_50 - param_1) / fVar4,0x3f800000);
      fVar4 = 0.0;
      if (fVar5 <= 0.0) {
        fVar5 = 0.0;
      }
    }
  }
  if (*(long *)(lVar3 + 0x28) == lStack_48) {
    return fVar5;
  }
  fVar6 = (float)func_0x034b8540(fVar5);
  fVar5 = fVar4;
  lVar3 = func_0x03514270();
  func_0x035142f0(lVar3 + 0x28);
  fVar4 = -((fVar5 - fVar6) * fVar4);
  if (0.0 <= fVar5 - fVar6) {
    fVar4 = 0.0;
  }
  return fVar4;
}


