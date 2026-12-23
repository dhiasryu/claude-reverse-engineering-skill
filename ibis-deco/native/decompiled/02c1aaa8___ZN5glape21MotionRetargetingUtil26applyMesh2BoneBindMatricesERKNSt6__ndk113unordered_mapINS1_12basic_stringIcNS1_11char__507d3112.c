// Function: _ZN5glape21MotionRetargetingUtil26applyMesh2BoneBindMatricesERKNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_7Matrix4ENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERKNS_22BindPoseBoneTransformsE
// Entry: 02c1aaa8
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02c1aca8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c1ad44: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c1aeb4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c1af0c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c1ab48: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c1abb4: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02c1af10) */
/* WARNING: Removing unreachable block (ram,0x02c1ab4c) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape21MotionRetargetingUtil26applyMesh2BoneBindMatricesERKNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_7Matrix4ENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERKNS_22BindPoseBoneTransformsE
               (long *param_1,undefined8 param_2,ulong *param_3,undefined8 param_4,long *param_5)

{
  ulong uVar1;
  undefined8 *puVar2;
  ulong uVar3;
  long lVar4;
  long lVar5;
  undefined8 uVar6;
  byte *pbVar7;
  undefined8 *puVar8;
  long *extraout_x1;
  long *plVar9;
  long *plVar10;
  long lVar11;
  undefined8 extraout_x8;
  long *extraout_x8_00;
  long lVar12;
  ulong uVar13;
  long lVar14;
  undefined8 *puVar15;
  undefined *puVar16;
  undefined4 extraout_s0;
  undefined8 uVar17;
  undefined8 uVar18;
  undefined8 uVar19;
  undefined8 uVar20;
  undefined8 uVar21;
  undefined8 uVar22;
  undefined1 auVar23 [16];
  long alStack_208 [2];
  long *plStack_1f8;
  long lStack_1f0;
  undefined8 uStack_1e0;
  undefined8 uStack_1d8;
  undefined8 uStack_1d0;
  undefined8 uStack_1c8;
  undefined8 uStack_1c0;
  undefined8 uStack_1b8;
  undefined8 uStack_1b0;
  undefined8 uStack_1a8;
  long lStack_198;
  undefined1 **ppuStack_190;
  code *pcStack_188;
  long lStack_180;
  undefined8 uStack_168;
  long *plStack_160;
  long *plStack_158;
  undefined1 auStack_148 [8];
  long lStack_140;
  long lStack_128;
  undefined1 *puStack_118;
  code *pcStack_110;
  long lStack_108;
  undefined8 *puStack_100;
  ulong uStack_f8;
  long lStack_f0;
  long *plStack_e8;
  undefined8 *puStack_e0;
  undefined *puStack_d8;
  undefined8 auStack_88 [8];
  long lStack_48;
  
  puVar15 = auStack_88 + 9;
  lVar14 = tpidr_el0;
  lStack_48 = *(long *)(lVar14 + 0x28);
  uVar13 = *param_3;
  uVar3 = param_3[1];
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  lVar11 = uVar3 - uVar13;
  if (lVar11 == 0) {
code_r0x02c1ab50:
    if (uVar13 == uVar3) {
      if (*(long *)(lVar14 + 0x28) == lStack_48) {
        return;
      }
      goto code_r0x02c1abd0;
    }
    lVar11 = func_0x03514270(param_2,uVar13);
    uVar13 = uVar13 + 0x38;
    func_0x034cc790(auStack_88,lVar11 + 0x28,uVar13);
    puVar8 = auStack_88;
    puVar16 = &UNK_02c1ab4c;
  }
  else {
    lVar11 = lVar11 >> 4;
    if ((ulong)(lVar11 * -0x7063e7063e7063e7) >> 0x3a == 0) {
      lVar5 = func_0x034b84c0(lVar11 * -0x18f9c18f9c18f9c0);
      *param_1 = lVar5;
      param_1[1] = lVar5;
      param_1[2] = lVar5 + lVar11 * -0x18f9c18f9c18f9c0;
      goto code_r0x02c1ab50;
    }
    if (*(long *)(lVar14 + 0x28) == lStack_48) {
      uVar6 = func_0x02c15ebc();
      if (*param_1 != 0) {
        param_1[1] = *param_1;
        halt_baddata();
      }
      if (*(long *)(lVar14 + 0x28) == lStack_48) {
        func_0x034b45a0(uVar6);
      }
    }
code_r0x02c1abd0:
    puVar16 = &UNK_02c1abd4;
    auVar23 = func_0x034b8540();
    puVar8 = auVar23._8_8_;
    param_1 = auVar23._0_8_;
  }
  puVar2 = (undefined8 *)param_1[1];
  if (puVar2 < (undefined8 *)param_1[2]) {
    uVar18 = puVar8[4];
    uVar17 = puVar8[7];
    uVar6 = puVar8[6];
    puVar15 = puVar2 + 8;
    uVar20 = puVar8[1];
    uVar19 = *puVar8;
    uVar22 = puVar8[3];
    uVar21 = puVar8[2];
    puVar2[5] = puVar8[5];
    puVar2[4] = uVar18;
    puVar2[7] = uVar17;
    puVar2[6] = uVar6;
    puVar2[1] = uVar20;
    *puVar2 = uVar19;
    puVar2[3] = uVar22;
    puVar2[2] = uVar21;
code_r0x02c1acac:
    param_1[1] = (long)puVar15;
    return;
  }
  lVar11 = *param_1;
  lVar14 = (long)puVar2 - lVar11;
  uVar3 = (lVar14 >> 6) + 1;
  puStack_e0 = puVar15;
  puStack_d8 = puVar16;
  if (uVar3 >> 0x3a == 0) {
    uVar13 = param_1[2] - lVar11;
    uVar1 = (long)uVar13 >> 5;
    if ((ulong)((long)uVar13 >> 5) <= uVar3) {
      uVar1 = uVar3;
    }
    if (0x7fffffffffffffbf < uVar13) {
      uVar1 = 0x3ffffffffffffff;
    }
    if (uVar1 >> 0x3a == 0) {
      lVar5 = func_0x034b84c0(uVar1 * 0x40);
      uVar6 = *puVar8;
      uVar18 = puVar8[3];
      uVar17 = puVar8[2];
      puVar2 = (undefined8 *)(lVar5 + lVar14);
      puVar2[1] = puVar8[1];
      *puVar2 = uVar6;
      puVar2[3] = uVar18;
      puVar2[2] = uVar17;
      uVar6 = puVar8[4];
      uVar18 = puVar8[7];
      uVar17 = puVar8[6];
      puVar15 = puVar2 + 8;
      puVar2[5] = puVar8[5];
      puVar2[4] = uVar6;
      puVar2[7] = uVar18;
      puVar2[6] = uVar17;
      func_0x034b8890(puVar2 + (lVar14 >> 6) * -8,lVar11,lVar14);
      *param_1 = (long)(puVar2 + (lVar14 >> 6) * -8);
      param_1[1] = (long)puVar15;
      param_1[2] = lVar5 + uVar1 * 0x40;
      if (lVar11 != 0) {
        halt_baddata();
      }
      goto code_r0x02c1acac;
    }
  }
  else {
    func_0x02c15ebc();
  }
  uVar6 = func_0x018cb9cc();
  pcStack_110 = 
  _ZN5glape21MotionRetargetingUtil14transferMotionERKNS_27AnimationPoseBoneTransformsERKNS_22BindPoseBoneTransformsERKNSt6__ndk113unordered_mapINS7_12basic_stringIcNS7_11char_traitsIcEENS7_9allocatorIcEEEESE_NS7_4hashISE_EENS7_8equal_toISE_EENSC_INS7_4pairIKSE_SE_EEEEEEfPNS_22RetargetingPostProcessE
  ;
  lVar5 = tpidr_el0;
  lStack_128 = *(long *)(lVar5 + 0x28);
  puStack_118 = (undefined1 *)&puStack_e0;
  lStack_108 = lVar14;
  puStack_100 = puVar8;
  uStack_f8 = uVar13;
  lStack_f0 = lVar11;
  plStack_e8 = param_1;
  func_0x03514600(auStack_148);
  plVar9 = extraout_x1;
  plVar10 = param_5;
  func_0x03514620(extraout_x8,extraout_s0,auStack_148,uVar6);
  if (lStack_140 != 0) {
    halt_baddata();
  }
  if (*(long *)(lVar5 + 0x28) == lStack_128) {
    return;
  }
  func_0x034b8540();
  pcStack_188 = 
  _ZN5glape21MotionRetargetingUtil22transferMotionWithPlanERKNS_18MotionTransferPlanERKNSt6__ndk16vectorINS_13BoneTransformENS4_9allocatorIS6_EEEERKNS_22BindPoseBoneTransformsEfPNS_22RetargetingPostProcessE
  ;
  lVar11 = tpidr_el0;
  lStack_198 = *(long *)(lVar11 + 0x28);
  ppuStack_190 = &puStack_118;
  lStack_180 = lVar5;
  uStack_168 = uVar6;
  plStack_160 = extraout_x1;
  plStack_158 = param_5;
  func_0x035148c0(alStack_208);
  if (lStack_1f0 == 0) {
    lVar14 = *plVar9;
    lVar5 = plVar9[1];
    *extraout_x8_00 = 0;
    extraout_x8_00[1] = 0;
    extraout_x8_00[2] = 0;
    if (lVar5 - lVar14 == 0) {
      lVar12 = 0;
      lVar4 = alStack_208[0];
      if (lVar14 == lVar5) goto joined_r0x02c1ae9c;
    }
    else {
      func_0x02c1c614(extraout_x8_00,(lVar5 - lVar14 >> 4) * -0x7063e7063e7063e7);
      lVar14 = *plVar9;
      lVar5 = plVar9[1];
      lVar12 = *extraout_x8_00;
      lVar4 = alStack_208[0];
      if (lVar14 == lVar5) goto joined_r0x02c1ae9c;
    }
    do {
      uStack_1a8 = *(undefined8 *)(lVar14 + 0xb0);
      uStack_1b0 = *(undefined8 *)(lVar14 + 0xa8);
      uStack_1b8 = *(undefined8 *)(lVar14 + 0xa0);
      uStack_1c0 = *(undefined8 *)(lVar14 + 0x98);
      uStack_1d8 = *(undefined8 *)(lVar14 + 0x80);
      uStack_1e0 = *(undefined8 *)(lVar14 + 0x78);
      uStack_1c8 = *(undefined8 *)(lVar14 + 0x90);
      uStack_1d0 = *(undefined8 *)(lVar14 + 0x88);
      func_0x034cc7a0(lVar12,&uStack_1e0);
      lVar14 = lVar14 + 0x290;
      lVar12 = lVar12 + 0x40;
      lVar4 = alStack_208[0];
    } while (lVar14 != lVar5);
  }
  else {
    if (plVar10 != (long *)0x0) {
      (**(code **)(*plVar10 + 0x10))(plVar10,alStack_208,plVar9);
    }
    func_0x035148e0(extraout_x8_00,alStack_208,plVar9);
    lVar4 = alStack_208[0];
  }
joined_r0x02c1ae9c:
  while (plStack_1f8 != (long *)0x0) {
    lVar14 = *plStack_1f8;
    if ((*(byte *)(plStack_1f8 + 2) & 1) != 0) {
      halt_baddata();
    }
    alStack_208[0] = lVar4;
    func_0x034b84f0(plStack_1f8,0x68);
    lVar4 = alStack_208[0];
    plStack_1f8 = (long *)lVar14;
  }
  alStack_208[0] = 0;
  if (lVar4 == 0) {
    if (*(long *)(lVar11 + 0x28) == lStack_198) {
      return;
    }
    pbVar7 = (byte *)func_0x034b8540();
    if ((pbVar7[0x18] != 1) || ((*pbVar7 & 1) == 0)) {
      return;
    }
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


