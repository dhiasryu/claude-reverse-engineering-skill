// Function: _ZNK5glape19MeshAnimationDrawer21collectBonesForVertexERKNSt6__ndk16vectorINS_14VertexBoneDataENS1_9allocatorIS3_EEEEii
// Entry: 02c0c2b0
// Body size: 1


/* WARNING: Possible PIC construction at 0x02c0c54c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c0c56c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c0c6b4: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02c0c570) */
/* WARNING: Removing unreachable block (ram,0x02c0c584) */
/* WARNING: Removing unreachable block (ram,0x02c0c588) */
/* WARNING: Removing unreachable block (ram,0x02c0c58c) */
/* WARNING: Removing unreachable block (ram,0x02c0c5c8) */
/* WARNING: Removing unreachable block (ram,0x02c0c5cc) */
/* WARNING: Removing unreachable block (ram,0x02c0c5d0) */
/* WARNING: Removing unreachable block (ram,0x02c0c5d4) */
/* WARNING: Removing unreachable block (ram,0x02c0c614) */
/* WARNING: Removing unreachable block (ram,0x02c0c618) */
/* WARNING: Removing unreachable block (ram,0x02c0c61c) */
/* WARNING: Removing unreachable block (ram,0x02c0c620) */
/* WARNING: Removing unreachable block (ram,0x02c0c660) */
/* WARNING: Removing unreachable block (ram,0x02c0c664) */
/* WARNING: Removing unreachable block (ram,0x02c0c668) */
/* WARNING: Removing unreachable block (ram,0x02c0c66c) */
/* WARNING: Removing unreachable block (ram,0x02c0c6ac) */
/* WARNING: Removing unreachable block (ram,0x02c0c550) */
/* WARNING: Removing unreachable block (ram,0x02c0c6b8) */

long * _ZNK5glape19MeshAnimationDrawer21collectBonesForVertexERKNSt6__ndk16vectorINS_14VertexBoneDataENS1_9allocatorIS3_EEEEii
                 (undefined8 *param_1,long *param_2,long *param_3,int param_4,long *param_5)

