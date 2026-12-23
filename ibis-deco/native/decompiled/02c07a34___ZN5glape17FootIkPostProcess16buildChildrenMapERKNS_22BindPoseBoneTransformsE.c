// Function: _ZN5glape17FootIkPostProcess16buildChildrenMapERKNS_22BindPoseBoneTransformsE
// Entry: 02c07a34
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034b84ac */

void _ZN5glape17FootIkPostProcess16buildChildrenMapERKNS_22BindPoseBoneTransformsE
               (undefined8 *param_1,undefined8 *param_2,undefined8 param_3,undefined *param_4,
               byte **param_5,undefined1 *param_6,undefined8 param_7)

{
  byte *pbVar1;
  byte *pbVar2;
  undefined8 *puVar3;
  long lVar4;
  undefined8 uVar5;
  long lVar6;
  long lVar7;
  ulong uVar8;
  long *plVar9;
  undefined8 extraout_x1;
  undefined4 *puVar10;
  undefined4 *puVar11;
  undefined1 *puVar12;
  float fVar13;
  float extraout_s0;
  float fVar14;
  undefined8 uVar15;
  undefined8 uVar16;
  float fVar17;
  float fVar18;
  float fVar19;
  undefined1 auVar20 [16];
  byte bStack_4f0;
  undefined7 uStack_4ef;
  undefined8 uStack_4e0;
  byte bStack_4d8;
  undefined7 uStack_4d7;
  undefined8 uStack_4c8;
  long lStack_4c0;
  long lStack_4b8;
  undefined8 uStack_4b0;
  undefined1 auStack_498 [64];
  long lStack_458;
  undefined1 auStack_3f8 [24];
  undefined1 auStack_3e0 [24];
  undefined4 uStack_3c8;
  float fStack_3c4;
  float fStack_3c0;
  undefined4 uStack_3bc;
  float fStack_3b8;
  float fStack_3b4;
  undefined1 auStack_3b0 [12];
  undefined4 uStack_3a4;
  float fStack_3a0;
  float fStack_39c;
  long lStack_398;
  ulong uStack_390;
  long **pplStack_388;
  code *pcStack_380;
  long lStack_378;
  byte **ppbStack_370;
  undefined8 uStack_368;
  undefined1 *puStack_360;
  undefined8 uStack_358;
  undefined *puStack_350;
  undefined8 uStack_348;
  undefined1 auStack_340 [64];
  undefined4 auStack_300 [16];
  undefined1 auStack_2c0 [64];
  undefined1 auStack_280 [64];
  undefined1 auStack_240 [24];
  undefined1 auStack_228 [64];
  undefined1 auStack_1e8 [64];
  undefined1 auStack_1a8 [64];
  undefined1 auStack_168 [64];
  undefined1 auStack_128 [64];
  long lStack_e8;
  long *plStack_c0;
  code *pcStack_b8;
  undefined1 uStack_61;
  byte *pbStack_60;
  long lStack_58;
  
  lVar6 = tpidr_el0;
  lStack_58 = *(long *)(lVar6 + 0x28);
  pbVar1 = (byte *)*param_2;
  pbVar2 = (byte *)param_2[1];
  param_1[1] = 0;
  *param_1 = 0;
  param_1[3] = 0;
  param_1[2] = 0;
  *(undefined4 *)(param_1 + 4) = 0x3f800000;
  for (; pbVar1 != pbVar2; pbVar1 = pbVar1 + 0x290) {
    if (pbVar1[0x30] == 1) {
      pbStack_60 = pbVar1 + 0x18;
      param_5 = &pbStack_60;
      param_6 = &uStack_61;
      param_4 = &DAT_012060ca;
      lVar4 = func_0x035142c0(param_1);
      puVar3 = *(undefined8 **)(lVar4 + 0x30);
      if (puVar3 < *(undefined8 **)(lVar4 + 0x38)) {
        if ((*pbVar1 & 1) == 0) {
          uVar16 = *(undefined8 *)(pbVar1 + 8);
          uVar15 = *(undefined8 *)pbVar1;
          puVar3[2] = *(undefined8 *)(pbVar1 + 0x10);
          puVar3[1] = uVar16;
          *puVar3 = uVar15;
        }
        else {
          param_4 = *(undefined **)(pbVar1 + 8);
          func_0x018d8528(puVar3,*(undefined8 *)(pbVar1 + 0x10));
        }
        puVar3 = puVar3 + 3;
        *(undefined8 **)(lVar4 + 0x30) = puVar3;
      }
      else {
        puVar3 = (undefined8 *)func_0x034c9d90(lVar4 + 0x28,pbVar1);
      }
      *(undefined8 **)(lVar4 + 0x30) = puVar3;
    }
  }
  if (*(long *)(lVar6 + 0x28) == lStack_58) {
    return;
  }
  auVar20 = func_0x034b8540();
  uVar16 = auVar20._0_8_;
  pcStack_b8 = 
  _ZN5glape17FootIkPostProcess19propagateIkRotationEPNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_7Matrix4ENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERSF_SK_RKNS_12Vector3InnerIfNS_6VectorEEERKNS_15TwoBoneIkResultERKNS2_IS8_NS1_6vectorIS8_NS6_IS8_EEEESB_SD_NS6_INSE_ISF_SV_EEEEEE
  ;
  lVar6 = tpidr_el0;
  lStack_e8 = *(long *)(lVar6 + 0x28);
  puVar12 = param_6;
  plStack_c0 = (long *)((long)register0x00000008 + -0x50);
  func_0x034cc7c0(auStack_128,4,param_6);
  func_0x034cc7d0(-*(float *)param_5,-*(float *)((long)param_5 + 4),-*(float *)(param_5 + 1),
                  auStack_168,3);
  fVar17 = *(float *)((long)param_5 + 4);
  fVar19 = *(float *)(param_5 + 1);
  func_0x034cc7d0(*(undefined4 *)param_5,auStack_1a8,3);
  func_0x034cc790(auStack_228,auStack_1a8,auStack_128);
  func_0x034cc790(auStack_1e8,auStack_228,auStack_168);
  func_0x03514280(uVar16,auVar20._8_8_,auStack_1e8,param_7);
  lVar4 = func_0x03514290(uVar16,param_4);
  fVar13 = (float)func_0x035142f0(lVar4 + 0x28);
  func_0x034cc890(auStack_228,param_6,param_6 + 0x18);
  func_0x034cc8a0(auStack_280,param_6);
  func_0x034cc890(auStack_240,auStack_228,auStack_280);
  func_0x034cc8b0(auStack_280);
  func_0x034cc8b0(auStack_228);
  func_0x034cc7c0(auStack_228,4,auStack_240);
  func_0x034cc7d0(-fVar13,-fVar17,-fVar19,auStack_280,3);
  func_0x034cc7d0(fVar13,auStack_2c0,3);
  func_0x034cc790(auStack_340,auStack_2c0,auStack_228);
  func_0x034cc790(auStack_300,auStack_340,auStack_280);
  puVar10 = auStack_300;
  uVar15 = param_7;
  func_0x03514280(uVar16,param_4,puVar10,param_7);
  func_0x034cc8b0(auStack_240);
  if (*(long *)(lVar6 + 0x28) == lStack_e8) {
    return;
  }
  uVar5 = func_0x034b8540();
  pcStack_380 = 
  _ZN5glape17FootIkPostProcess10applyLegIkEPNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_7Matrix4ENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERSF_SK_SK_ffRKNS2_IS8_NS1_6vectorIS8_NS6_IS8_EEEESB_SD_NS6_INSE_ISF_SN_EEEEEE
  ;
  lVar4 = tpidr_el0;
  lStack_398 = *(long *)(lVar4 + 0x28);
  puVar11 = puVar10;
  uStack_390 = (ulong)(uint)fVar13;
  pplStack_388 = &plStack_c0;
  lStack_378 = lVar6;
  ppbStack_370 = param_5;
  puStack_360 = param_6;
  puStack_350 = param_4;
  uStack_348 = param_7;
  if (0.0 < fVar17) {
    uStack_368 = auVar20._8_8_;
    uStack_358 = uVar16;
    lVar6 = func_0x03514290(uVar5,uVar15);
    uStack_3a4 = func_0x035142f0(lVar6 + 0x28);
    auVar20._8_8_ = uStack_368;
    auVar20._0_8_ = uStack_358;
    fStack_3a0 = fVar17;
    fStack_39c = fVar19;
    if (fVar17 < extraout_s0) {
      fVar13 = extraout_s0;
      func_0x034cc980(auStack_3b0);
      lVar6 = func_0x03514290(uVar5,extraout_x1);
      lVar7 = func_0x03514290(uVar5,puVar10);
      uStack_3bc = func_0x035142f0(lVar6 + 0x28);
      fStack_3b8 = fVar13;
      fStack_3b4 = fVar19;
      uStack_3c8 = func_0x035142f0(lVar7 + 0x28);
      fStack_3c4 = fVar13;
      fStack_3c0 = fVar19;
      func_0x034cc8c0(auStack_3f8);
      func_0x034cc8c0(auStack_3e0);
      puVar11 = &uStack_3a4;
      uVar8 = func_0x034cc880(&uStack_3bc,&uStack_3c8,puVar11,auStack_3b0,0,auStack_3f8);
      if ((uVar8 & 1) != 0) {
        func_0x035142d0(uVar5,extraout_x1,puVar10,&uStack_3bc,auStack_3f8,puVar12);
        puVar11 = puVar10;
      }
      func_0x034cc8b0(auStack_3e0);
      func_0x034cc8b0(auStack_3f8);
      auVar20._8_8_ = uStack_368;
      auVar20._0_8_ = uStack_358;
    }
  }
  uStack_368 = auVar20._8_8_;
  uStack_358 = auVar20._0_8_;
  if (*(long *)(lVar4 + 0x28) == lStack_398) {
    return;
  }
  auVar20 = func_0x034b8540();
  uVar15 = auVar20._8_8_;
  lVar4 = auVar20._0_8_;
  lVar6 = tpidr_el0;
  lStack_458 = *(long *)(lVar6 + 0x28);
  func_0x03514250(&bStack_4d8,puVar11,lVar4 + 0x50);
  func_0x03514250(&bStack_4f0,puVar11,lVar4 + 0x80);
  fVar13 = (float)func_0x03514260(*(undefined4 *)(lVar4 + 0x98),*(undefined4 *)(lVar4 + 0x9c),uVar15
                                  ,lVar4 + 0x50,lVar4 + 0x38);
  fVar18 = *(float *)(lVar4 + 0x9c);
  fVar17 = (float)func_0x03514260(*(undefined4 *)(lVar4 + 0x98),uVar15,lVar4 + 0x80,lVar4 + 0x68);
  lVar7 = func_0x03514270(uVar15,lVar4 + 0x50);
  func_0x035142f0(lVar7 + 0x28);
  fVar19 = -(fVar18 * fVar13);
  if (0.0 <= fVar18) {
    fVar19 = 0.0;
  }
  lVar7 = func_0x03514270(uVar15,lVar4 + 0x80);
  func_0x035142f0(lVar7 + 0x28);
  func_0x035142b0(&lStack_4c0,puVar11);
  fVar14 = -(fVar18 * fVar17);
  if (0.0 <= fVar18) {
    fVar14 = 0.0;
  }
  if (fVar14 <= fVar19) {
    fVar14 = fVar19;
  }
  if (fVar14 != 0.0) {
    func_0x034cc7d0(0,fVar14,0,auStack_498,3);
    func_0x03514280(uVar15,lVar4 + 0x20,auStack_498,&lStack_4c0);
  }
  func_0x035142e0(*(undefined4 *)(lVar4 + 0x98),fVar13,uVar15,lVar4 + 0x38,&bStack_4d8,lVar4 + 0x50,
                  &lStack_4c0);
  func_0x035142e0(*(undefined4 *)(lVar4 + 0x98),fVar17,uVar15,lVar4 + 0x68,&bStack_4f0,lVar4 + 0x80,
                  &lStack_4c0);
  func_0x022fc3a0(&lStack_4c0,uStack_4b0);
  lVar4 = lStack_4c0;
  lStack_4c0 = 0;
  if (lVar4 != 0) {
    func_0x034b84f0(lVar4,lStack_4b8 << 3);
  }
  if ((bStack_4f0 & 1) != 0) {
    func_0x034b84f0(uStack_4e0,CONCAT71(uStack_4ef,bStack_4f0) & 0xfffffffffffffffe);
  }
  if ((bStack_4d8 & 1) != 0) {
    func_0x034b84f0(uStack_4c8,CONCAT71(uStack_4d7,bStack_4d8) & 0xfffffffffffffffe);
  }
  if (*(long *)(lVar6 + 0x28) == lStack_458) {
    return;
  }
  plVar9 = (long *)func_0x034b8540();
  *plVar9 = (long)(PTR__ZTVN5glape17FootIkPostProcessE_037767a8 + 0x10);
  func_0x034e4da0(plVar9 + 4);
  *plVar9 = (long)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
  if (plVar9[1] != 0) {
    func_0x034b88d0(plVar9);
  }
  plVar9 = (long *)plVar9[2];
  if ((plVar9 == (long *)0x0) ||
     (lVar6 = func_0x034b4160(0xffffffffffffffff,plVar9 + 1), lVar6 != 0)) {
    return;
  }
  (**(code **)(*plVar9 + 0x10))(plVar9);
  if ((plVar9[2] == 0) || (lVar6 = func_0x034b4160(0xffffffffffffffff), lVar6 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar9 + 0x20))(plVar9);
    return;
  }
  return;
}


