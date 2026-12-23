// Function: _ZN5glape17FootIkPostProcess19propagateIkRotationEPNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_7Matrix4ENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERSF_SK_RKNS_12Vector3InnerIfNS_6VectorEEERKNS_15TwoBoneIkResultERKNS2_IS8_NS1_6vectorIS8_NS6_IS8_EEEESB_SD_NS6_INSE_ISF_SV_EEEEEE
// Entry: 02c07b70
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034b84ac */

void _ZN5glape17FootIkPostProcess19propagateIkRotationEPNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_7Matrix4ENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERSF_SK_RKNS_12Vector3InnerIfNS_6VectorEEERKNS_15TwoBoneIkResultERKNS2_IS8_NS1_6vectorIS8_NS6_IS8_EEEESB_SD_NS6_INSE_ISF_SV_EEEEEE
               (undefined8 param_1,undefined8 param_2,undefined8 param_3,float *param_4,long param_5
               ,undefined8 param_6)

{
  long lVar1;
  undefined8 uVar2;
  long lVar3;
  long lVar4;
  ulong uVar5;
  long *plVar6;
  undefined8 extraout_x1;
  undefined4 *puVar7;
  undefined4 *puVar8;
  undefined8 uVar9;
  long lVar10;
  float fVar11;
  float extraout_s0;
  float fVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  undefined1 auVar16 [16];
  byte bStack_480;
  undefined7 uStack_47f;
  undefined8 uStack_470;
  byte bStack_468;
  undefined7 uStack_467;
  undefined8 uStack_458;
  long lStack_450;
  long lStack_448;
  undefined8 uStack_440;
  undefined1 auStack_428 [64];
  long lStack_3e8;
  undefined1 auStack_388 [24];
  undefined1 auStack_370 [24];
  undefined4 uStack_358;
  float fStack_354;
  float fStack_350;
  undefined4 uStack_34c;
  float fStack_348;
  float fStack_344;
  undefined1 auStack_340 [12];
  undefined4 uStack_334;
  float fStack_330;
  float fStack_32c;
  long lStack_328;
  ulong uStack_320;
  undefined1 *puStack_318;
  code *pcStack_310;
  long lStack_308;
  float *pfStack_300;
  undefined8 uStack_2f8;
  long lStack_2f0;
  undefined8 uStack_2e8;
  undefined8 uStack_2e0;
  undefined8 uStack_2d8;
  undefined1 auStack_2d0 [64];
  undefined4 auStack_290 [16];
  undefined1 auStack_250 [64];
  undefined1 auStack_210 [64];
  undefined1 auStack_1d0 [24];
  undefined1 auStack_1b8 [64];
  undefined1 auStack_178 [64];
  undefined1 auStack_138 [64];
  undefined1 auStack_f8 [64];
  undefined1 auStack_b8 [64];
  long lStack_78;
  
  lVar3 = tpidr_el0;
  lStack_78 = *(long *)(lVar3 + 0x28);
  lVar10 = param_5;
  func_0x034cc7c0(auStack_b8,4,param_5);
  func_0x034cc7d0(-*param_4,-param_4[1],-param_4[2],auStack_f8,3);
  fVar13 = param_4[1];
  fVar15 = param_4[2];
  func_0x034cc7d0(*param_4,auStack_138,3);
  func_0x034cc790(auStack_1b8,auStack_138,auStack_b8);
  func_0x034cc790(auStack_178,auStack_1b8,auStack_f8);
  func_0x03514280(param_1,param_2,auStack_178,param_6);
  lVar1 = func_0x03514290(param_1,param_3);
  fVar11 = (float)func_0x035142f0(lVar1 + 0x28);
  func_0x034cc890(auStack_1b8,param_5,param_5 + 0x18);
  func_0x034cc8a0(auStack_210,param_5);
  func_0x034cc890(auStack_1d0,auStack_1b8,auStack_210);
  func_0x034cc8b0(auStack_210);
  func_0x034cc8b0(auStack_1b8);
  func_0x034cc7c0(auStack_1b8,4,auStack_1d0);
  func_0x034cc7d0(-fVar11,-fVar13,-fVar15,auStack_210,3);
  func_0x034cc7d0(fVar11,auStack_250,3);
  func_0x034cc790(auStack_2d0,auStack_250,auStack_1b8);
  func_0x034cc790(auStack_290,auStack_2d0,auStack_210);
  puVar7 = auStack_290;
  uVar9 = param_6;
  func_0x03514280(param_1,param_3,puVar7,param_6);
  func_0x034cc8b0(auStack_1d0);
  if (*(long *)(lVar3 + 0x28) == lStack_78) {
    return;
  }
  uVar2 = func_0x034b8540();
  pcStack_310 = 
  _ZN5glape17FootIkPostProcess10applyLegIkEPNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_7Matrix4ENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERSF_SK_SK_ffRKNS2_IS8_NS1_6vectorIS8_NS6_IS8_EEEESB_SD_NS6_INSE_ISF_SN_EEEEEE
  ;
  lVar1 = tpidr_el0;
  lStack_328 = *(long *)(lVar1 + 0x28);
  puVar8 = puVar7;
  uStack_320 = (ulong)(uint)fVar11;
  puStack_318 = auStack_b8 + 0x68;
  lStack_308 = lVar3;
  pfStack_300 = param_4;
  uStack_2f8 = param_2;
  lStack_2f0 = param_5;
  uStack_2e8 = param_1;
  uStack_2e0 = param_3;
  uStack_2d8 = param_6;
  if (0.0 < fVar13) {
    lVar3 = func_0x03514290(uVar2,uVar9);
    uStack_334 = func_0x035142f0(lVar3 + 0x28);
    fStack_330 = fVar13;
    fStack_32c = fVar15;
    if (fVar13 < extraout_s0) {
      fVar11 = extraout_s0;
      func_0x034cc980(auStack_340);
      lVar3 = func_0x03514290(uVar2,extraout_x1);
      lVar4 = func_0x03514290(uVar2,puVar7);
      uStack_34c = func_0x035142f0(lVar3 + 0x28);
      fStack_348 = fVar11;
      fStack_344 = fVar15;
      uStack_358 = func_0x035142f0(lVar4 + 0x28);
      fStack_354 = fVar11;
      fStack_350 = fVar15;
      func_0x034cc8c0(auStack_388);
      func_0x034cc8c0(auStack_370);
      puVar8 = &uStack_334;
      uVar5 = func_0x034cc880(&uStack_34c,&uStack_358,puVar8,auStack_340,0,auStack_388);
      if ((uVar5 & 1) != 0) {
        func_0x035142d0(uVar2,extraout_x1,puVar7,&uStack_34c,auStack_388,lVar10);
        puVar8 = puVar7;
      }
      func_0x034cc8b0(auStack_370);
      func_0x034cc8b0(auStack_388);
    }
  }
  if (*(long *)(lVar1 + 0x28) == lStack_328) {
    return;
  }
  auVar16 = func_0x034b8540();
  uVar9 = auVar16._8_8_;
  lVar10 = auVar16._0_8_;
  lVar3 = tpidr_el0;
  lStack_3e8 = *(long *)(lVar3 + 0x28);
  func_0x03514250(&bStack_468,puVar8,lVar10 + 0x50);
  func_0x03514250(&bStack_480,puVar8,lVar10 + 0x80);
  fVar11 = (float)func_0x03514260(*(undefined4 *)(lVar10 + 0x98),*(undefined4 *)(lVar10 + 0x9c),
                                  uVar9,lVar10 + 0x50,lVar10 + 0x38);
  fVar14 = *(float *)(lVar10 + 0x9c);
  fVar13 = (float)func_0x03514260(*(undefined4 *)(lVar10 + 0x98),uVar9,lVar10 + 0x80,lVar10 + 0x68);
  lVar1 = func_0x03514270(uVar9,lVar10 + 0x50);
  func_0x035142f0(lVar1 + 0x28);
  fVar15 = -(fVar14 * fVar11);
  if (0.0 <= fVar14) {
    fVar15 = 0.0;
  }
  lVar1 = func_0x03514270(uVar9,lVar10 + 0x80);
  func_0x035142f0(lVar1 + 0x28);
  func_0x035142b0(&lStack_450,puVar8);
  fVar12 = -(fVar14 * fVar13);
  if (0.0 <= fVar14) {
    fVar12 = 0.0;
  }
  if (fVar12 <= fVar15) {
    fVar12 = fVar15;
  }
  if (fVar12 != 0.0) {
    func_0x034cc7d0(0,fVar12,0,auStack_428,3);
    func_0x03514280(uVar9,lVar10 + 0x20,auStack_428,&lStack_450);
  }
  func_0x035142e0(*(undefined4 *)(lVar10 + 0x98),fVar11,uVar9,lVar10 + 0x38,&bStack_468,
                  lVar10 + 0x50,&lStack_450);
  func_0x035142e0(*(undefined4 *)(lVar10 + 0x98),fVar13,uVar9,lVar10 + 0x68,&bStack_480,
                  lVar10 + 0x80,&lStack_450);
  func_0x022fc3a0(&lStack_450,uStack_440);
  lVar10 = lStack_450;
  lStack_450 = 0;
  if (lVar10 != 0) {
    func_0x034b84f0(lVar10,lStack_448 << 3);
  }
  if ((bStack_480 & 1) != 0) {
    func_0x034b84f0(uStack_470,CONCAT71(uStack_47f,bStack_480) & 0xfffffffffffffffe);
  }
  if ((bStack_468 & 1) != 0) {
    func_0x034b84f0(uStack_458,CONCAT71(uStack_467,bStack_468) & 0xfffffffffffffffe);
  }
  if (*(long *)(lVar3 + 0x28) == lStack_3e8) {
    return;
  }
  plVar6 = (long *)func_0x034b8540();
  *plVar6 = (long)(PTR__ZTVN5glape17FootIkPostProcessE_037767a8 + 0x10);
  func_0x034e4da0(plVar6 + 4);
  *plVar6 = (long)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
  if (plVar6[1] != 0) {
    func_0x034b88d0(plVar6);
  }
  plVar6 = (long *)plVar6[2];
  if ((plVar6 == (long *)0x0) ||
     (lVar3 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1), lVar3 != 0)) {
    return;
  }
  (**(code **)(*plVar6 + 0x10))(plVar6);
  if ((plVar6[2] == 0) || (lVar3 = func_0x034b4160(0xffffffffffffffff), lVar3 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar6 + 0x20))(plVar6);
    return;
  }
  return;
}


