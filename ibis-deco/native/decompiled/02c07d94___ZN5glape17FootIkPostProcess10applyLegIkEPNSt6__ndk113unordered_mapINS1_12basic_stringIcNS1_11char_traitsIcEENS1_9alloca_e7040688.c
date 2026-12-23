// Function: _ZN5glape17FootIkPostProcess10applyLegIkEPNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_7Matrix4ENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERSF_SK_SK_ffRKNS2_IS8_NS1_6vectorIS8_NS6_IS8_EEEESB_SD_NS6_INSE_ISF_SN_EEEEEE
// Entry: 02c07d94
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034b84ac */

void _ZN5glape17FootIkPostProcess10applyLegIkEPNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_7Matrix4ENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERSF_SK_SK_ffRKNS2_IS8_NS1_6vectorIS8_NS6_IS8_EEEESB_SD_NS6_INSE_ISF_SN_EEEEEE
               (float param_1,float param_2,undefined4 param_3,undefined8 param_4,undefined8 param_5
               ,undefined4 *param_6,undefined8 param_7,undefined8 param_8)

{
  long lVar1;
  long lVar2;
  ulong uVar3;
  long *plVar4;
  long lVar5;
  undefined8 uVar6;
  undefined4 *puVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  undefined1 auVar13 [16];
  byte bStack_1b0;
  undefined7 uStack_1af;
  undefined8 uStack_1a0;
  byte bStack_198;
  undefined7 uStack_197;
  undefined8 uStack_188;
  long lStack_180;
  long lStack_178;
  undefined8 uStack_170;
  undefined1 auStack_158 [64];
  long lStack_118;
  undefined1 auStack_b8 [24];
  undefined1 auStack_a0 [24];
  undefined4 uStack_88;
  float fStack_84;
  undefined4 uStack_80;
  undefined4 uStack_7c;
  float fStack_78;
  undefined4 uStack_74;
  undefined1 auStack_70 [12];
  undefined4 uStack_64;
  float fStack_60;
  undefined4 uStack_5c;
  long lStack_58;
  
  lVar5 = tpidr_el0;
  lStack_58 = *(long *)(lVar5 + 0x28);
  puVar7 = param_6;
  if (0.0 < param_2) {
    lVar1 = func_0x03514290(param_4,param_7);
    uStack_64 = func_0x035142f0(lVar1 + 0x28);
    fStack_60 = param_2;
    uStack_5c = param_3;
    if (param_2 < param_1) {
      func_0x034cc980(auStack_70);
      lVar1 = func_0x03514290(param_4,param_5);
      lVar2 = func_0x03514290(param_4,param_6);
      uStack_7c = func_0x035142f0(lVar1 + 0x28);
      fStack_78 = param_1;
      uStack_74 = param_3;
      uStack_88 = func_0x035142f0(lVar2 + 0x28);
      fStack_84 = param_1;
      uStack_80 = param_3;
      func_0x034cc8c0(auStack_b8);
      func_0x034cc8c0(auStack_a0);
      puVar7 = &uStack_64;
      uVar3 = func_0x034cc880(&uStack_7c,&uStack_88,puVar7,auStack_70,0,auStack_b8);
      if ((uVar3 & 1) != 0) {
        func_0x035142d0(param_4,param_5,param_6,&uStack_7c,auStack_b8,param_8);
        puVar7 = param_6;
      }
      func_0x034cc8b0(auStack_a0);
      func_0x034cc8b0(auStack_b8);
    }
  }
  if (*(long *)(lVar5 + 0x28) == lStack_58) {
    return;
  }
  auVar13 = func_0x034b8540();
  uVar6 = auVar13._8_8_;
  lVar1 = auVar13._0_8_;
  lVar5 = tpidr_el0;
  lStack_118 = *(long *)(lVar5 + 0x28);
  func_0x03514250(&bStack_198,puVar7,lVar1 + 0x50);
  func_0x03514250(&bStack_1b0,puVar7,lVar1 + 0x80);
  fVar8 = (float)func_0x03514260(*(undefined4 *)(lVar1 + 0x98),*(undefined4 *)(lVar1 + 0x9c),uVar6,
                                 lVar1 + 0x50,lVar1 + 0x38);
  fVar12 = *(float *)(lVar1 + 0x9c);
  fVar9 = (float)func_0x03514260(*(undefined4 *)(lVar1 + 0x98),uVar6,lVar1 + 0x80,lVar1 + 0x68);
  lVar2 = func_0x03514270(uVar6,lVar1 + 0x50);
  func_0x035142f0(lVar2 + 0x28);
  fVar10 = -(fVar12 * fVar8);
  if (0.0 <= fVar12) {
    fVar10 = 0.0;
  }
  lVar2 = func_0x03514270(uVar6,lVar1 + 0x80);
  func_0x035142f0(lVar2 + 0x28);
  func_0x035142b0(&lStack_180,puVar7);
  fVar11 = -(fVar12 * fVar9);
  if (0.0 <= fVar12) {
    fVar11 = 0.0;
  }
  if (fVar11 <= fVar10) {
    fVar11 = fVar10;
  }
  if (fVar11 != 0.0) {
    func_0x034cc7d0(0,fVar11,0,auStack_158,3);
    func_0x03514280(uVar6,lVar1 + 0x20,auStack_158,&lStack_180);
  }
  func_0x035142e0(*(undefined4 *)(lVar1 + 0x98),fVar8,uVar6,lVar1 + 0x38,&bStack_198,lVar1 + 0x50,
                  &lStack_180);
  func_0x035142e0(*(undefined4 *)(lVar1 + 0x98),fVar9,uVar6,lVar1 + 0x68,&bStack_1b0,lVar1 + 0x80,
                  &lStack_180);
  func_0x022fc3a0(&lStack_180,uStack_170);
  lVar1 = lStack_180;
  lStack_180 = 0;
  if (lVar1 != 0) {
    func_0x034b84f0(lVar1,lStack_178 << 3);
  }
  if ((bStack_1b0 & 1) != 0) {
    func_0x034b84f0(uStack_1a0,CONCAT71(uStack_1af,bStack_1b0) & 0xfffffffffffffffe);
  }
  if ((bStack_198 & 1) != 0) {
    func_0x034b84f0(uStack_188,CONCAT71(uStack_197,bStack_198) & 0xfffffffffffffffe);
  }
  if (*(long *)(lVar5 + 0x28) == lStack_118) {
    return;
  }
  plVar4 = (long *)func_0x034b8540();
  *plVar4 = (long)(PTR__ZTVN5glape17FootIkPostProcessE_037767a8 + 0x10);
  func_0x034e4da0(plVar4 + 4);
  *plVar4 = (long)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
  if (plVar4[1] != 0) {
    func_0x034b88d0(plVar4);
  }
  plVar4 = (long *)plVar4[2];
  if ((plVar4 == (long *)0x0) ||
     (lVar5 = func_0x034b4160(0xffffffffffffffff,plVar4 + 1), lVar5 != 0)) {
    return;
  }
  (**(code **)(*plVar4 + 0x10))(plVar4);
  if ((plVar4[2] == 0) || (lVar5 = func_0x034b4160(0xffffffffffffffff), lVar5 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar4 + 0x20))(plVar4);
    return;
  }
  return;
}