{
  uint uVar1;
  float *pfVar2;
  undefined8 *puVar3;
  undefined4 uVar4;
  ulong uVar5;
  long lVar6;
  long lVar7;
  long *plVar8;
  int extraout_w1;
  undefined8 *puVar9;
  long in_x7;
  ulong uVar10;
  long lVar11;
  long lVar12;
  ulong uVar13;
  undefined8 uVar14;
  long *plVar15;
  ulong uVar16;
  long lVar17;
  ulong uVar18;
  undefined8 *puVar19;
  byte bVar20;
  undefined8 uVar21;
  undefined8 uVar22;
  undefined1 auVar23 [16];
  undefined1 auStack_d8 [8];
  int aiStack_d0 [2];
  int *apiStack_c8 [4];
  long lStack_a8;
  int **ppiStack_a0;
  code *pcStack_98;
  int iStack_3c;
  int *piStack_38;
  
  lVar11 = tpidr_el0;
  piStack_38 = *(int **)(lVar11 + 0x28);
  lVar12 = *param_3;
  param_1[1] = 0;
  *param_1 = 0;
  param_1[3] = 0;
  param_1[2] = 0;
  *(undefined4 *)(param_1 + 4) = 0x3f800000;
  pfVar2 = (float *)(lVar12 + (long)((int)param_5 + param_4) * 0x20);
  if (0.0 < pfVar2[4]) {
    iStack_3c = (int)*pfVar2;
    param_4 = (int)&iStack_3c;
    param_2 = (long *)func_0x034cc810(param_1,&iStack_3c);
  }
  if (0.0 < pfVar2[5]) {
    iStack_3c = (int)pfVar2[1];
    param_4 = (int)&iStack_3c;
    param_2 = (long *)func_0x034cc810(param_1,&iStack_3c);
  }
  if (0.0 < pfVar2[6]) {
    iStack_3c = (int)pfVar2[2];
    param_4 = (int)&iStack_3c;
    param_2 = (long *)func_0x034cc810(param_1,&iStack_3c);
  }
  if (0.0 < pfVar2[7]) {
    iStack_3c = (int)pfVar2[3];
    param_4 = (int)&iStack_3c;
    param_2 = (long *)func_0x034cc810(param_1,&iStack_3c);
  }
  if ((int *)*(long *)(lVar11 + 0x28) == piStack_38) {
    return param_2;
  }
  func_0x034b8540();
  pcStack_98 = 
  _ZNK5glape19MeshAnimationDrawer18addVertexToSegmentEjiRKNSt6__ndk16vectorINS_12Vector3InnerIfNS_6VectorEEENS1_9allocatorIS5_EEEERKNS2_IS4_NS6_IS4_EEEESA_RKNS2_INS_14VertexBoneDataENS6_ISF_EEEEPNS0_20TemporarySegmentDataE
  ;
  lVar11 = tpidr_el0;
  lStack_a8 = *(long *)(lVar11 + 0x28);
  uVar10 = *(ulong *)(in_x7 + 0x30);
  ppiStack_a0 = apiStack_c8 + 0x13;
  if (uVar10 != 0) {
    uVar13 = (ulong)extraout_w1;
    bVar20 = POPCOUNT((char)uVar10) + POPCOUNT((char)(uVar10 >> 8)) +
             POPCOUNT((char)(uVar10 >> 0x10)) + POPCOUNT((char)(uVar10 >> 0x18)) +
             POPCOUNT((char)(uVar10 >> 0x20)) + POPCOUNT((char)(uVar10 >> 0x28)) +
             POPCOUNT((char)(uVar10 >> 0x30)) + POPCOUNT((char)(uVar10 >> 0x38));
    if (bVar20 < 2) {
      uVar18 = uVar10 - 1 & uVar13;
    }
    else {
      uVar18 = uVar13;
      if (uVar10 <= uVar13) {
        uVar18 = 0;
        if (uVar10 != 0) {
          uVar18 = uVar13 / uVar10;
        }
        uVar18 = uVar13 - uVar18 * uVar10;
      }
    }
    plVar15 = *(long **)(*(long *)(in_x7 + 0x28) + uVar18 * 8);
    if ((plVar15 != (long *)0x0) && (plVar15 = (long *)*plVar15, plVar15 != (long *)0x0)) {
      do {
        uVar16 = plVar15[1];
        if (uVar16 == uVar13) {
          if ((int)plVar15[2] == extraout_w1) {
            if (*(long *)(lVar11 + 0x28) == lStack_a8) {
              return (long *)(ulong)*(uint *)((long)plVar15 + 0x14);
            }
            auVar23 = func_0x034b8540();
            goto code_r0x02c0c6fc;
          }
        }
        else {
          if (bVar20 < 2) {
            uVar16 = uVar16 & uVar10 - 1;
          }
          else if (uVar10 <= uVar16) {
            uVar5 = 0;
            if (uVar10 != 0) {
              uVar5 = uVar16 / uVar10;
            }
            uVar16 = uVar16 - uVar5 * uVar10;
          }
          if (uVar16 != uVar18) break;
        }
        plVar15 = (long *)*plVar15;
      } while (plVar15 != (long *)0x0);
    }
  }
  lVar11 = *(long *)(in_x7 + 0x80);
  lVar12 = *(long *)(in_x7 + 0x88);
  apiStack_c8[0] = aiStack_d0;
  aiStack_d0[0] = extraout_w1;
  lVar6 = func_0x034e7300(in_x7 + 0x28,aiStack_d0,PTR_DAT_037701f8,apiStack_c8,auStack_d8);
  uVar1 = param_4 + extraout_w1;
  *(int *)(lVar6 + 0x14) = (int)((ulong)(lVar12 - lVar11) >> 2) * -0x55555555;
  apiStack_c8[0] = (int *)CONCAT44(apiStack_c8[0]._4_4_,uVar1);
  func_0x022f0c80(in_x7 + 0x68,apiStack_c8);
  auVar23._8_8_ = *param_5 + ((ulong)uVar1 + (ulong)uVar1 * 2) * 4;
  auVar23._0_8_ = (long *)(in_x7 + 0x80);
code_r0x02c0c6fc:
  puVar9 = auVar23._8_8_;
  plVar15 = auVar23._0_8_;
  puVar3 = (undefined8 *)plVar15[1];
  if (puVar3 < (undefined8 *)plVar15[2]) {
    uVar14 = *puVar9;
    lVar11 = (long)puVar3 + 0xc;
    *(undefined4 *)(puVar3 + 1) = *(undefined4 *)(puVar9 + 1);
    *puVar3 = uVar14;
    plVar8 = plVar15;
code_r0x02c0c7f0:
    plVar15[1] = lVar11;
    return plVar8;
  }
  lVar12 = *plVar15;
  lVar6 = (long)puVar3 - lVar12;
  uVar10 = (lVar6 >> 2) * -0x5555555555555555 + 1;
  if (uVar10 < 0x1555555555555556) {
    lVar17 = plVar15[2] - lVar12;
    lVar11 = lVar17 >> 2;
    uVar13 = lVar11 * 0x5555555555555556;
    if (uVar13 <= uVar10) {
      uVar13 = uVar10;
    }
    if (0xaaaaaaaaaaaaaa9 < (ulong)(lVar11 * -0x5555555555555555)) {
      uVar13 = 0x1555555555555555;
    }
    if (uVar13 < 0x1555555555555556) {
      lVar7 = func_0x034b84c0(uVar13 * 0xc);
      uVar4 = *(undefined4 *)(puVar9 + 1);
      puVar3 = (undefined8 *)(lVar7 + lVar6);
      *puVar3 = *puVar9;
      lVar11 = (long)puVar3 + 0xc;
      *(undefined4 *)(puVar3 + 1) = uVar4;
      plVar8 = (long *)func_0x034b8890(lVar7,lVar12,lVar6);
      *plVar15 = lVar7;
      plVar15[1] = lVar11;
      plVar15[2] = lVar7 + uVar13 * 0xc;
      if (lVar12 != 0) {
        plVar8 = (long *)func_0x034b84f0(lVar12,lVar17);
      }
      goto code_r0x02c0c7f0;
    }
  }
  else {
    func_0x02094824();
  }
  auVar23 = func_0x018cb9cc();
  puVar9 = auVar23._8_8_;
  plVar15 = auVar23._0_8_;
  puVar3 = (undefined8 *)plVar15[1];
  if (puVar3 < (undefined8 *)plVar15[2]) {
    uVar22 = *puVar9;
    uVar21 = puVar9[3];
    uVar14 = puVar9[2];
    puVar19 = puVar3 + 4;
    puVar3[1] = puVar9[1];
    *puVar3 = uVar22;
    puVar3[3] = uVar21;
    puVar3[2] = uVar14;
    plVar8 = plVar15;
code_r0x02c0c8dc:
    plVar15[1] = (long)puVar19;
    return plVar8;
  }
  lVar11 = *plVar15;
  lVar12 = (long)puVar3 - lVar11;
  uVar10 = (lVar12 >> 5) + 1;
  if (uVar10 >> 0x3b == 0) {
    uVar18 = plVar15[2] - lVar11;
    uVar13 = (long)uVar18 >> 4;
    if ((ulong)((long)uVar18 >> 4) <= uVar10) {
      uVar13 = uVar10;
    }
    if (0x7fffffffffffffdf < uVar18) {
      uVar13 = 0x7ffffffffffffff;
    }
    if (uVar13 >> 0x3b == 0) {
      lVar6 = func_0x034b84c0(uVar13 * 0x20);
      puVar3 = (undefined8 *)(lVar6 + lVar12);
      uVar14 = *puVar9;
      uVar22 = puVar9[3];
      uVar21 = puVar9[2];
      puVar19 = puVar3 + 4;
      puVar3[1] = puVar9[1];
      *puVar3 = uVar14;
      puVar3[3] = uVar22;
      puVar3[2] = uVar21;
      plVar8 = (long *)func_0x034b8890(puVar3 + (lVar12 >> 5) * -4,lVar11,lVar12);
      *plVar15 = (long)(puVar3 + (lVar12 >> 5) * -4);
      plVar15[1] = (long)puVar19;
      plVar15[2] = lVar6 + uVar13 * 0x20;
      if (lVar11 != 0) {
        plVar8 = (long *)func_0x034b84f0(lVar11,uVar18);
      }
      goto code_r0x02c0c8dc;
    }
  }
  else {
    func_0x02c14618();
  }
  auVar23 = func_0x018cb9cc();
  puVar9 = auVar23._8_8_;
  lVar11 = auVar23._0_8_;
  puVar3 = *(undefined8 **)(lVar11 + 8);
  if (puVar3 < *(undefined8 **)(lVar11 + 0x10)) {
    *puVar3 = 0;
    puVar3[1] = 0;
    plVar15 = puVar3 + 0x10;
    puVar3[2] = 0;
    uVar14 = *puVar9;
    puVar3[1] = puVar9[1];
    *puVar3 = uVar14;
    puVar3[2] = puVar9[2];
    *puVar9 = 0;
    puVar9[1] = 0;
    puVar9[2] = 0;
    puVar3[3] = 0;
    puVar3[4] = 0;
    puVar3[5] = 0;
    uVar14 = puVar9[3];
    puVar3[4] = puVar9[4];
    puVar3[3] = uVar14;
    uVar14 = puVar9[6];
    puVar3[5] = puVar9[5];
    puVar9[3] = 0;
    puVar9[4] = 0;
    puVar9[5] = 0;
    puVar9[6] = 0;
    puVar3[6] = uVar14;
    uVar14 = puVar9[7];
    puVar9[7] = 0;
    puVar3[7] = uVar14;
    uVar14 = puVar9[8];
    puVar9[8] = 0;
    puVar3[8] = uVar14;
    uVar14 = puVar9[9];
    puVar9[9] = 0;
    puVar3[9] = uVar14;
    uVar14 = puVar9[10];
    puVar9[10] = 0;
    puVar3[10] = uVar14;
    uVar14 = puVar9[0xb];
    puVar9[0xb] = 0;
    puVar3[0xc] = 0;
    puVar3[0xd] = 0;
    puVar3[0xe] = 0;
    uVar22 = puVar9[0xd];
    uVar21 = puVar9[0xc];
    puVar3[0xb] = uVar14;
    uVar4 = *(undefined4 *)(puVar9 + 0xf);
    puVar3[0xd] = uVar22;
    puVar3[0xc] = uVar21;
    puVar3[0xe] = puVar9[0xe];
    puVar9[0xc] = 0;
    puVar9[0xd] = 0;
    puVar9[0xe] = 0;
    *(undefined4 *)(puVar3 + 0xf) = uVar4;
  }
  else {
    plVar15 = (long *)func_0x03514430(lVar11);
  }
  *(long **)(lVar11 + 8) = plVar15;
  return plVar15;
}


