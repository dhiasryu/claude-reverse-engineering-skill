// Function: _ZN5glape19MeshAnimationDrawer17changeShadingModeENS_11ShadingTypeE
// Entry: 02c0cfb4
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x0351438c */

long * _ZN5glape19MeshAnimationDrawer17changeShadingModeENS_11ShadingTypeE
                 (long *param_1,uint param_2,long **param_3,long *param_4,long **param_5,
                 long *param_6)

{
  long lVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  ulong uVar4;
  undefined8 *puVar5;
  int iVar6;
  long *plVar7;
  long *plVar8;
  long *plVar9;
  long lVar10;
  undefined8 uVar11;
  undefined8 extraout_x1;
  long *extraout_x1_00;
  long **pplVar12;
  ulong uVar13;
  int *piVar14;
  undefined8 *extraout_x8;
  long lVar15;
  int *piVar16;
  long lVar17;
  long lVar18;
  undefined8 *puVar19;
  undefined8 *puVar20;
  ulong uVar21;
  long *plVar22;
  ulong uVar23;
  ulong uVar24;
  long *unaff_x19;
  int iVar25;
  long *unaff_x20;
  long **unaff_x22;
  ulong unaff_x23;
  ulong unaff_x24;
  int iVar26;
  uint *unaff_x25;
  long *unaff_x26;
  uint *unaff_x27;
  uint uVar27;
  long *unaff_x28;
  byte bVar28;
  undefined8 uVar29;
  undefined8 uVar30;
  undefined1 auVar31 [16];
  long lStack_320;
  long lStack_318;
  long *plStack_310;
  long lStack_2f8;
  long lStack_2f0;
  long *plStack_2e8;
  long lStack_2d0;
  long lStack_2c8;
  long *plStack_2c0;
  long lStack_2a8;
  undefined1 **ppuStack_2a0;
  code *pcStack_298;
  ulong uStack_290;
  ulong uStack_288;
  long **pplStack_280;
  long lStack_278;
  ulong uStack_270;
  long *plStack_268;
  long lStack_258;
  uint uStack_24c;
  long *plStack_248;
  int iStack_240;
  int iStack_23c;
  ulong uStack_238;
  long lStack_230;
  long lStack_228;
  long lStack_220;
  ulong uStack_218;
  long lStack_210;
  undefined4 uStack_204;
  undefined8 uStack_200;
  long **pplStack_1f8;
  long *plStack_1f0;
  int iStack_1e4;
  long *plStack_1e0;
  long *plStack_1d8;
  long *plStack_1d0;
  undefined4 uStack_1c4;
  undefined4 uStack_1c0;
  undefined4 uStack_1bc;
  long lStack_1b8;
  long lStack_1b0;
  long *plStack_1a8;
  long lStack_190;
  undefined1 *puStack_180;
  code *pcStack_178;
  long *plStack_170;
  uint *puStack_168;
  long *plStack_160;
  uint *puStack_158;
  ulong uStack_150;
  ulong uStack_148;
  long **pplStack_140;
  long *plStack_138;
  long *plStack_130;
  long *plStack_128;
  long *plStack_120;
  uint uStack_114;
  long *plStack_110;
  long *plStack_108;
  long *plStack_100;
  undefined8 uStack_f8;
  long *plStack_f0;
  undefined8 uStack_e8;
  long *plStack_e0;
  undefined1 uStack_d1;
  long *plStack_d0;
  long *plStack_c8;
  long *plStack_c0;
  uint uStack_b8;
  long *plStack_b0;
  undefined8 uStack_a8;
  long *plStack_a0;
  uint uStack_98;
  long *plStack_90;
  undefined8 uStack_88;
  long *plStack_80;
  uint uStack_78;
  long lStack_70;
  undefined1 auStack_68 [8];
  
  if (param_2 == *(uint *)((long)param_1 + 0x1dc)) {
    return param_1;
  }
  plVar9 = (long *)tpidr_el0;
  lStack_70 = plVar9[5];
  lVar15 = param_1[5];
  plVar7 = param_1;
  plVar8 = plVar9;
  if (lVar15 != 0) {
    lVar17 = param_1[10];
    unaff_x20 = param_1;
    if ((lVar17 != 0) && ((param_1[7] == 0 || (param_2 != *(uint *)((long)param_1 + 0x1dc))))) {
      if (param_2 == 0) {
        func_0x03514540(&plStack_f0,param_1[4]);
      }
      else {
        if (2 < param_2) goto code_r0x02c0b084;
        if ((*(int *)(lVar15 + 0x48) != 1) || (*(int *)(lVar17 + 0x48) != 4)) {
code_r0x02c0b0f8:
          if (plVar8[5] == lStack_70) {
            func_0x02862a1c();
            param_1 = (long *)func_0x018ca80c();
            func_0x0209e710(&plStack_b0);
            if (plStack_108[5] == lStack_70) {
              func_0x034b45a0(param_1);
            }
          }
          goto code_r0x02c0b198;
        }
        param_3 = (long **)(lVar17 + 0x30);
        func_0x03514530(&plStack_f0,param_2,lVar15 + 0x30);
      }
      unaff_x22 = (long **)(ulong)param_2;
      uStack_f8 = uStack_e8;
      plStack_100 = plStack_f0;
      plStack_108 = plVar9;
      if (param_1[7] == 0) {
        lVar15 = func_0x034c05f0();
        plStack_a0 = plStack_e0;
        uStack_a8 = uStack_f8;
        plStack_b0 = plStack_100;
        uStack_98 = 1;
        param_3 = (long **)0x0;
        func_0x034e7f60(&plStack_f0,*(undefined8 *)(lVar15 + 0x20),&plStack_b0);
        plVar7 = plStack_f0;
        plVar22 = (long *)param_1[7];
        plStack_f0 = (long *)0x0;
        param_1[7] = (long)plVar7;
        plVar7 = (long *)0x0;
        if (plVar22 != (long *)0x0) {
          (**(code **)(*plVar22 + 0x28))();
          plVar22 = plStack_f0;
          plStack_f0 = (long *)0x0;
          plVar7 = (long *)0x0;
          if (plVar22 != (long *)0x0) {
            plVar7 = (long *)(**(code **)(*plVar22 + 0x28))();
          }
        }
        if (uStack_98 != 0xffffffff) {
          plVar7 = (long *)(**(code **)(&UNK_036d2dd8 + (ulong)uStack_98 * 8))
                                     (&uStack_d1,&plStack_b0);
        }
        uStack_98 = 0xffffffff;
      }
      else {
        plStack_80 = plStack_e0;
        uStack_78 = 1;
        uStack_88 = uStack_e8;
        plStack_90 = plStack_f0;
        plVar7 = (long *)func_0x03514520(param_1[7],&plStack_90);
        if (uStack_78 != 0xffffffff) {
          plVar7 = (long *)(**(code **)(&UNK_036d2dd8 + (ulong)uStack_78 * 8))
                                     (&plStack_f0,&plStack_90);
        }
        uStack_78 = 0xffffffff;
      }
      unaff_x19 = plStack_e0;
      plStack_120 = param_1;
      if ((((char)param_1[0x11] == '\x01') && (unaff_x24 = param_1[7], unaff_x24 != 0)) &&
         (*(int *)(unaff_x24 + 0x48) == 1)) {
        unaff_x20 = (long *)param_1[0xe];
        plStack_110 = (long *)param_1[0xf];
        if (unaff_x20 != plStack_110) {
          uStack_114 = param_2;
          do {
            unaff_x25 = (uint *)unaff_x20[3];
            unaff_x27 = (uint *)unaff_x20[4];
            if ((long)unaff_x27 - (long)unaff_x25 == 0) {
              plVar8 = (long *)0x0;
              unaff_x19 = (long *)0x0;
              unaff_x28 = plVar8;
              plVar9 = plStack_108;
            }
            else {
              uVar13 = (long)unaff_x27 - (long)unaff_x25 >> 2;
              plStack_100 = unaff_x20;
              if (0x1555555555555555 < uVar13) {
code_r0x02c0b0e4:
                param_1 = (long *)0x1555555555555555;
                if (plVar8[5] != lStack_70) goto code_r0x02c0b198;
                func_0x02094824();
                goto code_r0x02c0b0f8;
              }
              lVar15 = uVar13 * 0xc;
              plVar8 = (long *)func_0x034b84c0(lVar15);
              unaff_x19 = (long *)((long)plVar8 + lVar15);
              unaff_x25 = (uint *)plStack_100[3];
              unaff_x27 = (uint *)plStack_100[4];
              unaff_x28 = plVar8;
              plVar9 = plStack_108;
              unaff_x20 = plStack_100;
            }
            while( true ) {
              plStack_108 = plVar9;
              plStack_100 = unaff_x20;
              if (unaff_x25 == unaff_x27) break;
              param_1 = (long *)0x1555555555555555;
              unaff_x26 = (long *)(*(long *)(unaff_x24 + 0x30) + (ulong)*unaff_x25 * 0xc);
              if (unaff_x19 <= plVar8) {
                unaff_x22 = (long **)((long)plVar8 - (long)unaff_x28);
                plVar7 = (long *)(((long)unaff_x22 >> 2) * -0x5555555555555555 + 1);
                if (plVar7 < (long *)0x1555555555555556) {
                  unaff_x23 = (long)unaff_x19 - (long)unaff_x28;
                  plVar8 = (long *)(((long)unaff_x23 >> 2) * 0x5555555555555556);
                  if (plVar8 <= plVar7) {
                    plVar8 = plVar7;
                  }
                  if (0xaaaaaaaaaaaaaa9 < (ulong)(((long)unaff_x23 >> 2) * -0x5555555555555555)) {
                    plVar8 = param_1;
                  }
                  if (plVar8 < (long *)0x1555555555555556) {
                    lVar15 = func_0x034b84c0((long)plVar8 * 0xc);
                    unaff_x19 = (long *)(lVar15 + (long)plVar8 * 0xc);
                    uVar13 = SUB168(SEXT816((long)unaff_x22) * SEXT816(-0x2aaaaaaaaaaaaaab),8);
                    plVar8 = (long *)(lVar15 + (long)unaff_x22);
                    plVar9 = (long *)((long)plVar8 + ((uVar13 >> 1) - ((long)uVar13 >> 0x3f)) * 0xc)
                    ;
                    lVar15 = *unaff_x26;
                    *(int *)(plVar8 + 1) = (int)unaff_x26[1];
                    *plVar8 = lVar15;
                    func_0x034b8890(plVar9,unaff_x28);
                    if (unaff_x28 != (long *)0x0) {
                      func_0x034b84f0(unaff_x28,unaff_x23);
                    }
                    param_3 = unaff_x22;
                    unaff_x28 = plVar9;
                    goto code_r0x02c0af74;
                  }
                }
                else {
                  if (plVar9[5] != lStack_70) goto code_r0x02c0b198;
                  func_0x02094824();
                }
                if (plStack_108[5] != lStack_70) goto code_r0x02c0b198;
                func_0x018cb9cc();
                goto code_r0x02c0b0e4;
              }
              lVar15 = *unaff_x26;
              *(int *)(plVar8 + 1) = (int)unaff_x26[1];
              *plVar8 = lVar15;
code_r0x02c0af74:
              plVar8 = (long *)((long)plVar8 + 0xc);
              unaff_x25 = unaff_x25 + 1;
              plVar9 = plStack_108;
              unaff_x20 = plStack_100;
            }
            if (unaff_x20[8] == 0) {
              plVar7 = (long *)0x0;
              if (unaff_x28 != (long *)0x0) {
                plVar7 = (long *)func_0x034b84f0(unaff_x28,(long)unaff_x19 - (long)unaff_x28);
              }
            }
            else {
              uStack_b8 = 1;
              plStack_d0 = unaff_x28;
              plStack_c8 = plVar8;
              plStack_c0 = unaff_x19;
              plVar7 = (long *)func_0x03514520(unaff_x20[8],&plStack_d0);
              plVar9 = plStack_108;
              if (uStack_b8 != 0xffffffff) {
                plVar7 = (long *)(**(code **)(&UNK_036d2dd8 + (ulong)uStack_b8 * 8))
                                           (&plStack_f0,&plStack_d0);
              }
              uStack_b8 = 0xffffffff;
            }
            unaff_x20 = unaff_x20 + 0x10;
            unaff_x22 = (long **)(ulong)uStack_114;
            plVar8 = plVar9;
          } while (unaff_x20 != plStack_110);
        }
      }
      *(int *)((long)plStack_120 + 0x1dc) = (int)unaff_x22;
      plVar8 = plVar9;
    }
  }
code_r0x02c0b084:
  param_1 = unaff_x20;
  if (plVar8[5] == lStack_70) {
    return plVar7;
  }
code_r0x02c0b198:
  auVar31 = func_0x034b8540();
  uStack_200 = auVar31._8_8_;
  lVar15 = auVar31._0_8_;
  pcStack_178 = 
  _ZN5glape19MeshAnimationDrawer17buildMeshSegmentsERKNSt6__ndk16vectorINS_12Vector3InnerIfNS_6VectorEEENS1_9allocatorIS5_EEEERKNS2_IS4_NS6_IS4_EEEESA_RKNS2_INS_14VertexBoneDataENS6_ISF_EEEERKNS2_IjNS6_IjEEEE
  ;
  lStack_258 = tpidr_el0;
  lStack_190 = *(long *)(lStack_258 + 0x28);
  uVar13 = *(ulong *)(lVar15 + 0x70);
  uVar24 = *(ulong *)(lVar15 + 0x78);
  puStack_180 = auStack_68 + 8;
  pplStack_1f8 = param_3;
  plStack_1f0 = param_4;
  pplVar12 = param_5;
  plStack_248 = param_6;
  plStack_128 = unaff_x19;
  plStack_130 = param_1;
  plStack_138 = plVar8;
  pplStack_140 = unaff_x22;
  uStack_148 = unaff_x23;
  uStack_150 = unaff_x24;
  puStack_158 = unaff_x25;
  plStack_160 = unaff_x26;
  puStack_168 = unaff_x27;
  plStack_170 = unaff_x28;
  while (uVar13 != uVar24) {
    uVar24 = uVar24 - 0x80;
    func_0x03514360(uVar24);
  }
  *(ulong *)(lVar15 + 0x78) = uVar13;
  uVar27 = (int)((ulong)(*(long *)(lVar15 + 0x208) - *(long *)(lVar15 + 0x200)) >> 2) +
           (int)((ulong)(*(long *)(*(long *)(lVar15 + 0x20) + 0x48) -
                        *(long *)(*(long *)(lVar15 + 0x20) + 0x40)) >> 4) * -0x3e7063e7;
  plVar8 = (long *)(ulong)uVar27;
  plVar9 = (long *)func_0x034e4f40();
  if ((int)plVar9 < (int)uVar27) {
    plVar9 = (long *)func_0x03514500(*(undefined8 *)(lVar15 + 0x20));
    if (0 < (int)(uint)plVar9) {
      unaff_x23 = (ulong)plVar9 & 0xffffffff;
      uVar13 = 0;
      unaff_x24 = 0;
      iVar26 = 0;
      uStack_24c = (uint)plVar9;
      do {
        iVar25 = (int)uVar13;
        iVar6 = func_0x03514510(*(undefined8 *)(lVar15 + 0x20),iVar26);
        plVar9 = (long *)func_0x03514550(*(undefined8 *)(lVar15 + 0x20),iVar26);
        uVar13 = (ulong)plVar9 & 0xffffffff;
        uVar27 = (uint)plVar9;
        if ((0 < iVar6) && (0 < (int)uVar27)) {
          lVar17 = uVar13 << 2;
          plVar8 = (long *)((ulong)plVar9 & 0xffffffff);
          iStack_240 = iVar6;
          lVar10 = func_0x034b84c0(lVar17);
          lStack_230 = lVar17;
          func_0x034b8b40(lVar10,0,lVar17);
          lVar17 = *plStack_248;
          if ((uVar27 < 8) ||
             (lVar18 = (long)(int)unaff_x24 * 4, (ulong)(lVar10 - (lVar18 + lVar17)) < 0x20)) {
            plVar9 = (long *)0x0;
code_r0x02c0b324:
            lVar18 = (long)plVar8 - (long)plVar9;
            piVar14 = (int *)(lVar17 + (long)plVar9 * 4 + (long)(int)unaff_x24 * 4);
            piVar16 = (int *)(lVar10 + (long)plVar9 * 4);
            do {
              lVar18 = lVar18 + -1;
              *piVar16 = *piVar14 - iVar25;
              piVar14 = piVar14 + 1;
              piVar16 = piVar16 + 1;
            } while (lVar18 != 0);
          }
          else {
            plVar9 = (long *)((ulong)plVar9 & 0x7ffffff8);
            puVar19 = (undefined8 *)(lVar17 + lVar18 + 0x10);
            puVar20 = (undefined8 *)(lVar10 + 0x10);
            plVar7 = plVar9;
            do {
              puVar5 = puVar19 + -1;
              uVar11 = puVar19[-2];
              uVar30 = puVar19[1];
              uVar29 = *puVar19;
              plVar7 = plVar7 + -1;
              puVar19 = puVar19 + 4;
              puVar20[-1] = CONCAT44((int)((ulong)*puVar5 >> 0x20) - iVar25,(int)*puVar5 - iVar25);
              puVar20[-2] = CONCAT44((int)((ulong)uVar11 >> 0x20) - iVar25,(int)uVar11 - iVar25);
              puVar20[1] = CONCAT44((int)((ulong)uVar30 >> 0x20) - iVar25,(int)uVar30 - iVar25);
              *puVar20 = CONCAT44((int)((ulong)uVar29 >> 0x20) - iVar25,(int)uVar29 - iVar25);
              puVar20 = puVar20 + 4;
            } while (plVar7 != (long *)0x0);
            if (plVar9 != plVar8) goto code_r0x02c0b324;
          }
          plStack_1e0 = (long *)0x0;
          plStack_1d8 = (long *)0x0;
          plStack_1d0 = (long *)0x0;
          uStack_238 = unaff_x24;
          lStack_210 = lVar10;
          iStack_1e4 = iVar25;
          plStack_1e0 = (long *)func_0x034b84c0(0x3e0);
          plStack_1d0 = plStack_1e0 + 0x7c;
          iStack_23c = iVar26;
          uStack_218 = uVar13;
          plStack_1d8 = plStack_1e0;
          if (0 < (int)uVar27) {
            lVar17 = 0;
            lStack_220 = lStack_210 + 4;
            lStack_228 = lStack_210 + 8;
            lVar10 = lStack_210;
            do {
              uVar2 = *(undefined4 *)(lVar10 + lVar17 * 4);
              uVar3 = *(undefined4 *)(lStack_220 + lVar17 * 4);
              uStack_204 = *(undefined4 *)(lStack_228 + lVar17 * 4);
              func_0x035143c0(&lStack_1b8,lVar15,param_5,iStack_1e4,uVar2,uVar3);
              plVar9 = plStack_1d8;
              lVar10 = lStack_210;
              for (plVar8 = plStack_1e0; lStack_210 = lVar10, plVar8 != plVar9;
                  plVar8 = plVar8 + 0x1f) {
                if (plStack_1a8 == (long *)0x0) {
                  iVar26 = 0;
                }
                else {
                  lVar10 = *plVar8;
                  uVar13 = plVar8[1];
                  iVar26 = 0;
                  bVar28 = POPCOUNT((char)uVar13) + POPCOUNT((char)(uVar13 >> 8)) +
                           POPCOUNT((char)(uVar13 >> 0x10)) + POPCOUNT((char)(uVar13 >> 0x18)) +
                           POPCOUNT((char)(uVar13 >> 0x20)) + POPCOUNT((char)(uVar13 >> 0x28)) +
                           POPCOUNT((char)(uVar13 >> 0x30)) + POPCOUNT((char)(uVar13 >> 0x38));
                  plVar7 = plStack_1a8;
                  do {
                    if (uVar13 == 0) {
code_r0x02c0b4a8:
                      iVar6 = 1;
                    }
                    else {
                      uVar24 = (ulong)(int)plVar7[2];
                      if (bVar28 < 2) {
                        uVar21 = uVar13 - 1 & uVar24;
                        plVar22 = *(long **)(lVar10 + uVar21 * 8);
                      }
                      else if (uVar24 < uVar13) {
                        plVar22 = *(long **)(lVar10 + uVar24 * 8);
                        uVar21 = uVar24;
                      }
                      else {
                        uVar21 = 0;
                        if (uVar13 != 0) {
                          uVar21 = uVar24 / uVar13;
                        }
                        uVar21 = uVar24 - uVar21 * uVar13;
                        plVar22 = *(long **)(lVar10 + uVar21 * 8);
                      }
                      if (plVar22 == (long *)0x0) goto code_r0x02c0b4a8;
                      do {
                        while( true ) {
                          plVar22 = (long *)*plVar22;
                          if (plVar22 == (long *)0x0) goto code_r0x02c0b4a8;
                          uVar23 = plVar22[1];
                          if (uVar23 == uVar24) break;
                          if (bVar28 < 2) {
                            uVar23 = uVar23 & uVar13 - 1;
                          }
                          else if (uVar13 <= uVar23) {
                            uVar4 = 0;
                            if (uVar13 != 0) {
                              uVar4 = uVar23 / uVar13;
                            }
                            uVar23 = uVar23 - uVar4 * uVar13;
                          }
                          if (uVar23 != uVar21) goto code_r0x02c0b4a8;
                        }
                      } while (*(int *)(plVar22 + 2) != (int)plVar7[2]);
                      iVar6 = 0;
                    }
                    plVar7 = (long *)*plVar7;
                    iVar26 = iVar6 + iVar26;
                  } while (plVar7 != (long *)0x0);
                }
                lVar18 = plVar8[10];
                lVar1 = plVar8[0xb];
                plVar7 = (long *)func_0x034e4f40();
                lVar10 = lStack_210;
                if (iVar26 + (int)((ulong)(lVar1 - lVar18) >> 2) <= (int)plVar7)
                goto code_r0x02c0b578;
              }
              if (plStack_1d8 < plStack_1d0) {
                plStack_1d8[0x1e] = 0;
                plVar7 = plStack_1d8 + 0x1f;
                plStack_1d8[1] = 0;
                *plStack_1d8 = 0;
                plStack_1d8[3] = 0;
                plStack_1d8[2] = 0;
                plStack_1d8[5] = 0;
                plStack_1d8[4] = 0;
                plStack_1d8[7] = 0;
                plStack_1d8[6] = 0;
                *(undefined4 *)(plStack_1d8 + 4) = 0x3f800000;
                plStack_1d8[6] = 0;
                plStack_1d8[5] = 0;
                plStack_1d8[9] = 0;
                plStack_1d8[8] = 0;
                plStack_1d8[0xb] = 0;
                plStack_1d8[10] = 0;
                plStack_1d8[8] = 0;
                plStack_1d8[7] = 0;
                *(undefined4 *)(plStack_1d8 + 9) = 0x3f800000;
                plStack_1d8[0xd] = 0;
                plStack_1d8[0xc] = 0;
                plStack_1d8[0xf] = 0;
                plStack_1d8[0xe] = 0;
                plStack_1d8[0x11] = 0;
                plStack_1d8[0x10] = 0;
                plStack_1d8[0x13] = 0;
                plStack_1d8[0x12] = 0;
                plStack_1d8[0x15] = 0;
                plStack_1d8[0x14] = 0;
                plStack_1d8[0x17] = 0;
                plStack_1d8[0x16] = 0;
                plStack_1d8[0x19] = 0;
                plStack_1d8[0x18] = 0;
                plStack_1d8[0x1b] = 0;
                plStack_1d8[0x1a] = 0;
                plStack_1d8[0x1d] = 0;
                plStack_1d8[0x1c] = 0;
              }
              else {
                plVar7 = (long *)func_0x035143d0(&plStack_1e0);
              }
              plVar8 = plVar7 + -0x1f;
              plStack_1d8 = plVar7;
code_r0x02c0b578:
              uVar11 = func_0x035143e0(plVar7,&lStack_1b8,plVar8);
              uVar11 = func_0x035143f0(uVar11,uVar2,iStack_1e4,uStack_200,pplStack_1f8,plStack_1f0,
                                       param_5,plVar8);
              uStack_1bc = (undefined4)uVar11;
              uVar11 = func_0x035143f0(uVar11,uVar3,iStack_1e4,uStack_200,pplStack_1f8,plStack_1f0,
                                       param_5,plVar8);
              uStack_1c0 = (undefined4)uVar11;
              pplVar12 = pplStack_1f8;
              param_6 = plStack_1f0;
              uStack_1c4 = func_0x035143f0(uVar11,uStack_204,iStack_1e4,uStack_200,pplStack_1f8,
                                           plStack_1f0,param_5,plVar8);
              func_0x022f027c(plVar8 + 0x1c,&uStack_1bc);
              func_0x022f027c(plVar8 + 0x1c,&uStack_1c0);
              func_0x022f027c(plVar8 + 0x1c,&uStack_1c4);
              lVar18 = lStack_1b8;
              plVar9 = plStack_1a8;
              while (plVar9 != (long *)0x0) {
                plVar8 = (long *)*plVar9;
                lStack_1b8 = lVar18;
                func_0x034b84f0(plVar9,0x18);
                lVar18 = lStack_1b8;
                plVar9 = plVar8;
              }
              lStack_1b8 = 0;
              if (lVar18 != 0) {
                func_0x034b84f0(lVar18,lStack_1b0 << 3);
              }
              lVar17 = lVar17 + 3;
            } while ((int)lVar17 < (int)uStack_218);
          }
          iVar26 = iStack_23c;
          param_3 = &plStack_1e0;
          func_0x03514400(lVar15,iStack_23c);
          plVar9 = plStack_1e0;
          unaff_x24 = uStack_238;
          iVar6 = iStack_240;
          uVar27 = (uint)uStack_218;
          unaff_x23 = (ulong)uStack_24c;
          plVar7 = plStack_1d8;
          if (plStack_1e0 != (long *)0x0) {
            while (plVar8 = plVar7, plVar9 != plVar8) {
              func_0x03514410(plVar8 + -0x1f);
              plVar7 = plVar8 + -0x1f;
            }
            plStack_1d8 = plVar9;
            func_0x034b84f0(plStack_1e0,(long)plStack_1d0 - (long)plStack_1e0);
          }
          plVar9 = (long *)func_0x034b84f0(lStack_210,lStack_230);
          iVar25 = iStack_1e4;
        }
        iVar26 = iVar26 + 1;
        uVar13 = (ulong)(uint)(iVar6 + iVar25);
        unaff_x24 = (ulong)(uVar27 + (int)unaff_x24);
      } while (iVar26 != (int)unaff_x23);
    }
    *(bool *)(lVar15 + 0x88) = *(long *)(lVar15 + 0x70) != *(long *)(lVar15 + 0x78);
  }
  else {
    *(undefined1 *)(lVar15 + 0x88) = 0;
  }
  if (*(long *)(lStack_258 + 0x28) == lStack_190) {
    return plVar9;
  }
  func_0x034b8540();
  pcStack_298 = 
  _ZNK5glape19MeshAnimationDrawer23collectBonesForTriangleERKNSt6__ndk16vectorINS_14VertexBoneDataENS1_9allocatorIS3_EEEEijjj
  ;
  lVar17 = tpidr_el0;
  lStack_2a8 = *(long *)(lVar17 + 0x28);
  plVar9 = (long *)((ulong)param_3 & 0xffffffff);
  extraout_x8[1] = 0;
  *extraout_x8 = 0;
  extraout_x8[3] = 0;
  extraout_x8[2] = 0;
  *(undefined4 *)(extraout_x8 + 4) = 0x3f800000;
  ppuStack_2a0 = &puStack_180;
  uStack_290 = unaff_x24;
  uStack_288 = unaff_x23;
  pplStack_280 = param_5;
  lStack_278 = lVar15;
  uStack_270 = uVar13;
  plStack_268 = plVar8;
  uVar11 = func_0x03514420(&lStack_2d0);
  uVar11 = func_0x03514420(&lStack_2f8,uVar11,extraout_x1,plVar9,(ulong)pplVar12 & 0xffffffff);
  func_0x03514420(&lStack_320,uVar11,extraout_x1,plVar9,(ulong)param_6 & 0xffffffff);
  for (plVar8 = plStack_2c0; plVar8 != (long *)0x0; plVar8 = (long *)*plVar8) {
    plVar9 = plVar8 + 2;
    func_0x034cc810(extraout_x8,plVar8 + 2);
  }
  plVar8 = plStack_310;
  for (plVar7 = plStack_2e8; plStack_310 = plVar8, plVar7 != (long *)0x0; plVar7 = (long *)*plVar7)
  {
    plVar9 = plVar7 + 2;
    func_0x034cc810(extraout_x8,plVar7 + 2);
    plVar8 = plStack_310;
  }
  if (plVar8 != (long *)0x0) {
    do {
      plVar9 = plVar8 + 2;
      func_0x034cc810(extraout_x8,plVar8 + 2);
      plVar8 = (long *)*plVar8;
    } while (plVar8 != (long *)0x0);
    while (plStack_310 != (long *)0x0) {
      lVar15 = *plStack_310;
      func_0x034b84f0(plStack_310,0x18);
      plStack_310 = (long *)lVar15;
    }
  }
  lVar10 = lStack_320;
  lStack_320 = 0;
  lVar15 = lStack_2f8;
  if (lVar10 != 0) {
    func_0x034b84f0(lVar10,lStack_318 << 3);
    lVar15 = lStack_2f8;
  }
  while (plStack_2e8 != (long *)0x0) {
    lVar10 = *plStack_2e8;
    lStack_2f8 = lVar15;
    func_0x034b84f0(plStack_2e8,0x18);
    lVar15 = lStack_2f8;
    plStack_2e8 = (long *)lVar10;
  }
  lStack_2f8 = 0;
  lVar10 = lStack_2d0;
  if (lVar15 != 0) {
    func_0x034b84f0(lVar15,lStack_2f0 << 3);
    lVar10 = lStack_2d0;
  }
  while (plStack_2c0 != (long *)0x0) {
    lVar15 = *plStack_2c0;
    lStack_2d0 = lVar10;
    func_0x034b84f0(plStack_2c0,0x18);
    lVar10 = lStack_2d0;
    plStack_2c0 = (long *)lVar15;
  }
  lStack_2d0 = 0;
  plVar8 = (long *)0x0;
  if (lVar10 != 0) {
    plVar8 = (long *)func_0x034b84f0(lVar10,lStack_2c8 << 3);
  }
  if (*(long *)(lVar17 + 0x28) == lStack_2a8) {
    return plVar8;
  }
  func_0x034b8540();
  plVar8 = (long *)plVar9[2];
  if (plVar8 == (long *)0x0) {
    iVar26 = 0;
  }
  else {
    lVar15 = *extraout_x1_00;
    uVar13 = extraout_x1_00[1];
    iVar26 = 0;
    bVar28 = POPCOUNT((char)uVar13) + POPCOUNT((char)(uVar13 >> 8)) +
             POPCOUNT((char)(uVar13 >> 0x10)) + POPCOUNT((char)(uVar13 >> 0x18)) +
             POPCOUNT((char)(uVar13 >> 0x20)) + POPCOUNT((char)(uVar13 >> 0x28)) +
             POPCOUNT((char)(uVar13 >> 0x30)) + POPCOUNT((char)(uVar13 >> 0x38));
    do {
      if (uVar13 == 0) {
code_r0x02c0ba44:
        iVar6 = 1;
      }
      else {
        uVar24 = (ulong)(int)plVar8[2];
        if (bVar28 < 2) {
          uVar21 = uVar13 - 1 & uVar24;
          plVar9 = *(long **)(lVar15 + uVar21 * 8);
        }
        else if (uVar24 < uVar13) {
          plVar9 = *(long **)(lVar15 + uVar24 * 8);
          uVar21 = uVar24;
        }
        else {
          uVar21 = 0;
          if (uVar13 != 0) {
            uVar21 = uVar24 / uVar13;
          }
          uVar21 = uVar24 - uVar21 * uVar13;
          plVar9 = *(long **)(lVar15 + uVar21 * 8);
        }
        if (plVar9 == (long *)0x0) goto code_r0x02c0ba44;
        do {
          while( true ) {
            plVar9 = (long *)*plVar9;
            if (plVar9 == (long *)0x0) goto code_r0x02c0ba44;
            uVar23 = plVar9[1];
            if (uVar23 == uVar24) break;
            if (bVar28 < 2) {
              uVar23 = uVar23 & uVar13 - 1;
            }
            else if (uVar13 <= uVar23) {
              uVar4 = 0;
              if (uVar13 != 0) {
                uVar4 = uVar23 / uVar13;
              }
              uVar23 = uVar23 - uVar4 * uVar13;
            }
            if (uVar23 != uVar21) goto code_r0x02c0ba44;
          }
        } while (*(int *)(plVar9 + 2) != (int)plVar8[2]);
        iVar6 = 0;
      }
      plVar8 = (long *)*plVar8;
      iVar26 = iVar6 + iVar26;
    } while (plVar8 != (long *)0x0);
  }
  lVar15 = extraout_x1_00[10];
  lVar17 = extraout_x1_00[0xb];
  iVar6 = func_0x034e4f40();
  return (long *)(ulong)(iVar26 + (int)((ulong)(lVar17 - lVar15) >> 2) <= iVar6);
}


