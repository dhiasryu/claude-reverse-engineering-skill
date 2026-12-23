// Function: _ZNK5glape19MeshAnimationDrawer18addVertexToSegmentEjiRKNSt6__ndk16vectorINS_12Vector3InnerIfNS_6VectorEEENS1_9allocatorIS5_EEEERKNS2_IS4_NS6_IS4_EEEESA_RKNS2_INS_14VertexBoneDataENS6_ISF_EEEEPNS0_20TemporarySegmentDataE
// Entry: 02c0c3e4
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

long * _ZNK5glape19MeshAnimationDrawer18addVertexToSegmentEjiRKNSt6__ndk16vectorINS_12Vector3InnerIfNS_6VectorEEENS1_9allocatorIS5_EEEERKNS2_IS4_NS6_IS4_EEEESA_RKNS2_INS_14VertexBoneDataENS6_ISF_EEEEPNS0_20TemporarySegmentDataE
                 (undefined8 param_1,int param_2,int param_3,long *param_4)

{
  uint uVar1;
  undefined8 *puVar2;
  undefined4 uVar3;
  ulong uVar4;
  long lVar5;
  long lVar6;
  long *plVar7;
  undefined8 *puVar8;
  long in_x7;
  ulong uVar9;
  ulong uVar10;
  undefined8 uVar11;
  long *plVar12;
  ulong uVar13;
  long lVar14;
  long lVar15;
  ulong uVar16;
  long lVar17;
  undefined8 *puVar18;
  byte bVar19;
  undefined8 uVar20;
  undefined8 uVar21;
  undefined1 auVar22 [16];
  undefined1 auStack_98 [8];
  int aiStack_90 [2];
  int *apiStack_88 [4];
  long lStack_68;
  
  lVar14 = tpidr_el0;
  lStack_68 = *(long *)(lVar14 + 0x28);
  uVar9 = *(ulong *)(in_x7 + 0x30);
  if (uVar9 != 0) {
    uVar10 = (ulong)param_2;
    bVar19 = POPCOUNT((char)uVar9) + POPCOUNT((char)(uVar9 >> 8)) + POPCOUNT((char)(uVar9 >> 0x10))
             + POPCOUNT((char)(uVar9 >> 0x18)) + POPCOUNT((char)(uVar9 >> 0x20)) +
             POPCOUNT((char)(uVar9 >> 0x28)) + POPCOUNT((char)(uVar9 >> 0x30)) +
             POPCOUNT((char)(uVar9 >> 0x38));
    if (bVar19 < 2) {
      uVar16 = uVar9 - 1 & uVar10;
    }
    else {
      uVar16 = uVar10;
      if (uVar9 <= uVar10) {
        uVar16 = 0;
        if (uVar9 != 0) {
          uVar16 = uVar10 / uVar9;
        }
        uVar16 = uVar10 - uVar16 * uVar9;
      }
    }
    plVar12 = *(long **)(*(long *)(in_x7 + 0x28) + uVar16 * 8);
    if ((plVar12 != (long *)0x0) && (plVar12 = (long *)*plVar12, plVar12 != (long *)0x0)) {
      do {
        uVar13 = plVar12[1];
        if (uVar13 == uVar10) {
          if ((int)plVar12[2] == param_2) {
            if (*(long *)(lVar14 + 0x28) == lStack_68) {
              return (long *)(ulong)*(uint *)((long)plVar12 + 0x14);
            }
            auVar22 = func_0x034b8540();
            goto code_r0x02c0c6fc;
          }
        }
        else {
          if (bVar19 < 2) {
            uVar13 = uVar13 & uVar9 - 1;
          }
          else if (uVar9 <= uVar13) {
            uVar4 = 0;
            if (uVar9 != 0) {
              uVar4 = uVar13 / uVar9;
            }
            uVar13 = uVar13 - uVar4 * uVar9;
          }
          if (uVar13 != uVar16) break;
        }
        plVar12 = (long *)*plVar12;
      } while (plVar12 != (long *)0x0);
    }
  }
  lVar14 = *(long *)(in_x7 + 0x80);
  lVar17 = *(long *)(in_x7 + 0x88);
  apiStack_88[0] = aiStack_90;
  aiStack_90[0] = param_2;
  lVar5 = func_0x034e7300(in_x7 + 0x28,aiStack_90,PTR_DAT_037701f8,apiStack_88,auStack_98);
  uVar1 = param_3 + param_2;
  *(int *)(lVar5 + 0x14) = (int)((ulong)(lVar17 - lVar14) >> 2) * -0x55555555;
  apiStack_88[0] = (int *)CONCAT44(apiStack_88[0]._4_4_,uVar1);
  func_0x022f0c80(in_x7 + 0x68,apiStack_88);
  auVar22._8_8_ = *param_4 + ((ulong)uVar1 + (ulong)uVar1 * 2) * 4;
  auVar22._0_8_ = (long *)(in_x7 + 0x80);
code_r0x02c0c6fc:
  puVar8 = auVar22._8_8_;
  plVar12 = auVar22._0_8_;
  puVar2 = (undefined8 *)plVar12[1];
  if (puVar2 < (undefined8 *)plVar12[2]) {
    uVar11 = *puVar8;
    lVar5 = (long)puVar2 + 0xc;
    *(undefined4 *)(puVar2 + 1) = *(undefined4 *)(puVar8 + 1);
    *puVar2 = uVar11;
    plVar7 = plVar12;
code_r0x02c0c7f0:
    plVar12[1] = lVar5;
    return plVar7;
  }
  lVar14 = *plVar12;
  lVar17 = (long)puVar2 - lVar14;
  uVar9 = (lVar17 >> 2) * -0x5555555555555555 + 1;
  if (uVar9 < 0x1555555555555556) {
    lVar15 = plVar12[2] - lVar14;
    lVar5 = lVar15 >> 2;
    uVar10 = lVar5 * 0x5555555555555556;
    if (uVar10 <= uVar9) {
      uVar10 = uVar9;
    }
    if (0xaaaaaaaaaaaaaa9 < (ulong)(lVar5 * -0x5555555555555555)) {
      uVar10 = 0x1555555555555555;
    }
    if (uVar10 < 0x1555555555555556) {
      lVar6 = func_0x034b84c0(uVar10 * 0xc);
      uVar3 = *(undefined4 *)(puVar8 + 1);
      puVar2 = (undefined8 *)(lVar6 + lVar17);
      *puVar2 = *puVar8;
      lVar5 = (long)puVar2 + 0xc;
      *(undefined4 *)(puVar2 + 1) = uVar3;
      plVar7 = (long *)func_0x034b8890(lVar6,lVar14,lVar17);
      *plVar12 = lVar6;
      plVar12[1] = lVar5;
      plVar12[2] = lVar6 + uVar10 * 0xc;
      if (lVar14 != 0) {
        plVar7 = (long *)func_0x034b84f0(lVar14,lVar15);
      }
      goto code_r0x02c0c7f0;
    }
  }
  else {
    func_0x02094824();
  }
  auVar22 = func_0x018cb9cc();
  puVar8 = auVar22._8_8_;
  plVar12 = auVar22._0_8_;
  puVar2 = (undefined8 *)plVar12[1];
  if (puVar2 < (undefined8 *)plVar12[2]) {
    uVar21 = *puVar8;
    uVar20 = puVar8[3];
    uVar11 = puVar8[2];
    puVar18 = puVar2 + 4;
    puVar2[1] = puVar8[1];
    *puVar2 = uVar21;
    puVar2[3] = uVar20;
    puVar2[2] = uVar11;
    plVar7 = plVar12;
code_r0x02c0c8dc:
    plVar12[1] = (long)puVar18;
    return plVar7;
  }
  lVar14 = *plVar12;
  lVar17 = (long)puVar2 - lVar14;
  uVar9 = (lVar17 >> 5) + 1;
  if (uVar9 >> 0x3b == 0) {
    uVar16 = plVar12[2] - lVar14;
    uVar10 = (long)uVar16 >> 4;
    if ((ulong)((long)uVar16 >> 4) <= uVar9) {
      uVar10 = uVar9;
    }
    if (0x7fffffffffffffdf < uVar16) {
      uVar10 = 0x7ffffffffffffff;
    }
    if (uVar10 >> 0x3b == 0) {
      lVar5 = func_0x034b84c0(uVar10 * 0x20);
      puVar2 = (undefined8 *)(lVar5 + lVar17);
      uVar11 = *puVar8;
      uVar21 = puVar8[3];
      uVar20 = puVar8[2];
      puVar18 = puVar2 + 4;
      puVar2[1] = puVar8[1];
      *puVar2 = uVar11;
      puVar2[3] = uVar21;
      puVar2[2] = uVar20;
      plVar7 = (long *)func_0x034b8890(puVar2 + (lVar17 >> 5) * -4,lVar14,lVar17);
      *plVar12 = (long)(puVar2 + (lVar17 >> 5) * -4);
      plVar12[1] = (long)puVar18;
      plVar12[2] = lVar5 + uVar10 * 0x20;
      if (lVar14 != 0) {
        plVar7 = (long *)func_0x034b84f0(lVar14,uVar16);
      }
      goto code_r0x02c0c8dc;
    }
  }
  else {
    func_0x02c14618();
  }
  auVar22 = func_0x018cb9cc();
  puVar8 = auVar22._8_8_;
  lVar14 = auVar22._0_8_;
  puVar2 = *(undefined8 **)(lVar14 + 8);
  if (puVar2 < *(undefined8 **)(lVar14 + 0x10)) {
    *puVar2 = 0;
    puVar2[1] = 0;
    plVar12 = puVar2 + 0x10;
    puVar2[2] = 0;
    uVar11 = *puVar8;
    puVar2[1] = puVar8[1];
    *puVar2 = uVar11;
    puVar2[2] = puVar8[2];
    *puVar8 = 0;
    puVar8[1] = 0;
    puVar8[2] = 0;
    puVar2[3] = 0;
    puVar2[4] = 0;
    puVar2[5] = 0;
    uVar11 = puVar8[3];
    puVar2[4] = puVar8[4];
    puVar2[3] = uVar11;
    uVar11 = puVar8[6];
    puVar2[5] = puVar8[5];
    puVar8[3] = 0;
    puVar8[4] = 0;
    puVar8[5] = 0;
    puVar8[6] = 0;
    puVar2[6] = uVar11;
    uVar11 = puVar8[7];
    puVar8[7] = 0;
    puVar2[7] = uVar11;
    uVar11 = puVar8[8];
    puVar8[8] = 0;
    puVar2[8] = uVar11;
    uVar11 = puVar8[9];
    puVar8[9] = 0;
    puVar2[9] = uVar11;
    uVar11 = puVar8[10];
    puVar8[10] = 0;
    puVar2[10] = uVar11;
    uVar11 = puVar8[0xb];
    puVar8[0xb] = 0;
    puVar2[0xc] = 0;
    puVar2[0xd] = 0;
    puVar2[0xe] = 0;
    uVar21 = puVar8[0xd];
    uVar20 = puVar8[0xc];
    puVar2[0xb] = uVar11;
    uVar3 = *(undefined4 *)(puVar8 + 0xf);
    puVar2[0xd] = uVar21;
    puVar2[0xc] = uVar20;
    puVar2[0xe] = puVar8[0xe];
    puVar8[0xc] = 0;
    puVar8[0xd] = 0;
    puVar8[0xe] = 0;
    *(undefined4 *)(puVar2 + 0xf) = uVar3;
  }
  else {
    plVar12 = (long *)func_0x03514430(lVar14);
  }
  *(long **)(lVar14 + 8) = plVar12;
  return plVar12;
}


