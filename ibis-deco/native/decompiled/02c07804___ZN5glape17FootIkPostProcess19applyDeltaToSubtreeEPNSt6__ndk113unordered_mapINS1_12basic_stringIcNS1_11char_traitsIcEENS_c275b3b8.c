// Function: _ZN5glape17FootIkPostProcess19applyDeltaToSubtreeEPNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_7Matrix4ENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERSF_RKS9_RKNS2_IS8_NS1_6vectorIS8_NS6_IS8_EEEESB_SD_NS6_INSE_ISF_SP_EEEEEE
// Entry: 02c07804
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034b84ac */

void _ZN5glape17FootIkPostProcess19applyDeltaToSubtreeEPNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_7Matrix4ENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERSF_RKS9_RKNS2_IS8_NS1_6vectorIS8_NS6_IS8_EEEESB_SD_NS6_INSE_ISF_SP_EEEEEE
               (undefined *param_1,ulong *param_2,undefined8 param_3,byte *param_4,
               undefined1 *param_5,undefined8 param_6)

{
  byte *pbVar1;
  byte *pbVar2;
  long lVar3;
  long *plVar4;
  undefined8 *puVar5;
  undefined8 uVar6;
  ulong uVar7;
  undefined8 extraout_x1;
  undefined *puVar8;
  undefined4 *puVar9;
  undefined4 *puVar10;
  byte **ppbVar11;
  undefined1 *puVar12;
  undefined8 *extraout_x8;
  byte *pbVar13;
  long unaff_x22;
  undefined8 *puVar14;
  long lVar15;
  long lVar16;
  undefined8 unaff_x28;
  float fVar17;
  float extraout_s0;
  float fVar18;
  undefined8 uVar19;
  undefined8 uVar20;
  float fVar21;
  float fVar22;
  float fVar23;
  undefined1 auVar24 [16];
  byte bStack_5c0;
  undefined7 uStack_5bf;
  undefined8 uStack_5b0;
  byte bStack_5a8;
  undefined7 uStack_5a7;
  undefined8 uStack_598;
  long lStack_590;
  long lStack_588;
  undefined8 uStack_580;
  undefined1 auStack_568 [64];
  long lStack_528;
  undefined1 auStack_4c8 [24];
  undefined1 auStack_4b0 [24];
  undefined4 uStack_498;
  float fStack_494;
  float fStack_490;
  undefined4 uStack_48c;
  float fStack_488;
  float fStack_484;
  undefined1 auStack_480 [12];
  undefined4 uStack_474;
  float fStack_470;
  float fStack_46c;
  long lStack_468;
  ulong uStack_460;
  undefined1 ***pppuStack_458;
  code *pcStack_450;
  long lStack_448;
  byte **ppbStack_440;
  undefined8 uStack_438;
  undefined1 *puStack_430;
  undefined8 uStack_428;
  undefined *puStack_420;
  undefined8 uStack_418;
  undefined1 auStack_410 [64];
  undefined4 auStack_3d0 [16];
  undefined1 auStack_390 [64];
  undefined1 auStack_350 [64];
  undefined1 auStack_310 [24];
  undefined1 auStack_2f8 [64];
  undefined1 auStack_2b8 [64];
  undefined1 auStack_278 [64];
  undefined1 auStack_238 [64];
  undefined1 auStack_1f8 [64];
  long lStack_1b8;
  undefined **ppuStack_190;
  code *pcStack_188;
  undefined8 uStack_180;
  byte *pbStack_178;
  long lStack_170;
  undefined8 *puStack_168;
  long lStack_160;
  undefined *puStack_158;
  byte *pbStack_150;
  undefined1 uStack_131;
  byte *pbStack_130;
  long lStack_128;
  undefined *puStack_120;
  code *pcStack_118;
  undefined8 uStack_110;
  byte *pbStack_100;
  undefined8 *puStack_f8;
  long lStack_f0;
  undefined *puStack_e8;
  undefined8 uStack_e0;
  byte *pbStack_d8;
  byte *pbStack_c8;
  byte *pbStack_c0;
  long lStack_b8;
  ulong uStack_b0;
  ulong uStack_a8;
  ulong uStack_a0;
  undefined auStack_98 [48];
  undefined8 uStack_68;
  
  puVar14 = (undefined8 *)tpidr_el0;
  uStack_68 = puVar14[5];
  if ((*param_2 & 1) == 0) {
    uStack_a8 = param_2[1];
    uStack_b0 = *param_2;
    uStack_a0 = param_2[2];
  }
  else {
    func_0x018d8528(&uStack_b0,param_2[2],param_2[1]);
  }
  pbStack_c8 = (byte *)0x0;
  pbStack_c0 = (byte *)0x0;
  lStack_b8 = 0;
  puVar8 = auStack_98;
  ppbVar11 = (byte **)0x1;
  func_0x034b9200(&pbStack_c8,&uStack_b0);
  if ((uStack_b0 & 1) != 0) {
    func_0x034b84f0(uStack_a0,uStack_b0 & 0xfffffffffffffffe);
  }
  if (0 < (int)((ulong)((long)pbStack_c0 - (long)pbStack_c8) >> 3) * -0x55555555) {
    lVar15 = 0;
    lVar16 = 0;
    unaff_x28 = 0xaaaaaaaaaaaaaaab;
    do {
      pbVar2 = pbStack_c8;
      unaff_x22 = func_0x03514290(param_1,pbStack_c8 + lVar15);
      if (unaff_x22 != 0) {
        func_0x034cc790(&uStack_b0,param_3,unaff_x22 + 0x28);
        func_0x034cc7a0(unaff_x22 + 0x28,&uStack_b0);
      }
      lVar3 = func_0x034f1640(param_4,pbVar2 + lVar15);
      if (lVar3 != 0) {
        puVar8 = *(undefined **)(lVar3 + 0x28);
        ppbVar11 = *(byte ***)(lVar3 + 0x30);
        param_5 = (undefined1 *)(((long)ppbVar11 - (long)puVar8 >> 3) * -0x5555555555555555);
        func_0x035142a0(&pbStack_c8,pbStack_c0);
      }
      lVar16 = lVar16 + 1;
      lVar15 = lVar15 + 0x18;
    } while (lVar16 < (int)((ulong)((long)pbStack_c0 - (long)pbStack_c8) >> 3) * -0x55555555);
  }
  pbVar2 = pbStack_c8;
  if (pbStack_c8 != (byte *)0x0) {
    if (pbStack_c8 != pbStack_c0) {
      pbVar13 = pbStack_c0;
      do {
        param_4 = pbVar13 + -0x18;
        if ((*param_4 & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)(pbVar13 + -8),
                          *(ulong *)(pbVar13 + -0x18) & 0xfffffffffffffffe);
        }
        pbVar13 = param_4;
      } while (param_4 != pbVar2);
    }
    pbStack_c0 = pbVar2;
    func_0x034b84f0(pbStack_c8,lStack_b8 - (long)pbStack_c8);
  }
  if (puVar14[5] == uStack_68) {
    return;
  }
  plVar4 = (long *)func_0x034b8540();
  pcStack_118 = _ZN5glape17FootIkPostProcess16buildChildrenMapERKNS_22BindPoseBoneTransformsE;
  uStack_110 = 0xaaaaaaab;
  lVar16 = tpidr_el0;
  lStack_128 = *(long *)(lVar16 + 0x28);
  pbVar13 = (byte *)*plVar4;
  pbVar1 = (byte *)plVar4[1];
  extraout_x8[1] = 0;
  *extraout_x8 = 0;
  extraout_x8[3] = 0;
  extraout_x8[2] = 0;
  *(undefined4 *)(extraout_x8 + 4) = 0x3f800000;
  puStack_120 = auStack_98 + 0x38;
  pbStack_100 = pbVar2;
  puStack_f8 = puVar14;
  lStack_f0 = unaff_x22;
  puStack_e8 = param_1;
  uStack_e0 = param_3;
  pbStack_d8 = param_4;
  if (pbVar13 != pbVar1) {
    param_1 = &DAT_012060ca;
    do {
      if (pbVar13[0x30] == 1) {
        pbStack_130 = pbVar13 + 0x18;
        ppbVar11 = &pbStack_130;
        param_5 = &uStack_131;
        puVar8 = &DAT_012060ca;
        unaff_x22 = func_0x035142c0(extraout_x8);
        puVar14 = *(undefined8 **)(unaff_x22 + 0x30);
        if (puVar14 < *(undefined8 **)(unaff_x22 + 0x38)) {
          if ((*pbVar13 & 1) == 0) {
            uVar20 = *(undefined8 *)(pbVar13 + 8);
            uVar19 = *(undefined8 *)pbVar13;
            puVar14[2] = *(undefined8 *)(pbVar13 + 0x10);
            puVar14[1] = uVar20;
            *puVar14 = uVar19;
          }
          else {
            puVar8 = *(undefined **)(pbVar13 + 8);
            func_0x018d8528(puVar14,*(undefined8 *)(pbVar13 + 0x10));
          }
          puVar5 = puVar14 + 3;
          *(undefined8 **)(unaff_x22 + 0x30) = puVar5;
        }
        else {
          puVar5 = (undefined8 *)func_0x034c9d90(unaff_x22 + 0x28,pbVar13);
        }
        *(undefined8 **)(unaff_x22 + 0x30) = puVar5;
      }
      pbVar13 = pbVar13 + 0x290;
    } while (pbVar13 != pbVar1);
  }
  if (*(long *)(lVar16 + 0x28) == lStack_128) {
    return;
  }
  auVar24 = func_0x034b8540();
  uVar20 = auVar24._0_8_;
  pcStack_188 = 
  _ZN5glape17FootIkPostProcess19propagateIkRotationEPNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_7Matrix4ENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERSF_SK_RKNS_12Vector3InnerIfNS_6VectorEEERKNS_15TwoBoneIkResultERKNS2_IS8_NS1_6vectorIS8_NS6_IS8_EEEESB_SD_NS6_INSE_ISF_SV_EEEEEE
  ;
  lVar15 = tpidr_el0;
  lStack_1b8 = *(long *)(lVar15 + 0x28);
  puVar12 = param_5;
  ppuStack_190 = &puStack_120;
  uStack_180 = unaff_x28;
  pbStack_178 = pbVar1;
  lStack_170 = lVar16;
  puStack_168 = puVar14;
  lStack_160 = unaff_x22;
  puStack_158 = param_1;
  pbStack_150 = pbVar13;
  func_0x034cc7c0(auStack_1f8,4,param_5);
  func_0x034cc7d0(-*(float *)ppbVar11,-*(float *)((long)ppbVar11 + 4),-*(float *)(ppbVar11 + 1),
                  auStack_238,3);
  fVar21 = *(float *)((long)ppbVar11 + 4);
  fVar23 = *(float *)(ppbVar11 + 1);
  func_0x034cc7d0(*(undefined4 *)ppbVar11,auStack_278,3);
  func_0x034cc790(auStack_2f8,auStack_278,auStack_1f8);
  func_0x034cc790(auStack_2b8,auStack_2f8,auStack_238);
  func_0x03514280(uVar20,auVar24._8_8_,auStack_2b8,param_6);
  lVar16 = func_0x03514290(uVar20,puVar8);
  fVar17 = (float)func_0x035142f0(lVar16 + 0x28);
  func_0x034cc890(auStack_2f8,param_5,param_5 + 0x18);
  func_0x034cc8a0(auStack_350,param_5);
  func_0x034cc890(auStack_310,auStack_2f8,auStack_350);
  func_0x034cc8b0(auStack_350);
  func_0x034cc8b0(auStack_2f8);
  func_0x034cc7c0(auStack_2f8,4,auStack_310);
  func_0x034cc7d0(-fVar17,-fVar21,-fVar23,auStack_350,3);
  func_0x034cc7d0(fVar17,auStack_390,3);
  func_0x034cc790(auStack_410,auStack_390,auStack_2f8);
  func_0x034cc790(auStack_3d0,auStack_410,auStack_350);
  puVar9 = auStack_3d0;
  uVar19 = param_6;
  func_0x03514280(uVar20,puVar8,puVar9,param_6);
  func_0x034cc8b0(auStack_310);
  if (*(long *)(lVar15 + 0x28) == lStack_1b8) {
    return;
  }
  uVar6 = func_0x034b8540();
  pcStack_450 = 
  _ZN5glape17FootIkPostProcess10applyLegIkEPNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_7Matrix4ENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERSF_SK_SK_ffRKNS2_IS8_NS1_6vectorIS8_NS6_IS8_EEEESB_SD_NS6_INSE_ISF_SN_EEEEEE
  ;
  lVar16 = tpidr_el0;
  lStack_468 = *(long *)(lVar16 + 0x28);
  puVar10 = puVar9;
  uStack_460 = (ulong)(uint)fVar17;
  pppuStack_458 = &ppuStack_190;
  lStack_448 = lVar15;
  ppbStack_440 = ppbVar11;
  puStack_430 = param_5;
  puStack_420 = puVar8;
  uStack_418 = param_6;
  if (0.0 < fVar21) {
    uStack_438 = auVar24._8_8_;
    uStack_428 = uVar20;
    lVar15 = func_0x03514290(uVar6,uVar19);
    uStack_474 = func_0x035142f0(lVar15 + 0x28);
    auVar24._8_8_ = uStack_438;
    auVar24._0_8_ = uStack_428;
    fStack_470 = fVar21;
    fStack_46c = fVar23;
    if (fVar21 < extraout_s0) {
      fVar17 = extraout_s0;
      func_0x034cc980(auStack_480);
      lVar15 = func_0x03514290(uVar6,extraout_x1);
      lVar3 = func_0x03514290(uVar6,puVar9);
      uStack_48c = func_0x035142f0(lVar15 + 0x28);
      fStack_488 = fVar17;
      fStack_484 = fVar23;
      uStack_498 = func_0x035142f0(lVar3 + 0x28);
      fStack_494 = fVar17;
      fStack_490 = fVar23;
      func_0x034cc8c0(auStack_4c8);
      func_0x034cc8c0(auStack_4b0);
      puVar10 = &uStack_474;
      uVar7 = func_0x034cc880(&uStack_48c,&uStack_498,puVar10,auStack_480,0,auStack_4c8);
      if ((uVar7 & 1) != 0) {
        func_0x035142d0(uVar6,extraout_x1,puVar9,&uStack_48c,auStack_4c8,puVar12);
        puVar10 = puVar9;
      }
      func_0x034cc8b0(auStack_4b0);
      func_0x034cc8b0(auStack_4c8);
      auVar24._8_8_ = uStack_438;
      auVar24._0_8_ = uStack_428;
    }
  }
  uStack_438 = auVar24._8_8_;
  uStack_428 = auVar24._0_8_;
  if (*(long *)(lVar16 + 0x28) == lStack_468) {
    return;
  }
  auVar24 = func_0x034b8540();
  uVar19 = auVar24._8_8_;
  lVar15 = auVar24._0_8_;
  lVar16 = tpidr_el0;
  lStack_528 = *(long *)(lVar16 + 0x28);
  func_0x03514250(&bStack_5a8,puVar10,lVar15 + 0x50);
  func_0x03514250(&bStack_5c0,puVar10,lVar15 + 0x80);
  fVar17 = (float)func_0x03514260(*(undefined4 *)(lVar15 + 0x98),*(undefined4 *)(lVar15 + 0x9c),
                                  uVar19,lVar15 + 0x50,lVar15 + 0x38);
  fVar22 = *(float *)(lVar15 + 0x9c);
  fVar21 = (float)func_0x03514260(*(undefined4 *)(lVar15 + 0x98),uVar19,lVar15 + 0x80,lVar15 + 0x68)
  ;
  lVar3 = func_0x03514270(uVar19,lVar15 + 0x50);
  func_0x035142f0(lVar3 + 0x28);
  fVar23 = -(fVar22 * fVar17);
  if (0.0 <= fVar22) {
    fVar23 = 0.0;
  }
  lVar3 = func_0x03514270(uVar19,lVar15 + 0x80);
  func_0x035142f0(lVar3 + 0x28);
  func_0x035142b0(&lStack_590,puVar10);
  fVar18 = -(fVar22 * fVar21);
  if (0.0 <= fVar22) {
    fVar18 = 0.0;
  }
  if (fVar18 <= fVar23) {
    fVar18 = fVar23;
  }
  if (fVar18 != 0.0) {
    func_0x034cc7d0(0,fVar18,0,auStack_568,3);
    func_0x03514280(uVar19,lVar15 + 0x20,auStack_568,&lStack_590);
  }
  func_0x035142e0(*(undefined4 *)(lVar15 + 0x98),fVar17,uVar19,lVar15 + 0x38,&bStack_5a8,
                  lVar15 + 0x50,&lStack_590);
  func_0x035142e0(*(undefined4 *)(lVar15 + 0x98),fVar21,uVar19,lVar15 + 0x68,&bStack_5c0,
                  lVar15 + 0x80,&lStack_590);
  func_0x022fc3a0(&lStack_590,uStack_580);
  lVar15 = lStack_590;
  lStack_590 = 0;
  if (lVar15 != 0) {
    func_0x034b84f0(lVar15,lStack_588 << 3);
  }
  if ((bStack_5c0 & 1) != 0) {
    func_0x034b84f0(uStack_5b0,CONCAT71(uStack_5bf,bStack_5c0) & 0xfffffffffffffffe);
  }
  if ((bStack_5a8 & 1) != 0) {
    func_0x034b84f0(uStack_598,CONCAT71(uStack_5a7,bStack_5a8) & 0xfffffffffffffffe);
  }
  if (*(long *)(lVar16 + 0x28) == lStack_528) {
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
     (lVar16 = func_0x034b4160(0xffffffffffffffff,plVar4 + 1), lVar16 != 0)) {
    return;
  }
  (**(code **)(*plVar4 + 0x10))(plVar4);
  if ((plVar4[2] == 0) || (lVar16 = func_0x034b4160(0xffffffffffffffff), lVar16 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar4 + 0x20))(plVar4);
    return;
  }
  return;
}


