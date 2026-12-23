// Function: _ZN5glape17FootIkPostProcess16applyPelvisShiftEPNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_7Matrix4ENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERSF_fRKNS2_IS8_NS1_6vectorIS8_NS6_IS8_EEEESB_SD_NS6_INSE_ISF_SN_EEEEEE
// Entry: 02c0777c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034b84ac */

void _ZN5glape17FootIkPostProcess16applyPelvisShiftEPNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_7Matrix4ENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERSF_fRKNS2_IS8_NS1_6vectorIS8_NS6_IS8_EEEESB_SD_NS6_INSE_ISF_SN_EEEEEE
               (float param_1,undefined8 param_2,undefined8 param_3,byte *param_4,byte *param_5,
               undefined1 *param_6,undefined8 param_7)

{
  byte *pbVar1;
  byte *pbVar2;
  long lVar3;
  long lVar4;
  long *plVar5;
  undefined8 *puVar6;
  undefined8 uVar7;
  ulong uVar8;
  undefined8 extraout_x1;
  byte *pbVar9;
  undefined *puVar10;
  undefined4 *puVar11;
  undefined4 *puVar12;
  byte **ppbVar13;
  undefined1 *puVar14;
  undefined8 *extraout_x8;
  byte *pbVar15;
  undefined *puVar16;
  undefined8 *puVar17;
  long lVar18;
  long lVar19;
  undefined8 unaff_x28;
  float fVar20;
  float extraout_s0;
  float fVar21;
  undefined8 uVar22;
  undefined8 uVar23;
  float fVar24;
  float fVar25;
  float fVar26;
  undefined1 auVar27 [16];
  byte bStack_640;
  undefined7 uStack_63f;
  undefined8 uStack_630;
  byte bStack_628;
  undefined7 uStack_627;
  undefined8 uStack_618;
  long lStack_610;
  long lStack_608;
  undefined8 uStack_600;
  undefined1 auStack_5e8 [64];
  long lStack_5a8;
  undefined1 auStack_548 [24];
  undefined1 auStack_530 [24];
  undefined4 uStack_518;
  float fStack_514;
  float fStack_510;
  undefined4 uStack_50c;
  float fStack_508;
  float fStack_504;
  undefined1 auStack_500 [12];
  undefined4 uStack_4f4;
  float fStack_4f0;
  float fStack_4ec;
  long lStack_4e8;
  ulong uStack_4e0;
  long ***ppplStack_4d8;
  code *pcStack_4d0;
  long lStack_4c8;
  byte **ppbStack_4c0;
  undefined8 uStack_4b8;
  undefined1 *puStack_4b0;
  undefined8 uStack_4a8;
  undefined *puStack_4a0;
  undefined8 uStack_498;
  undefined1 auStack_490 [64];
  undefined4 auStack_450 [16];
  undefined1 auStack_410 [64];
  undefined1 auStack_3d0 [64];
  undefined1 auStack_390 [24];
  undefined1 auStack_378 [64];
  undefined1 auStack_338 [64];
  undefined1 auStack_2f8 [64];
  undefined1 auStack_2b8 [64];
  undefined1 auStack_278 [64];
  long lStack_238;
  byte ***pppbStack_210;
  code *pcStack_208;
  undefined8 uStack_200;
  byte *pbStack_1f8;
  long lStack_1f0;
  undefined8 *puStack_1e8;
  long lStack_1e0;
  undefined *puStack_1d8;
  byte *pbStack_1d0;
  undefined1 uStack_1b1;
  byte *pbStack_1b0;
  long lStack_1a8;
  byte **ppbStack_1a0;
  code *pcStack_198;
  undefined8 uStack_190;
  byte *pbStack_180;
  undefined8 *puStack_178;
  long lStack_170;
  undefined *puStack_168;
  byte *pbStack_160;
  byte *pbStack_158;
  byte *pbStack_148;
  byte *pbStack_140;
  long lStack_138;
  ulong uStack_130;
  ulong uStack_128;
  ulong uStack_120;
  undefined auStack_118 [48];
  long lStack_e8;
  byte *pbStack_e0;
  code *pcStack_d8;
  byte abStack_78 [64];
  undefined8 uStack_38;
  
  lVar3 = tpidr_el0;
  uStack_38 = *(long *)(lVar3 + 0x28);
  pbVar9 = param_4;
  if (param_1 != 0.0) {
    func_0x034cc7d0(0,param_1,0,abStack_78,3);
    pbVar9 = abStack_78;
    func_0x03514280(param_2,param_3);
    param_5 = param_4;
  }
  if (*(long *)(lVar3 + 0x28) == uStack_38) {
    return;
  }
  auVar27 = func_0x034b8540();
  auVar27._8_8_ = auVar27._8_8_;
  puVar16 = auVar27._0_8_;
  pcStack_d8 = 
  _ZN5glape17FootIkPostProcess19applyDeltaToSubtreeEPNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_7Matrix4ENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERSF_RKS9_RKNS2_IS8_NS1_6vectorIS8_NS6_IS8_EEEESB_SD_NS6_INSE_ISF_SP_EEEEEE
  ;
  puVar17 = (undefined8 *)tpidr_el0;
  lStack_e8 = puVar17[5];
  pbStack_e0 = abStack_78 + 0x48;
  if ((*auVar27._8_8_ & 1) == 0) {
    uStack_128 = auVar27._8_8_[1];
    uStack_130 = *auVar27._8_8_;
    uStack_120 = auVar27._8_8_[2];
  }
  else {
    func_0x018d8528(&uStack_130,auVar27._8_8_[2],auVar27._8_8_[1]);
  }
  pbStack_148 = (byte *)0x0;
  pbStack_140 = (byte *)0x0;
  lStack_138 = 0;
  puVar10 = auStack_118;
  ppbVar13 = (byte **)0x1;
  func_0x034b9200(&pbStack_148,&uStack_130);
  if ((uStack_130 & 1) != 0) {
    func_0x034b84f0(uStack_120,uStack_130 & 0xfffffffffffffffe);
  }
  if (0 < (int)((ulong)((long)pbStack_140 - (long)pbStack_148) >> 3) * -0x55555555) {
    lVar18 = 0;
    lVar19 = 0;
    unaff_x28 = 0xaaaaaaaaaaaaaaab;
    do {
      pbVar2 = pbStack_148;
      lVar3 = func_0x03514290(puVar16,pbStack_148 + lVar18);
      if (lVar3 != 0) {
        func_0x034cc790(&uStack_130,pbVar9,lVar3 + 0x28);
        func_0x034cc7a0(lVar3 + 0x28,&uStack_130);
      }
      lVar4 = func_0x034f1640(param_5,pbVar2 + lVar18);
      if (lVar4 != 0) {
        puVar10 = *(undefined **)(lVar4 + 0x28);
        ppbVar13 = *(byte ***)(lVar4 + 0x30);
        param_6 = (undefined1 *)(((long)ppbVar13 - (long)puVar10 >> 3) * -0x5555555555555555);
        func_0x035142a0(&pbStack_148,pbStack_140);
      }
      lVar19 = lVar19 + 1;
      lVar18 = lVar18 + 0x18;
    } while (lVar19 < (int)((ulong)((long)pbStack_140 - (long)pbStack_148) >> 3) * -0x55555555);
  }
  pbVar2 = pbStack_148;
  if (pbStack_148 != (byte *)0x0) {
    if (pbStack_148 != pbStack_140) {
      pbVar15 = pbStack_140;
      do {
        param_5 = pbVar15 + -0x18;
        if ((*param_5 & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)(pbVar15 + -8),
                          *(ulong *)(pbVar15 + -0x18) & 0xfffffffffffffffe);
        }
        pbVar15 = param_5;
      } while (param_5 != pbVar2);
    }
    pbStack_140 = pbVar2;
    func_0x034b84f0(pbStack_148,lStack_138 - (long)pbStack_148);
  }
  if (puVar17[5] == lStack_e8) {
    return;
  }
  plVar5 = (long *)func_0x034b8540();
  pcStack_198 = _ZN5glape17FootIkPostProcess16buildChildrenMapERKNS_22BindPoseBoneTransformsE;
  uStack_190 = 0xaaaaaaab;
  lVar19 = tpidr_el0;
  lStack_1a8 = *(long *)(lVar19 + 0x28);
  pbVar15 = (byte *)*plVar5;
  pbVar1 = (byte *)plVar5[1];
  extraout_x8[1] = 0;
  *extraout_x8 = 0;
  extraout_x8[3] = 0;
  extraout_x8[2] = 0;
  *(undefined4 *)(extraout_x8 + 4) = 0x3f800000;
  ppbStack_1a0 = &pbStack_e0;
  pbStack_180 = pbVar2;
  puStack_178 = puVar17;
  lStack_170 = lVar3;
  puStack_168 = puVar16;
  pbStack_160 = pbVar9;
  pbStack_158 = param_5;
  if (pbVar15 != pbVar1) {
    puVar16 = &DAT_012060ca;
    do {
      if (pbVar15[0x30] == 1) {
        pbStack_1b0 = pbVar15 + 0x18;
        ppbVar13 = &pbStack_1b0;
        param_6 = &uStack_1b1;
        puVar10 = &DAT_012060ca;
        lVar3 = func_0x035142c0(extraout_x8);
        puVar17 = *(undefined8 **)(lVar3 + 0x30);
        if (puVar17 < *(undefined8 **)(lVar3 + 0x38)) {
          if ((*pbVar15 & 1) == 0) {
            uVar23 = *(undefined8 *)(pbVar15 + 8);
            uVar22 = *(undefined8 *)pbVar15;
            puVar17[2] = *(undefined8 *)(pbVar15 + 0x10);
            puVar17[1] = uVar23;
            *puVar17 = uVar22;
          }
          else {
            puVar10 = *(undefined **)(pbVar15 + 8);
            func_0x018d8528(puVar17,*(undefined8 *)(pbVar15 + 0x10));
          }
          puVar6 = puVar17 + 3;
          *(undefined8 **)(lVar3 + 0x30) = puVar6;
        }
        else {
          puVar6 = (undefined8 *)func_0x034c9d90(lVar3 + 0x28,pbVar15);
        }
        *(undefined8 **)(lVar3 + 0x30) = puVar6;
      }
      pbVar15 = pbVar15 + 0x290;
    } while (pbVar15 != pbVar1);
  }
  if (*(long *)(lVar19 + 0x28) == lStack_1a8) {
    return;
  }
  auVar27 = func_0x034b8540();
  uVar23 = auVar27._0_8_;
  pcStack_208 = 
  _ZN5glape17FootIkPostProcess19propagateIkRotationEPNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_7Matrix4ENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERSF_SK_RKNS_12Vector3InnerIfNS_6VectorEEERKNS_15TwoBoneIkResultERKNS2_IS8_NS1_6vectorIS8_NS6_IS8_EEEESB_SD_NS6_INSE_ISF_SV_EEEEEE
  ;
  lVar18 = tpidr_el0;
  lStack_238 = *(long *)(lVar18 + 0x28);
  puVar14 = param_6;
  pppbStack_210 = &ppbStack_1a0;
  uStack_200 = unaff_x28;
  pbStack_1f8 = pbVar1;
  lStack_1f0 = lVar19;
  puStack_1e8 = puVar17;
  lStack_1e0 = lVar3;
  puStack_1d8 = puVar16;
  pbStack_1d0 = pbVar15;
  func_0x034cc7c0(auStack_278,4,param_6);
  func_0x034cc7d0(-*(float *)ppbVar13,-*(float *)((long)ppbVar13 + 4),-*(float *)(ppbVar13 + 1),
                  auStack_2b8,3);
  fVar24 = *(float *)((long)ppbVar13 + 4);
  fVar26 = *(float *)(ppbVar13 + 1);
  func_0x034cc7d0(*(undefined4 *)ppbVar13,auStack_2f8,3);
  func_0x034cc790(auStack_378,auStack_2f8,auStack_278);
  func_0x034cc790(auStack_338,auStack_378,auStack_2b8);
  func_0x03514280(uVar23,auVar27._8_8_,auStack_338,param_7);
  lVar3 = func_0x03514290(uVar23,puVar10);
  fVar20 = (float)func_0x035142f0(lVar3 + 0x28);
  func_0x034cc890(auStack_378,param_6,param_6 + 0x18);
  func_0x034cc8a0(auStack_3d0,param_6);
  func_0x034cc890(auStack_390,auStack_378,auStack_3d0);
  func_0x034cc8b0(auStack_3d0);
  func_0x034cc8b0(auStack_378);
  func_0x034cc7c0(auStack_378,4,auStack_390);
  func_0x034cc7d0(-fVar20,-fVar24,-fVar26,auStack_3d0,3);
  func_0x034cc7d0(fVar20,auStack_410,3);
  func_0x034cc790(auStack_490,auStack_410,auStack_378);
  func_0x034cc790(auStack_450,auStack_490,auStack_3d0);
  puVar11 = auStack_450;
  uVar22 = param_7;
  func_0x03514280(uVar23,puVar10,puVar11,param_7);
  func_0x034cc8b0(auStack_390);
  if (*(long *)(lVar18 + 0x28) == lStack_238) {
    return;
  }
  uVar7 = func_0x034b8540();
  pcStack_4d0 = 
  _ZN5glape17FootIkPostProcess10applyLegIkEPNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_7Matrix4ENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERSF_SK_SK_ffRKNS2_IS8_NS1_6vectorIS8_NS6_IS8_EEEESB_SD_NS6_INSE_ISF_SN_EEEEEE
  ;
  lVar3 = tpidr_el0;
  lStack_4e8 = *(long *)(lVar3 + 0x28);
  puVar12 = puVar11;
  uStack_4e0 = (ulong)(uint)fVar20;
  ppplStack_4d8 = (long ***)&pppbStack_210;
  lStack_4c8 = lVar18;
  ppbStack_4c0 = ppbVar13;
  puStack_4b0 = param_6;
  puStack_4a0 = puVar10;
  uStack_498 = param_7;
  if (0.0 < fVar24) {
    uStack_4b8 = auVar27._8_8_;
    uStack_4a8 = uVar23;
    lVar19 = func_0x03514290(uVar7,uVar22);
    uStack_4f4 = func_0x035142f0(lVar19 + 0x28);
    auVar27._8_8_ = uStack_4b8;
    auVar27._0_8_ = uStack_4a8;
    fStack_4f0 = fVar24;
    fStack_4ec = fVar26;
    if (fVar24 < extraout_s0) {
      fVar20 = extraout_s0;
      func_0x034cc980(auStack_500);
      lVar19 = func_0x03514290(uVar7,extraout_x1);
      lVar18 = func_0x03514290(uVar7,puVar11);
      uStack_50c = func_0x035142f0(lVar19 + 0x28);
      fStack_508 = fVar20;
      fStack_504 = fVar26;
      uStack_518 = func_0x035142f0(lVar18 + 0x28);
      fStack_514 = fVar20;
      fStack_510 = fVar26;
      func_0x034cc8c0(auStack_548);
      func_0x034cc8c0(auStack_530);
      puVar12 = &uStack_4f4;
      uVar8 = func_0x034cc880(&uStack_50c,&uStack_518,puVar12,auStack_500,0,auStack_548);
      if ((uVar8 & 1) != 0) {
        func_0x035142d0(uVar7,extraout_x1,puVar11,&uStack_50c,auStack_548,puVar14);
        puVar12 = puVar11;
      }
      func_0x034cc8b0(auStack_530);
      func_0x034cc8b0(auStack_548);
      auVar27._8_8_ = uStack_4b8;
      auVar27._0_8_ = uStack_4a8;
    }
  }
  uStack_4b8 = auVar27._8_8_;
  uStack_4a8 = auVar27._0_8_;
  if (*(long *)(lVar3 + 0x28) == lStack_4e8) {
    return;
  }
  auVar27 = func_0x034b8540();
  uVar22 = auVar27._8_8_;
  lVar19 = auVar27._0_8_;
  lVar3 = tpidr_el0;
  lStack_5a8 = *(long *)(lVar3 + 0x28);
  func_0x03514250(&bStack_628,puVar12,lVar19 + 0x50);
  func_0x03514250(&bStack_640,puVar12,lVar19 + 0x80);
  fVar20 = (float)func_0x03514260(*(undefined4 *)(lVar19 + 0x98),*(undefined4 *)(lVar19 + 0x9c),
                                  uVar22,lVar19 + 0x50,lVar19 + 0x38);
  fVar25 = *(float *)(lVar19 + 0x9c);
  fVar24 = (float)func_0x03514260(*(undefined4 *)(lVar19 + 0x98),uVar22,lVar19 + 0x80,lVar19 + 0x68)
  ;
  lVar18 = func_0x03514270(uVar22,lVar19 + 0x50);
  func_0x035142f0(lVar18 + 0x28);
  fVar26 = -(fVar25 * fVar20);
  if (0.0 <= fVar25) {
    fVar26 = 0.0;
  }
  lVar18 = func_0x03514270(uVar22,lVar19 + 0x80);
  func_0x035142f0(lVar18 + 0x28);
  func_0x035142b0(&lStack_610,puVar12);
  fVar21 = -(fVar25 * fVar24);
  if (0.0 <= fVar25) {
    fVar21 = 0.0;
  }
  if (fVar21 <= fVar26) {
    fVar21 = fVar26;
  }
  if (fVar21 != 0.0) {
    func_0x034cc7d0(0,fVar21,0,auStack_5e8,3);
    func_0x03514280(uVar22,lVar19 + 0x20,auStack_5e8,&lStack_610);
  }
  func_0x035142e0(*(undefined4 *)(lVar19 + 0x98),fVar20,uVar22,lVar19 + 0x38,&bStack_628,
                  lVar19 + 0x50,&lStack_610);
  func_0x035142e0(*(undefined4 *)(lVar19 + 0x98),fVar24,uVar22,lVar19 + 0x68,&bStack_640,
                  lVar19 + 0x80,&lStack_610);
  func_0x022fc3a0(&lStack_610,uStack_600);
  lVar19 = lStack_610;
  lStack_610 = 0;
  if (lVar19 != 0) {
    func_0x034b84f0(lVar19,lStack_608 << 3);
  }
  if ((bStack_640 & 1) != 0) {
    func_0x034b84f0(uStack_630,CONCAT71(uStack_63f,bStack_640) & 0xfffffffffffffffe);
  }
  if ((bStack_628 & 1) != 0) {
    func_0x034b84f0(uStack_618,CONCAT71(uStack_627,bStack_628) & 0xfffffffffffffffe);
  }
  if (*(long *)(lVar3 + 0x28) == lStack_5a8) {
    return;
  }
  plVar5 = (long *)func_0x034b8540();
  *plVar5 = (long)(PTR__ZTVN5glape17FootIkPostProcessE_037767a8 + 0x10);
  func_0x034e4da0(plVar5 + 4);
  *plVar5 = (long)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
  if (plVar5[1] != 0) {
    func_0x034b88d0(plVar5);
  }
  plVar5 = (long *)plVar5[2];
  if ((plVar5 == (long *)0x0) ||
     (lVar3 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1), lVar3 != 0)) {
    return;
  }
  (**(code **)(*plVar5 + 0x10))(plVar5);
  if ((plVar5[2] == 0) || (lVar3 = func_0x034b4160(0xffffffffffffffff), lVar3 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar5 + 0x20))(plVar5);
    return;
  }
  return;
}


