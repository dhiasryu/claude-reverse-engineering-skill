// Function: _ZN5glape19MeshAnimationDrawer17buildMeshSegmentsERKNSt6__ndk16vectorINS_12Vector3InnerIfNS_6VectorEEENS1_9allocatorIS5_EEEERKNS2_IS4_NS6_IS4_EEEESA_RKNS2_INS_14VertexBoneDataENS6_ISF_EEEERKNS2_IjNS6_IjEEEE
// Entry: 02c0b19c
// Body size: 1


ulong _ZN5glape19MeshAnimationDrawer17buildMeshSegmentsERKNSt6__ndk16vectorINS_12Vector3InnerIfNS_6VectorEEENS1_9allocatorIS5_EEEERKNS2_IS4_NS6_IS4_EEEESA_RKNS2_INS_14VertexBoneDataENS6_ISF_EEEERKNS2_IjNS6_IjEEEE
                (long param_1,undefined8 param_2,long **param_3,long *param_4,long **param_5,
                long *param_6)

{
  long lVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  ulong uVar4;
  undefined8 *puVar5;
  int iVar6;
  long lVar7;
  undefined8 uVar8;
  undefined8 extraout_x1;
  long *extraout_x1_00;
  long **pplVar9;
  long lVar10;
  int *piVar11;
  long *plVar12;
  undefined8 *extraout_x8;
  int *piVar13;
  long *plVar14;
  long lVar15;
  undefined8 *puVar16;
  undefined8 *puVar17;
  ulong uVar18;
  long *plVar19;
  ulong uVar20;
  ulong uVar21;
  long *plVar22;
  int iVar23;
  ulong uVar24;
  ulong unaff_x23;
  ulong unaff_x24;
  int iVar25;
  uint uVar26;
  byte bVar27;
  undefined8 uVar28;
  undefined8 uVar29;
  long lStack_200;
  long lStack_1f8;
  long *plStack_1f0;
  long lStack_1d8;
  long lStack_1d0;
  long *plStack_1c8;
  long lStack_1b0;
  long lStack_1a8;
  long *plStack_1a0;
  long lStack_188;
  undefined1 *puStack_180;
  code *pcStack_178;
  ulong uStack_170;
  ulong uStack_168;
  long **pplStack_160;
  long lStack_158;
  ulong uStack_150;
  long *plStack_148;
  long lStack_138;
  uint uStack_12c;
  long *plStack_128;
  int iStack_120;
  int iStack_11c;
  ulong uStack_118;
  long lStack_110;
  long lStack_108;
  long lStack_100;
  ulong uStack_f8;
  long lStack_f0;
  undefined4 uStack_e4;
  undefined8 uStack_e0;
  long **pplStack_d8;
  long *plStack_d0;
  int iStack_c4;
  long *plStack_c0;
  long *plStack_b8;
  long *plStack_b0;
  undefined4 uStack_a4;
  undefined4 uStack_a0;
  undefined4 uStack_9c;
  long lStack_98;
  long lStack_90;
  long *plStack_88;
  long lStack_70;
  undefined1 auStack_68 [8];
  
  lStack_138 = tpidr_el0;
  lStack_70 = *(long *)(lStack_138 + 0x28);
  uVar24 = *(ulong *)(param_1 + 0x70);
  uVar21 = *(ulong *)(param_1 + 0x78);
  plStack_128 = param_6;
  pplVar9 = param_5;
  pplStack_d8 = param_3;
  plStack_d0 = param_4;
  uStack_e0 = param_2;
  while (uVar24 != uVar21) {
    uVar21 = uVar21 - 0x80;
    func_0x03514360(uVar21);
  }
  *(ulong *)(param_1 + 0x78) = uVar24;
  uVar26 = (int)((ulong)(*(long *)(param_1 + 0x208) - *(long *)(param_1 + 0x200)) >> 2) +
           (int)((ulong)(*(long *)(*(long *)(param_1 + 0x20) + 0x48) -
                        *(long *)(*(long *)(param_1 + 0x20) + 0x40)) >> 4) * -0x3e7063e7;
  plVar22 = (long *)(ulong)uVar26;
  uVar21 = func_0x034e4f40();
  if ((int)uVar21 < (int)uVar26) {
    uVar21 = func_0x03514500(*(undefined8 *)(param_1 + 0x20));
    if (0 < (int)(uint)uVar21) {
      unaff_x23 = uVar21 & 0xffffffff;
      uVar24 = 0;
      unaff_x24 = 0;
      iVar25 = 0;
      uStack_12c = (uint)uVar21;
      do {
        iVar23 = (int)uVar24;
        iVar6 = func_0x03514510(*(undefined8 *)(param_1 + 0x20),iVar25);
        uVar21 = func_0x03514550(*(undefined8 *)(param_1 + 0x20),iVar25);
        uVar24 = uVar21 & 0xffffffff;
        uVar26 = (uint)uVar21;
        if ((0 < iVar6) && (0 < (int)uVar26)) {
          lVar10 = uVar24 << 2;
          plVar22 = (long *)(uVar21 & 0xffffffff);
          iStack_120 = iVar6;
          lVar7 = func_0x034b84c0(lVar10);
          lStack_110 = lVar10;
          func_0x034b8b40(lVar7,0,lVar10);
          lVar10 = *plStack_128;
          if ((uVar26 < 8) ||
             (lVar15 = (long)(int)unaff_x24 * 4, (ulong)(lVar7 - (lVar15 + lVar10)) < 0x20)) {
            plVar14 = (long *)0x0;
code_r0x02c0b324:
            lVar15 = (long)plVar22 - (long)plVar14;
            piVar11 = (int *)(lVar10 + (long)plVar14 * 4 + (long)(int)unaff_x24 * 4);
            piVar13 = (int *)(lVar7 + (long)plVar14 * 4);
            do {
              lVar15 = lVar15 + -1;
              *piVar13 = *piVar11 - iVar23;
              piVar11 = piVar11 + 1;
              piVar13 = piVar13 + 1;
            } while (lVar15 != 0);
          }
          else {
            plVar14 = (long *)(uVar21 & 0x7ffffff8);
            puVar16 = (undefined8 *)(lVar10 + lVar15 + 0x10);
            puVar17 = (undefined8 *)(lVar7 + 0x10);
            plVar12 = plVar14;
            do {
              puVar5 = puVar16 + -1;
              uVar8 = puVar16[-2];
              uVar29 = puVar16[1];
              uVar28 = *puVar16;
              plVar12 = plVar12 + -1;
              puVar16 = puVar16 + 4;
              puVar17[-1] = CONCAT44((int)((ulong)*puVar5 >> 0x20) - iVar23,(int)*puVar5 - iVar23);
              puVar17[-2] = CONCAT44((int)((ulong)uVar8 >> 0x20) - iVar23,(int)uVar8 - iVar23);
              puVar17[1] = CONCAT44((int)((ulong)uVar29 >> 0x20) - iVar23,(int)uVar29 - iVar23);
              *puVar17 = CONCAT44((int)((ulong)uVar28 >> 0x20) - iVar23,(int)uVar28 - iVar23);
              puVar17 = puVar17 + 4;
            } while (plVar12 != (long *)0x0);
            if (plVar14 != plVar22) goto code_r0x02c0b324;
          }
          plStack_c0 = (long *)0x0;
          plStack_b8 = (long *)0x0;
          plStack_b0 = (long *)0x0;
          uStack_118 = unaff_x24;
          lStack_f0 = lVar7;
          iStack_c4 = iVar23;
          plStack_c0 = (long *)func_0x034b84c0(0x3e0);
          plStack_b0 = plStack_c0 + 0x7c;
          iStack_11c = iVar25;
          uStack_f8 = uVar24;
          plStack_b8 = plStack_c0;
          if (0 < (int)uVar26) {
            lVar10 = 0;
            lStack_100 = lStack_f0 + 4;
            lStack_108 = lStack_f0 + 8;
            lVar7 = lStack_f0;
            do {
              uVar2 = *(undefined4 *)(lVar7 + lVar10 * 4);
              uVar3 = *(undefined4 *)(lStack_100 + lVar10 * 4);
              uStack_e4 = *(undefined4 *)(lStack_108 + lVar10 * 4);
              func_0x035143c0(&lStack_98,param_1,param_5,iStack_c4,uVar2,uVar3);
              plVar14 = plStack_b8;
              lVar7 = lStack_f0;
              for (plVar22 = plStack_c0; lStack_f0 = lVar7, plVar22 != plVar14;
                  plVar22 = plVar22 + 0x1f) {
                if (plStack_88 == (long *)0x0) {
                  iVar25 = 0;
                }
                else {
                  lVar7 = *plVar22;
                  uVar24 = plVar22[1];
                  iVar25 = 0;
                  bVar27 = POPCOUNT((char)uVar24) + POPCOUNT((char)(uVar24 >> 8)) +
                           POPCOUNT((char)(uVar24 >> 0x10)) + POPCOUNT((char)(uVar24 >> 0x18)) +
                           POPCOUNT((char)(uVar24 >> 0x20)) + POPCOUNT((char)(uVar24 >> 0x28)) +
                           POPCOUNT((char)(uVar24 >> 0x30)) + POPCOUNT((char)(uVar24 >> 0x38));
                  plVar12 = plStack_88;
                  do {
                    if (uVar24 == 0) {
code_r0x02c0b4a8:
                      iVar6 = 1;
                    }
                    else {
                      uVar21 = (ulong)(int)plVar12[2];
                      if (bVar27 < 2) {
                        uVar18 = uVar24 - 1 & uVar21;
                        plVar19 = *(long **)(lVar7 + uVar18 * 8);
                      }
                      else if (uVar21 < uVar24) {
                        plVar19 = *(long **)(lVar7 + uVar21 * 8);
                        uVar18 = uVar21;
                      }
                      else {
                        uVar18 = 0;
                        if (uVar24 != 0) {
                          uVar18 = uVar21 / uVar24;
                        }
                        uVar18 = uVar21 - uVar18 * uVar24;
                        plVar19 = *(long **)(lVar7 + uVar18 * 8);
                      }
                      if (plVar19 == (long *)0x0) goto code_r0x02c0b4a8;
                      do {
                        while( true ) {
                          plVar19 = (long *)*plVar19;
                          if (plVar19 == (long *)0x0) goto code_r0x02c0b4a8;
                          uVar20 = plVar19[1];
                          if (uVar20 == uVar21) break;
                          if (bVar27 < 2) {
                            uVar20 = uVar20 & uVar24 - 1;
                          }
                          else if (uVar24 <= uVar20) {
                            uVar4 = 0;
                            if (uVar24 != 0) {
                              uVar4 = uVar20 / uVar24;
                            }
                            uVar20 = uVar20 - uVar4 * uVar24;
                          }
                          if (uVar20 != uVar18) goto code_r0x02c0b4a8;
                        }
                      } while (*(int *)(plVar19 + 2) != (int)plVar12[2]);
                      iVar6 = 0;
                    }
                    plVar12 = (long *)*plVar12;
                    iVar25 = iVar6 + iVar25;
                  } while (plVar12 != (long *)0x0);
                }
                lVar15 = plVar22[10];
                lVar1 = plVar22[0xb];
                plVar12 = (long *)func_0x034e4f40();
                lVar7 = lStack_f0;
                if (iVar25 + (int)((ulong)(lVar1 - lVar15) >> 2) <= (int)plVar12)
                goto code_r0x02c0b578;
              }
              if (plStack_b8 < plStack_b0) {
                plStack_b8[0x1e] = 0;
                plVar12 = plStack_b8 + 0x1f;
                plStack_b8[1] = 0;
                *plStack_b8 = 0;
                plStack_b8[3] = 0;
                plStack_b8[2] = 0;
                plStack_b8[5] = 0;
                plStack_b8[4] = 0;
                plStack_b8[7] = 0;
                plStack_b8[6] = 0;
                *(undefined4 *)(plStack_b8 + 4) = 0x3f800000;
                plStack_b8[6] = 0;
                plStack_b8[5] = 0;
                plStack_b8[9] = 0;
                plStack_b8[8] = 0;
                plStack_b8[0xb] = 0;
                plStack_b8[10] = 0;
                plStack_b8[8] = 0;
                plStack_b8[7] = 0;
                *(undefined4 *)(plStack_b8 + 9) = 0x3f800000;
                plStack_b8[0xd] = 0;
                plStack_b8[0xc] = 0;
                plStack_b8[0xf] = 0;
                plStack_b8[0xe] = 0;
                plStack_b8[0x11] = 0;
                plStack_b8[0x10] = 0;
                plStack_b8[0x13] = 0;
                plStack_b8[0x12] = 0;
                plStack_b8[0x15] = 0;
                plStack_b8[0x14] = 0;
                plStack_b8[0x17] = 0;
                plStack_b8[0x16] = 0;
                plStack_b8[0x19] = 0;
                plStack_b8[0x18] = 0;
                plStack_b8[0x1b] = 0;
                plStack_b8[0x1a] = 0;
                plStack_b8[0x1d] = 0;
                plStack_b8[0x1c] = 0;
              }
              else {
                plVar12 = (long *)func_0x035143d0(&plStack_c0);
              }
              plVar22 = plVar12 + -0x1f;
              plStack_b8 = plVar12;
code_r0x02c0b578:
              uVar8 = func_0x035143e0(plVar12,&lStack_98,plVar22);
              uVar8 = func_0x035143f0(uVar8,uVar2,iStack_c4,uStack_e0,pplStack_d8,plStack_d0,param_5
                                      ,plVar22);
              uStack_9c = (undefined4)uVar8;
              uVar8 = func_0x035143f0(uVar8,uVar3,iStack_c4,uStack_e0,pplStack_d8,plStack_d0,param_5
                                      ,plVar22);
              uStack_a0 = (undefined4)uVar8;
              pplVar9 = pplStack_d8;
              param_6 = plStack_d0;
              uStack_a4 = func_0x035143f0(uVar8,uStack_e4,iStack_c4,uStack_e0,pplStack_d8,plStack_d0
                                          ,param_5,plVar22);
              func_0x022f027c(plVar22 + 0x1c,&uStack_9c);
              func_0x022f027c(plVar22 + 0x1c,&uStack_a0);
              func_0x022f027c(plVar22 + 0x1c,&uStack_a4);
              lVar15 = lStack_98;
              plVar14 = plStack_88;
              while (plVar14 != (long *)0x0) {
                plVar22 = (long *)*plVar14;
                lStack_98 = lVar15;
                func_0x034b84f0(plVar14,0x18);
                lVar15 = lStack_98;
                plVar14 = plVar22;
              }
              lStack_98 = 0;
              if (lVar15 != 0) {
                func_0x034b84f0(lVar15,lStack_90 << 3);
              }
              lVar10 = lVar10 + 3;
            } while ((int)lVar10 < (int)uStack_f8);
          }
          iVar25 = iStack_11c;
          param_3 = &plStack_c0;
          func_0x03514400(param_1,iStack_11c);
          plVar14 = plStack_c0;
          unaff_x24 = uStack_118;
          iVar6 = iStack_120;
          uVar26 = (uint)uStack_f8;
          unaff_x23 = (ulong)uStack_12c;
          plVar12 = plStack_b8;
          if (plStack_c0 != (long *)0x0) {
            while (plVar22 = plVar12, plVar14 != plVar22) {
              func_0x03514410(plVar22 + -0x1f);
              plVar12 = plVar22 + -0x1f;
            }
            plStack_b8 = plVar14;
            func_0x034b84f0(plStack_c0,(long)plStack_b0 - (long)plStack_c0);
          }
          uVar21 = func_0x034b84f0(lStack_f0,lStack_110);
          iVar23 = iStack_c4;
        }
        iVar25 = iVar25 + 1;
        uVar24 = (ulong)(uint)(iVar6 + iVar23);
        unaff_x24 = (ulong)(uVar26 + (int)unaff_x24);
      } while (iVar25 != (int)unaff_x23);
    }
    *(bool *)(param_1 + 0x88) = *(long *)(param_1 + 0x70) != *(long *)(param_1 + 0x78);
  }
  else {
    *(undefined1 *)(param_1 + 0x88) = 0;
  }
  if (*(long *)(lStack_138 + 0x28) == lStack_70) {
    return uVar21;
  }
  func_0x034b8540();
  pcStack_178 = 
  _ZNK5glape19MeshAnimationDrawer23collectBonesForTriangleERKNSt6__ndk16vectorINS_14VertexBoneDataENS1_9allocatorIS3_EEEEijjj
  ;
  lVar10 = tpidr_el0;
  lStack_188 = *(long *)(lVar10 + 0x28);
  plVar14 = (long *)((ulong)param_3 & 0xffffffff);
  extraout_x8[1] = 0;
  *extraout_x8 = 0;
  extraout_x8[3] = 0;
  extraout_x8[2] = 0;
  *(undefined4 *)(extraout_x8 + 4) = 0x3f800000;
  puStack_180 = auStack_68 + 8;
  uStack_170 = unaff_x24;
  uStack_168 = unaff_x23;
  pplStack_160 = param_5;
  lStack_158 = param_1;
  uStack_150 = uVar24;
  plStack_148 = plVar22;
  uVar8 = func_0x03514420(&lStack_1b0);
  uVar8 = func_0x03514420(&lStack_1d8,uVar8,extraout_x1,plVar14,(ulong)pplVar9 & 0xffffffff);
  func_0x03514420(&lStack_200,uVar8,extraout_x1,plVar14,(ulong)param_6 & 0xffffffff);
  for (plVar22 = plStack_1a0; plVar22 != (long *)0x0; plVar22 = (long *)*plVar22) {
    plVar14 = plVar22 + 2;
    func_0x034cc810(extraout_x8,plVar22 + 2);
  }
  plVar22 = plStack_1f0;
  for (plVar12 = plStack_1c8; plStack_1f0 = plVar22, plVar12 != (long *)0x0;
      plVar12 = (long *)*plVar12) {
    plVar14 = plVar12 + 2;
    func_0x034cc810(extraout_x8,plVar12 + 2);
    plVar22 = plStack_1f0;
  }
  if (plVar22 != (long *)0x0) {
    do {
      plVar14 = plVar22 + 2;
      func_0x034cc810(extraout_x8,plVar22 + 2);
      plVar22 = (long *)*plVar22;
    } while (plVar22 != (long *)0x0);
    while (plStack_1f0 != (long *)0x0) {
      lVar7 = *plStack_1f0;
      func_0x034b84f0(plStack_1f0,0x18);
      plStack_1f0 = (long *)lVar7;
    }
  }
  lVar15 = lStack_200;
  lStack_200 = 0;
  lVar7 = lStack_1d8;
  if (lVar15 != 0) {
    func_0x034b84f0(lVar15,lStack_1f8 << 3);
    lVar7 = lStack_1d8;
  }
  while (plStack_1c8 != (long *)0x0) {
    lVar15 = *plStack_1c8;
    lStack_1d8 = lVar7;
    func_0x034b84f0(plStack_1c8,0x18);
    lVar7 = lStack_1d8;
    plStack_1c8 = (long *)lVar15;
  }
  lStack_1d8 = 0;
  lVar15 = lStack_1b0;
  if (lVar7 != 0) {
    func_0x034b84f0(lVar7,lStack_1d0 << 3);
    lVar15 = lStack_1b0;
  }
  while (plStack_1a0 != (long *)0x0) {
    lVar7 = *plStack_1a0;
    lStack_1b0 = lVar15;
    func_0x034b84f0(plStack_1a0,0x18);
    lVar15 = lStack_1b0;
    plStack_1a0 = (long *)lVar7;
  }
  lStack_1b0 = 0;
  uVar24 = 0;
  if (lVar15 != 0) {
    uVar24 = func_0x034b84f0(lVar15,lStack_1a8 << 3);
  }
  if (*(long *)(lVar10 + 0x28) == lStack_188) {
    return uVar24;
  }
  func_0x034b8540();
  plVar22 = (long *)plVar14[2];
  if (plVar22 == (long *)0x0) {
    iVar25 = 0;
  }
  else {
    lVar10 = *extraout_x1_00;
    uVar24 = extraout_x1_00[1];
    iVar25 = 0;
    bVar27 = POPCOUNT((char)uVar24) + POPCOUNT((char)(uVar24 >> 8)) +
             POPCOUNT((char)(uVar24 >> 0x10)) + POPCOUNT((char)(uVar24 >> 0x18)) +
             POPCOUNT((char)(uVar24 >> 0x20)) + POPCOUNT((char)(uVar24 >> 0x28)) +
             POPCOUNT((char)(uVar24 >> 0x30)) + POPCOUNT((char)(uVar24 >> 0x38));
    do {
      if (uVar24 == 0) {
code_r0x02c0ba44:
        iVar6 = 1;
      }
      else {
        uVar21 = (ulong)(int)plVar22[2];
        if (bVar27 < 2) {
          uVar18 = uVar24 - 1 & uVar21;
          plVar14 = *(long **)(lVar10 + uVar18 * 8);
        }
        else if (uVar21 < uVar24) {
          plVar14 = *(long **)(lVar10 + uVar21 * 8);
          uVar18 = uVar21;
        }
        else {
          uVar18 = 0;
          if (uVar24 != 0) {
            uVar18 = uVar21 / uVar24;
          }
          uVar18 = uVar21 - uVar18 * uVar24;
          plVar14 = *(long **)(lVar10 + uVar18 * 8);
        }
        if (plVar14 == (long *)0x0) goto code_r0x02c0ba44;
        do {
          while( true ) {
            plVar14 = (long *)*plVar14;
            if (plVar14 == (long *)0x0) goto code_r0x02c0ba44;
            uVar20 = plVar14[1];
            if (uVar20 == uVar21) break;
            if (bVar27 < 2) {
              uVar20 = uVar20 & uVar24 - 1;
            }
            else if (uVar24 <= uVar20) {
              uVar4 = 0;
              if (uVar24 != 0) {
                uVar4 = uVar20 / uVar24;
              }
              uVar20 = uVar20 - uVar4 * uVar24;
            }
            if (uVar20 != uVar18) goto code_r0x02c0ba44;
          }
        } while (*(int *)(plVar14 + 2) != (int)plVar22[2]);
        iVar6 = 0;
      }
      plVar22 = (long *)*plVar22;
      iVar25 = iVar6 + iVar25;
    } while (plVar22 != (long *)0x0);
  }
  lVar10 = extraout_x1_00[10];
  lVar7 = extraout_x1_00[0xb];
  iVar6 = func_0x034e4f40();
  return (ulong)(iVar25 + (int)((ulong)(lVar7 - lVar10) >> 2) <= iVar6);
}


