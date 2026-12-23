// Function: _ZN5glape19MeshAnimationDrawer22assignDummyBoneWeightsEv
// Entry: 02c0aa98
// Body size: 1


long ** _ZN5glape19MeshAnimationDrawer22assignDummyBoneWeightsEv
                  (long **param_1,undefined8 param_2,long **param_3,long *param_4,long **param_5,
                  long *param_6)

{
  long lVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  ulong uVar4;
  undefined8 *puVar5;
  long **pplVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;
  long **pplVar10;
  long **pplVar11;
  long **pplVar12;
  long **pplVar13;
  long lVar14;
  undefined8 uVar15;
  undefined8 extraout_x1;
  long *extraout_x1_00;
  long *plVar16;
  ulong uVar17;
  int *piVar18;
  long *plVar19;
  undefined8 *extraout_x8;
  ulong uVar20;
  long lVar21;
  int *piVar22;
  long *plVar23;
  long lVar24;
  undefined8 *puVar25;
  undefined8 *puVar26;
  long *plVar27;
  long **unaff_x19;
  ulong uVar28;
  int iVar29;
  long **unaff_x20;
  ulong unaff_x21;
  long **pplVar30;
  long **unaff_x22;
  long lVar31;
  ulong uVar32;
  long *unaff_x24;
  int iVar33;
  long **unaff_x25;
  long **unaff_x26;
  long **unaff_x27;
  long **unaff_x28;
  byte bVar34;
  float fVar35;
  undefined8 uVar36;
  undefined8 uVar37;
  undefined1 auVar38 [16];
  long lStack_3b0;
  long lStack_3a8;
  long *plStack_3a0;
  long lStack_388;
  long lStack_380;
  long *plStack_378;
  long lStack_360;
  long lStack_358;
  long *plStack_350;
  long lStack_338;
  long **pplStack_330;
  code *pcStack_328;
  long *plStack_320;
  ulong uStack_318;
  long **pplStack_310;
  long lStack_308;
  ulong uStack_300;
  long *plStack_2f8;
  long lStack_2e8;
  uint uStack_2dc;
  long *plStack_2d8;
  int iStack_2d0;
  int iStack_2cc;
  long *plStack_2c8;
  long lStack_2c0;
  long lStack_2b8;
  long lStack_2b0;
  ulong uStack_2a8;
  long lStack_2a0;
  undefined4 uStack_294;
  undefined8 uStack_290;
  long **pplStack_288;
  long *plStack_280;
  int iStack_274;
  long *plStack_270;
  long *plStack_268;
  long *plStack_260;
  undefined4 uStack_254;
  undefined4 uStack_250;
  undefined4 uStack_24c;
  long lStack_248;
  long lStack_240;
  long *plStack_238;
  long lStack_220;
  long *plStack_210;
  code *pcStack_208;
  long **pplStack_200;
  long **pplStack_1f8;
  long **pplStack_1f0;
  long **pplStack_1e8;
  long *plStack_1e0;
  ulong uStack_1d8;
  long **pplStack_1d0;
  long **pplStack_1c8;
  long **pplStack_1c0;
  long **pplStack_1b8;
  long **pplStack_1b0;
  uint uStack_1a4;
  long **pplStack_1a0;
  long **pplStack_198;
  long **pplStack_190;
  undefined8 uStack_188;
  long **pplStack_180;
  undefined8 uStack_178;
  long **pplStack_170;
  undefined1 uStack_161;
  long **pplStack_160;
  long **pplStack_158;
  long **pplStack_150;
  uint uStack_148;
  long **pplStack_140;
  undefined8 uStack_138;
  long **pplStack_130;
  uint uStack_128;
  long **pplStack_120;
  undefined8 uStack_118;
  long **pplStack_110;
  uint uStack_108;
  long *plStack_100;
  long lStack_f0;
  code *pcStack_e8;
  long **pplStack_e0;
  long **pplStack_d8;
  long **pplStack_d0;
  long **pplStack_c8;
  long *plStack_c0;
  ulong uStack_b8;
  long **pplStack_b0;
  ulong uStack_a8;
  long **pplStack_a0;
  long **pplStack_98;
  undefined1 uStack_89;
  long **pplStack_88;
  long *plStack_80;
  long *plStack_78;
  uint uStack_70;
  undefined8 uStack_68;
  
  lVar31 = (long)register0x00000008 + -0x60;
  uVar32 = tpidr_el0;
  uStack_68 = *(long *)(uVar32 + 0x28);
  plVar16 = param_1[9];
  pplVar10 = param_1;
  if ((plVar16 == (long *)0x0) || ((int)plVar16[9] != 3)) {
code_r0x02c0ac1c:
    param_1 = unaff_x19;
    if (*(long *)(uVar32 + 0x28) == uStack_68) {
      return pplVar10;
    }
  }
  else {
    unaff_x21 = plVar16[7] - plVar16[6];
    if (unaff_x21 == 0) {
      unaff_x20 = (long **)0x0;
      unaff_x24 = (long *)0x0;
code_r0x02c0ab24:
      uVar7 = func_0x03514500(param_1[4]);
      unaff_x21 = (ulong)uVar7;
      if (uVar7 != 0) {
        unaff_x22 = (long **)0x0;
        unaff_x25 = (long **)0x0;
        unaff_x26 = unaff_x20 + 4;
        unaff_x27 = unaff_x20 + 2;
        unaff_x28 = (long **)0x3f800000;
        do {
          uVar8 = func_0x03514510(param_1[4],unaff_x22);
          if (uVar8 == 0) {
            uVar17 = 0;
          }
          else {
            fVar35 = (float)(long)unaff_x22;
            uVar17 = (ulong)uVar8;
            if (uVar8 == 1) {
              uVar20 = 0;
            }
            else {
              uVar20 = uVar17 & 0xfffffffe;
              pplVar10 = unaff_x26 + (long)unaff_x25 * 4;
              uVar28 = uVar20;
              do {
                *(float *)(pplVar10 + -4) = fVar35;
                uVar28 = uVar28 - 2;
                *(float *)pplVar10 = fVar35;
                *(undefined4 *)(pplVar10 + -2) = 0x3f800000;
                *(undefined4 *)(pplVar10 + 2) = 0x3f800000;
                pplVar10 = pplVar10 + 8;
              } while (uVar28 != 0);
              if (uVar20 == uVar17) goto code_r0x02c0ab50;
            }
            lVar21 = uVar17 - uVar20;
            pplVar10 = unaff_x27 + (long)unaff_x25 * 4 + uVar20 * 4;
            do {
              lVar21 = lVar21 + -1;
              *(float *)(pplVar10 + -2) = fVar35;
              *(uint *)pplVar10 = 0x3f800000;
              pplVar10 = pplVar10 + 4;
            } while (lVar21 != 0);
          }
code_r0x02c0ab50:
          uVar8 = (int)unaff_x22 + 1;
          unaff_x22 = (long **)(ulong)uVar8;
          unaff_x25 = (long **)((long)unaff_x25 + uVar17);
        } while (uVar8 != uVar7);
      }
      uStack_70 = 3;
      pplStack_88 = unaff_x20;
      plStack_80 = unaff_x24;
      plStack_78 = unaff_x24;
      pplVar10 = (long **)func_0x03514520(param_1[9],&pplStack_88);
      unaff_x19 = param_1;
      if (uStack_70 != 0xffffffff) {
        pplVar10 = (long **)(**(code **)(&UNK_036d2dd8 + (ulong)uStack_70 * 8))
                                      (&uStack_89,&pplStack_88);
      }
      goto code_r0x02c0ac1c;
    }
    if (-1 < (long)unaff_x21) {
      unaff_x20 = (long **)func_0x034b84c0(unaff_x21);
      unaff_x24 = (long *)((long)unaff_x20 + unaff_x21);
      unaff_x22 = unaff_x20;
      do {
        func_0x035144f0(unaff_x22);
        unaff_x21 = unaff_x21 - 0x20;
        unaff_x22 = unaff_x22 + 4;
      } while (unaff_x21 != 0);
      unaff_x25 = (long **)0x0;
      goto code_r0x02c0ab24;
    }
    if (*(long *)(uVar32 + 0x28) == uStack_68) {
      func_0x02c14618();
      param_1 = (long **)func_0x018ca80c();
      func_0x0209e710(&pplStack_88);
      if (*(long *)(uVar32 + 0x28) == uStack_68) {
        func_0x034b45a0(param_1);
      }
    }
  }
  auVar38 = func_0x034b8540();
  pplVar13 = auVar38._0_8_;
  pcStack_e8 = _ZN5glape19MeshAnimationDrawer15recreateNormalsENS_11ShadingTypeE;
  pplVar30 = (long **)tpidr_el0;
  plStack_100 = pplVar30[5];
  plVar16 = pplVar13[5];
  pplVar11 = pplVar13;
  pplVar10 = unaff_x20;
  pplVar12 = pplVar30;
  lStack_f0 = lVar31;
  pplStack_e0 = unaff_x28;
  pplStack_d8 = unaff_x27;
  pplStack_d0 = unaff_x26;
  pplStack_c8 = unaff_x25;
  plStack_c0 = unaff_x24;
  uStack_b8 = uVar32;
  pplStack_b0 = unaff_x22;
  uStack_a8 = unaff_x21;
  pplStack_a0 = unaff_x20;
  pplStack_98 = param_1;
  if (plVar16 != (long *)0x0) {
    plVar23 = pplVar13[10];
    pplVar10 = pplVar13;
    if ((plVar23 != (long *)0x0) &&
       ((uVar7 = auVar38._8_4_, pplVar13[7] == (long *)0x0 ||
        (uVar7 != *(uint *)((long)pplVar13 + 0x1dc))))) {
      if (uVar7 == 0) {
        func_0x03514540(&pplStack_180,pplVar13[4]);
      }
      else {
        if (2 < uVar7) goto code_r0x02c0b084;
        if (((int)plVar16[9] != 1) || ((int)plVar23[9] != 4)) {
code_r0x02c0b0f8:
          if (pplVar12[5] == plStack_100) {
            func_0x02862a1c();
            pplVar13 = (long **)func_0x018ca80c();
            func_0x0209e710(&pplStack_140);
            if (pplStack_198[5] == plStack_100) {
              func_0x034b45a0(pplVar13);
            }
          }
          goto code_r0x02c0b198;
        }
        param_3 = (long **)(plVar23 + 6);
        func_0x03514530(&pplStack_180,auVar38._8_8_ & 0xffffffff,plVar16 + 6);
      }
      unaff_x22 = (long **)(auVar38._8_8_ & 0xffffffff);
      uStack_188 = uStack_178;
      pplStack_190 = pplStack_180;
      pplStack_198 = pplVar30;
      if (pplVar13[7] == (long *)0x0) {
        lVar31 = func_0x034c05f0();
        pplStack_130 = pplStack_170;
        uStack_138 = uStack_188;
        pplStack_140 = pplStack_190;
        uStack_128 = 1;
        param_3 = (long **)0x0;
        func_0x034e7f60(&pplStack_180,*(undefined8 *)(lVar31 + 0x20),&pplStack_140);
        pplVar11 = pplStack_180;
        plVar16 = pplVar13[7];
        pplStack_180 = (long **)0x0;
        pplVar13[7] = (long *)pplVar11;
        pplVar11 = (long **)0x0;
        if (plVar16 != (long *)0x0) {
          (**(code **)(*plVar16 + 0x28))();
          pplVar6 = pplStack_180;
          pplStack_180 = (long **)0x0;
          pplVar11 = (long **)0x0;
          if (pplVar6 != (long **)0x0) {
            pplVar11 = (long **)(*(code *)(*pplVar6)[5])();
          }
        }
        if (uStack_128 != 0xffffffff) {
          pplVar11 = (long **)(**(code **)(&UNK_036d2dd8 + (ulong)uStack_128 * 8))
                                        (&uStack_161,&pplStack_140);
        }
        uStack_128 = 0xffffffff;
      }
      else {
        pplStack_110 = pplStack_170;
        uStack_108 = 1;
        uStack_118 = uStack_178;
        pplStack_120 = pplStack_180;
        pplVar11 = (long **)func_0x03514520(pplVar13[7],&pplStack_120);
        if (uStack_108 != 0xffffffff) {
          pplVar11 = (long **)(**(code **)(&UNK_036d2dd8 + (ulong)uStack_108 * 8))
                                        (&pplStack_180,&pplStack_120);
        }
        uStack_108 = 0xffffffff;
      }
      param_1 = pplStack_170;
      pplStack_1b0 = pplVar13;
      if (((*(char *)(pplVar13 + 0x11) == '\x01') &&
          (unaff_x24 = pplVar13[7], unaff_x24 != (long *)0x0)) && ((int)unaff_x24[9] == 1)) {
        pplVar10 = (long **)pplVar13[0xe];
        pplStack_1a0 = (long **)pplVar13[0xf];
        if (pplVar10 != pplStack_1a0) {
          uStack_1a4 = uVar7;
          do {
            unaff_x25 = (long **)pplVar10[3];
            unaff_x27 = (long **)pplVar10[4];
            if ((long)unaff_x27 - (long)unaff_x25 == 0) {
              pplVar12 = (long **)0x0;
              param_1 = (long **)0x0;
              unaff_x28 = pplVar12;
              pplVar30 = pplStack_198;
            }
            else {
              uVar17 = (long)unaff_x27 - (long)unaff_x25 >> 2;
              pplStack_190 = pplVar10;
              if (0x1555555555555555 < uVar17) {
code_r0x02c0b0e4:
                pplVar13 = (long **)0x1555555555555555;
                if (pplVar12[5] != plStack_100) goto code_r0x02c0b198;
                func_0x02094824();
                goto code_r0x02c0b0f8;
              }
              lVar31 = uVar17 * 0xc;
              pplVar12 = (long **)func_0x034b84c0(lVar31);
              param_1 = (long **)((long)pplVar12 + lVar31);
              unaff_x25 = (long **)pplStack_190[3];
              unaff_x27 = (long **)pplStack_190[4];
              unaff_x28 = pplVar12;
              pplVar30 = pplStack_198;
              pplVar10 = pplStack_190;
            }
            while( true ) {
              pplStack_198 = pplVar30;
              pplStack_190 = pplVar10;
              if (unaff_x25 == unaff_x27) break;
              pplVar13 = (long **)0x1555555555555555;
              unaff_x26 = (long **)(unaff_x24[6] + (ulong)*(uint *)unaff_x25 * 0xc);
              if (param_1 <= pplVar12) {
                unaff_x22 = (long **)((long)pplVar12 - (long)unaff_x28);
                pplVar10 = (long **)(((long)unaff_x22 >> 2) * -0x5555555555555555 + 1);
                if (pplVar10 < (long **)0x1555555555555556) {
                  uVar32 = (long)param_1 - (long)unaff_x28;
                  pplVar12 = (long **)(((long)uVar32 >> 2) * 0x5555555555555556);
                  if (pplVar12 <= pplVar10) {
                    pplVar12 = pplVar10;
                  }
                  if (0xaaaaaaaaaaaaaa9 < (ulong)(((long)uVar32 >> 2) * -0x5555555555555555)) {
                    pplVar12 = pplVar13;
                  }
                  if (pplVar12 < (long **)0x1555555555555556) {
                    lVar31 = func_0x034b84c0((long)pplVar12 * 0xc);
                    param_1 = (long **)(lVar31 + (long)pplVar12 * 0xc);
                    uVar17 = SUB168(SEXT816((long)unaff_x22) * SEXT816(-0x2aaaaaaaaaaaaaab),8);
                    pplVar12 = (long **)(lVar31 + (long)unaff_x22);
                    pplVar10 = (long **)((long)pplVar12 +
                                        ((uVar17 >> 1) - ((long)uVar17 >> 0x3f)) * 0xc);
                    plVar16 = *unaff_x26;
                    *(undefined4 *)(pplVar12 + 1) = *(undefined4 *)(unaff_x26 + 1);
                    *pplVar12 = plVar16;
                    func_0x034b8890(pplVar10,unaff_x28);
                    if (unaff_x28 != (long **)0x0) {
                      func_0x034b84f0(unaff_x28,uVar32);
                    }
                    param_3 = unaff_x22;
                    unaff_x28 = pplVar10;
                    goto code_r0x02c0af74;
                  }
                }
                else {
                  if (pplVar30[5] != plStack_100) goto code_r0x02c0b198;
                  func_0x02094824();
                }
                if (pplStack_198[5] != plStack_100) goto code_r0x02c0b198;
                func_0x018cb9cc();
                goto code_r0x02c0b0e4;
              }
              plVar16 = *unaff_x26;
              *(undefined4 *)(pplVar12 + 1) = *(undefined4 *)(unaff_x26 + 1);
              *pplVar12 = plVar16;
code_r0x02c0af74:
              pplVar12 = (long **)((long)pplVar12 + 0xc);
              unaff_x25 = (long **)((long)unaff_x25 + 4);
              pplVar30 = pplStack_198;
              pplVar10 = pplStack_190;
            }
            if (pplVar10[8] == (long *)0x0) {
              pplVar11 = (long **)0x0;
              if (unaff_x28 != (long **)0x0) {
                pplVar11 = (long **)func_0x034b84f0(unaff_x28,(long)param_1 - (long)unaff_x28);
              }
            }
            else {
              uStack_148 = 1;
              pplStack_160 = unaff_x28;
              pplStack_158 = pplVar12;
              pplStack_150 = param_1;
              pplVar11 = (long **)func_0x03514520(pplVar10[8],&pplStack_160);
              pplVar30 = pplStack_198;
              if (uStack_148 != 0xffffffff) {
                pplVar11 = (long **)(**(code **)(&UNK_036d2dd8 + (ulong)uStack_148 * 8))
                                              (&pplStack_180,&pplStack_160);
              }
              uStack_148 = 0xffffffff;
            }
            pplVar10 = pplVar10 + 0x10;
            unaff_x22 = (long **)(ulong)uStack_1a4;
            pplVar12 = pplVar30;
          } while (pplVar10 != pplStack_1a0);
        }
      }
      *(int *)((long)pplStack_1b0 + 0x1dc) = (int)unaff_x22;
      pplVar12 = pplVar30;
    }
  }
code_r0x02c0b084:
  pplVar13 = pplVar10;
  if (pplVar12[5] == plStack_100) {
    return pplVar11;
  }
code_r0x02c0b198:
  auVar38 = func_0x034b8540();
  uStack_290 = auVar38._8_8_;
  lVar31 = auVar38._0_8_;
  pcStack_208 = 
  _ZN5glape19MeshAnimationDrawer17buildMeshSegmentsERKNSt6__ndk16vectorINS_12Vector3InnerIfNS_6VectorEEENS1_9allocatorIS5_EEEERKNS2_IS4_NS6_IS4_EEEESA_RKNS2_INS_14VertexBoneDataENS6_ISF_EEEERKNS2_IjNS6_IjEEEE
  ;
  lStack_2e8 = tpidr_el0;
  lStack_220 = *(long *)(lStack_2e8 + 0x28);
  uVar17 = *(ulong *)(lVar31 + 0x70);
  uVar28 = *(ulong *)(lVar31 + 0x78);
  plStack_210 = &lStack_f0;
  pplStack_288 = param_3;
  plStack_280 = param_4;
  pplVar10 = param_5;
  plStack_2d8 = param_6;
  pplStack_1b8 = param_1;
  pplStack_1c0 = pplVar13;
  pplStack_1c8 = pplVar12;
  pplStack_1d0 = unaff_x22;
  uStack_1d8 = uVar32;
  plStack_1e0 = unaff_x24;
  pplStack_1e8 = unaff_x25;
  pplStack_1f0 = unaff_x26;
  pplStack_1f8 = unaff_x27;
  pplStack_200 = unaff_x28;
  while (uVar17 != uVar28) {
    uVar28 = uVar28 - 0x80;
    func_0x03514360(uVar28);
  }
  *(ulong *)(lVar31 + 0x78) = uVar17;
  uVar7 = (int)((ulong)(*(long *)(lVar31 + 0x208) - *(long *)(lVar31 + 0x200)) >> 2) +
          (int)((ulong)(*(long *)(*(long *)(lVar31 + 0x20) + 0x48) -
                       *(long *)(*(long *)(lVar31 + 0x20) + 0x40)) >> 4) * -0x3e7063e7;
  plVar16 = (long *)(ulong)uVar7;
  pplVar12 = (long **)func_0x034e4f40();
  if ((int)pplVar12 < (int)uVar7) {
    pplVar12 = (long **)func_0x03514500(*(undefined8 *)(lVar31 + 0x20));
    if (0 < (int)(uint)pplVar12) {
      uVar32 = (ulong)pplVar12 & 0xffffffff;
      uVar17 = 0;
      unaff_x24 = (long *)0x0;
      iVar33 = 0;
      uStack_2dc = (uint)pplVar12;
      do {
        iVar29 = (int)uVar17;
        iVar9 = func_0x03514510(*(undefined8 *)(lVar31 + 0x20),iVar33);
        pplVar12 = (long **)func_0x03514550(*(undefined8 *)(lVar31 + 0x20),iVar33);
        uVar17 = (ulong)pplVar12 & 0xffffffff;
        uVar7 = (uint)pplVar12;
        if ((0 < iVar9) && (0 < (int)uVar7)) {
          lVar21 = uVar17 << 2;
          plVar16 = (long *)((ulong)pplVar12 & 0xffffffff);
          iStack_2d0 = iVar9;
          lVar14 = func_0x034b84c0(lVar21);
          lStack_2c0 = lVar21;
          func_0x034b8b40(lVar14,0,lVar21);
          lVar21 = *plStack_2d8;
          if ((uVar7 < 8) ||
             (lVar24 = (long)(int)unaff_x24 * 4, (ulong)(lVar14 - (lVar24 + lVar21)) < 0x20)) {
            plVar23 = (long *)0x0;
code_r0x02c0b324:
            lVar24 = (long)plVar16 - (long)plVar23;
            piVar18 = (int *)(lVar21 + (long)plVar23 * 4 + (long)(int)unaff_x24 * 4);
            piVar22 = (int *)(lVar14 + (long)plVar23 * 4);
            do {
              lVar24 = lVar24 + -1;
              *piVar22 = *piVar18 - iVar29;
              piVar18 = piVar18 + 1;
              piVar22 = piVar22 + 1;
            } while (lVar24 != 0);
          }
          else {
            plVar23 = (long *)((ulong)pplVar12 & 0x7ffffff8);
            puVar25 = (undefined8 *)(lVar21 + lVar24 + 0x10);
            puVar26 = (undefined8 *)(lVar14 + 0x10);
            plVar19 = plVar23;
            do {
              puVar5 = puVar25 + -1;
              uVar15 = puVar25[-2];
              uVar37 = puVar25[1];
              uVar36 = *puVar25;
              plVar19 = plVar19 + -1;
              puVar25 = puVar25 + 4;
              puVar26[-1] = CONCAT44((int)((ulong)*puVar5 >> 0x20) - iVar29,(int)*puVar5 - iVar29);
              puVar26[-2] = CONCAT44((int)((ulong)uVar15 >> 0x20) - iVar29,(int)uVar15 - iVar29);
              puVar26[1] = CONCAT44((int)((ulong)uVar37 >> 0x20) - iVar29,(int)uVar37 - iVar29);
              *puVar26 = CONCAT44((int)((ulong)uVar36 >> 0x20) - iVar29,(int)uVar36 - iVar29);
              puVar26 = puVar26 + 4;
            } while (plVar19 != (long *)0x0);
            if (plVar23 != plVar16) goto code_r0x02c0b324;
          }
          plStack_270 = (long *)0x0;
          plStack_268 = (long *)0x0;
          plStack_260 = (long *)0x0;
          plStack_2c8 = unaff_x24;
          lStack_2a0 = lVar14;
          iStack_274 = iVar29;
          plStack_270 = (long *)func_0x034b84c0(0x3e0);
          plStack_260 = plStack_270 + 0x7c;
          iStack_2cc = iVar33;
          uStack_2a8 = uVar17;
          plStack_268 = plStack_270;
          if (0 < (int)uVar7) {
            lVar21 = 0;
            lStack_2b0 = lStack_2a0 + 4;
            lStack_2b8 = lStack_2a0 + 8;
            lVar14 = lStack_2a0;
            do {
              uVar2 = *(undefined4 *)(lVar14 + lVar21 * 4);
              uVar3 = *(undefined4 *)(lStack_2b0 + lVar21 * 4);
              uStack_294 = *(undefined4 *)(lStack_2b8 + lVar21 * 4);
              func_0x035143c0(&lStack_248,lVar31,param_5,iStack_274,uVar2,uVar3);
              plVar23 = plStack_268;
              lVar14 = lStack_2a0;
              for (plVar16 = plStack_270; lStack_2a0 = lVar14, plVar16 != plVar23;
                  plVar16 = plVar16 + 0x1f) {
                if (plStack_238 == (long *)0x0) {
                  iVar33 = 0;
                }
                else {
                  lVar14 = *plVar16;
                  uVar32 = plVar16[1];
                  iVar33 = 0;
                  bVar34 = POPCOUNT((char)uVar32) + POPCOUNT((char)(uVar32 >> 8)) +
                           POPCOUNT((char)(uVar32 >> 0x10)) + POPCOUNT((char)(uVar32 >> 0x18)) +
                           POPCOUNT((char)(uVar32 >> 0x20)) + POPCOUNT((char)(uVar32 >> 0x28)) +
                           POPCOUNT((char)(uVar32 >> 0x30)) + POPCOUNT((char)(uVar32 >> 0x38));
                  plVar19 = plStack_238;
                  do {
                    if (uVar32 == 0) {
code_r0x02c0b4a8:
                      iVar9 = 1;
                    }
                    else {
                      uVar17 = (ulong)(int)plVar19[2];
                      if (bVar34 < 2) {
                        uVar28 = uVar32 - 1 & uVar17;
                        plVar27 = *(long **)(lVar14 + uVar28 * 8);
                      }
                      else if (uVar17 < uVar32) {
                        plVar27 = *(long **)(lVar14 + uVar17 * 8);
                        uVar28 = uVar17;
                      }
                      else {
                        uVar28 = 0;
                        if (uVar32 != 0) {
                          uVar28 = uVar17 / uVar32;
                        }
                        uVar28 = uVar17 - uVar28 * uVar32;
                        plVar27 = *(long **)(lVar14 + uVar28 * 8);
                      }
                      if (plVar27 == (long *)0x0) goto code_r0x02c0b4a8;
                      do {
                        while( true ) {
                          plVar27 = (long *)*plVar27;
                          if (plVar27 == (long *)0x0) goto code_r0x02c0b4a8;
                          uVar20 = plVar27[1];
                          if (uVar20 == uVar17) break;
                          if (bVar34 < 2) {
                            uVar20 = uVar20 & uVar32 - 1;
                          }
                          else if (uVar32 <= uVar20) {
                            uVar4 = 0;
                            if (uVar32 != 0) {
                              uVar4 = uVar20 / uVar32;
                            }
                            uVar20 = uVar20 - uVar4 * uVar32;
                          }
                          if (uVar20 != uVar28) goto code_r0x02c0b4a8;
                        }
                      } while (*(int *)(plVar27 + 2) != (int)plVar19[2]);
                      iVar9 = 0;
                    }
                    plVar19 = (long *)*plVar19;
                    iVar33 = iVar9 + iVar33;
                  } while (plVar19 != (long *)0x0);
                }
                lVar24 = plVar16[10];
                lVar1 = plVar16[0xb];
                plVar19 = (long *)func_0x034e4f40();
                lVar14 = lStack_2a0;
                if (iVar33 + (int)((ulong)(lVar1 - lVar24) >> 2) <= (int)plVar19)
                goto code_r0x02c0b578;
              }
              if (plStack_268 < plStack_260) {
                plStack_268[0x1e] = 0;
                plVar19 = plStack_268 + 0x1f;
                plStack_268[1] = 0;
                *plStack_268 = 0;
                plStack_268[3] = 0;
                plStack_268[2] = 0;
                plStack_268[5] = 0;
                plStack_268[4] = 0;
                plStack_268[7] = 0;
                plStack_268[6] = 0;
                *(undefined4 *)(plStack_268 + 4) = 0x3f800000;
                plStack_268[6] = 0;
                plStack_268[5] = 0;
                plStack_268[9] = 0;
                plStack_268[8] = 0;
                plStack_268[0xb] = 0;
                plStack_268[10] = 0;
                plStack_268[8] = 0;
                plStack_268[7] = 0;
                *(undefined4 *)(plStack_268 + 9) = 0x3f800000;
                plStack_268[0xd] = 0;
                plStack_268[0xc] = 0;
                plStack_268[0xf] = 0;
                plStack_268[0xe] = 0;
                plStack_268[0x11] = 0;
                plStack_268[0x10] = 0;
                plStack_268[0x13] = 0;
                plStack_268[0x12] = 0;
                plStack_268[0x15] = 0;
                plStack_268[0x14] = 0;
                plStack_268[0x17] = 0;
                plStack_268[0x16] = 0;
                plStack_268[0x19] = 0;
                plStack_268[0x18] = 0;
                plStack_268[0x1b] = 0;
                plStack_268[0x1a] = 0;
                plStack_268[0x1d] = 0;
                plStack_268[0x1c] = 0;
              }
              else {
                plVar19 = (long *)func_0x035143d0(&plStack_270);
              }
              plVar16 = plVar19 + -0x1f;
              plStack_268 = plVar19;
code_r0x02c0b578:
              uVar15 = func_0x035143e0(plVar19,&lStack_248,plVar16);
              uVar15 = func_0x035143f0(uVar15,uVar2,iStack_274,uStack_290,pplStack_288,plStack_280,
                                       param_5,plVar16);
              uStack_24c = (undefined4)uVar15;
              uVar15 = func_0x035143f0(uVar15,uVar3,iStack_274,uStack_290,pplStack_288,plStack_280,
                                       param_5,plVar16);
              uStack_250 = (undefined4)uVar15;
              pplVar10 = pplStack_288;
              param_6 = plStack_280;
              uStack_254 = func_0x035143f0(uVar15,uStack_294,iStack_274,uStack_290,pplStack_288,
                                           plStack_280,param_5,plVar16);
              func_0x022f027c(plVar16 + 0x1c,&uStack_24c);
              func_0x022f027c(plVar16 + 0x1c,&uStack_250);
              func_0x022f027c(plVar16 + 0x1c,&uStack_254);
              lVar24 = lStack_248;
              plVar23 = plStack_238;
              while (plVar23 != (long *)0x0) {
                plVar16 = (long *)*plVar23;
                lStack_248 = lVar24;
                func_0x034b84f0(plVar23,0x18);
                lVar24 = lStack_248;
                plVar23 = plVar16;
              }
              lStack_248 = 0;
              if (lVar24 != 0) {
                func_0x034b84f0(lVar24,lStack_240 << 3);
              }
              lVar21 = lVar21 + 3;
            } while ((int)lVar21 < (int)uStack_2a8);
          }
          iVar33 = iStack_2cc;
          param_3 = &plStack_270;
          func_0x03514400(lVar31,iStack_2cc);
          plVar23 = plStack_270;
          unaff_x24 = plStack_2c8;
          iVar9 = iStack_2d0;
          uVar7 = (uint)uStack_2a8;
          uVar32 = (ulong)uStack_2dc;
          plVar19 = plStack_268;
          if (plStack_270 != (long *)0x0) {
            while (plVar16 = plVar19, plVar23 != plVar16) {
              func_0x03514410(plVar16 + -0x1f);
              plVar19 = plVar16 + -0x1f;
            }
            plStack_268 = plVar23;
            func_0x034b84f0(plStack_270,(long)plStack_260 - (long)plStack_270);
          }
          pplVar12 = (long **)func_0x034b84f0(lStack_2a0,lStack_2c0);
          iVar29 = iStack_274;
        }
        iVar33 = iVar33 + 1;
        uVar17 = (ulong)(uint)(iVar9 + iVar29);
        unaff_x24 = (long *)(ulong)(uVar7 + (int)unaff_x24);
      } while (iVar33 != (int)uVar32);
    }
    *(bool *)(lVar31 + 0x88) = *(long *)(lVar31 + 0x70) != *(long *)(lVar31 + 0x78);
  }
  else {
    *(undefined1 *)(lVar31 + 0x88) = 0;
  }
  if (*(long *)(lStack_2e8 + 0x28) == lStack_220) {
    return pplVar12;
  }
  func_0x034b8540();
  pcStack_328 = 
  _ZNK5glape19MeshAnimationDrawer23collectBonesForTriangleERKNSt6__ndk16vectorINS_14VertexBoneDataENS1_9allocatorIS3_EEEEijjj
  ;
  lVar21 = tpidr_el0;
  lStack_338 = *(long *)(lVar21 + 0x28);
  plVar23 = (long *)((ulong)param_3 & 0xffffffff);
  extraout_x8[1] = 0;
  *extraout_x8 = 0;
  extraout_x8[3] = 0;
  extraout_x8[2] = 0;
  *(undefined4 *)(extraout_x8 + 4) = 0x3f800000;
  pplStack_330 = &plStack_210;
  plStack_320 = unaff_x24;
  uStack_318 = uVar32;
  pplStack_310 = param_5;
  lStack_308 = lVar31;
  uStack_300 = uVar17;
  plStack_2f8 = plVar16;
  uVar15 = func_0x03514420(&lStack_360);
  uVar15 = func_0x03514420(&lStack_388,uVar15,extraout_x1,plVar23,(ulong)pplVar10 & 0xffffffff);
  func_0x03514420(&lStack_3b0,uVar15,extraout_x1,plVar23,(ulong)param_6 & 0xffffffff);
  for (plVar16 = plStack_350; plVar16 != (long *)0x0; plVar16 = (long *)*plVar16) {
    plVar23 = plVar16 + 2;
    func_0x034cc810(extraout_x8,plVar16 + 2);
  }
  plVar16 = plStack_3a0;
  for (plVar19 = plStack_378; plStack_3a0 = plVar16, plVar19 != (long *)0x0;
      plVar19 = (long *)*plVar19) {
    plVar23 = plVar19 + 2;
    func_0x034cc810(extraout_x8,plVar19 + 2);
    plVar16 = plStack_3a0;
  }
  if (plVar16 != (long *)0x0) {
    do {
      plVar23 = plVar16 + 2;
      func_0x034cc810(extraout_x8,plVar16 + 2);
      plVar16 = (long *)*plVar16;
    } while (plVar16 != (long *)0x0);
    while (plStack_3a0 != (long *)0x0) {
      lVar31 = *plStack_3a0;
      func_0x034b84f0(plStack_3a0,0x18);
      plStack_3a0 = (long *)lVar31;
    }
  }
  lVar14 = lStack_3b0;
  lStack_3b0 = 0;
  lVar31 = lStack_388;
  if (lVar14 != 0) {
    func_0x034b84f0(lVar14,lStack_3a8 << 3);
    lVar31 = lStack_388;
  }
  while (plStack_378 != (long *)0x0) {
    lVar14 = *plStack_378;
    lStack_388 = lVar31;
    func_0x034b84f0(plStack_378,0x18);
    lVar31 = lStack_388;
    plStack_378 = (long *)lVar14;
  }
  lStack_388 = 0;
  lVar14 = lStack_360;
  if (lVar31 != 0) {
    func_0x034b84f0(lVar31,lStack_380 << 3);
    lVar14 = lStack_360;
  }
  while (plStack_350 != (long *)0x0) {
    lVar31 = *plStack_350;
    lStack_360 = lVar14;
    func_0x034b84f0(plStack_350,0x18);
    lVar14 = lStack_360;
    plStack_350 = (long *)lVar31;
  }
  lStack_360 = 0;
  pplVar10 = (long **)0x0;
  if (lVar14 != 0) {
    pplVar10 = (long **)func_0x034b84f0(lVar14,lStack_358 << 3);
  }
  if (*(long *)(lVar21 + 0x28) == lStack_338) {
    return pplVar10;
  }
  func_0x034b8540();
  plVar16 = (long *)plVar23[2];
  if (plVar16 == (long *)0x0) {
    iVar33 = 0;
  }
  else {
    lVar31 = *extraout_x1_00;
    uVar32 = extraout_x1_00[1];
    iVar33 = 0;
    bVar34 = POPCOUNT((char)uVar32) + POPCOUNT((char)(uVar32 >> 8)) +
             POPCOUNT((char)(uVar32 >> 0x10)) + POPCOUNT((char)(uVar32 >> 0x18)) +
             POPCOUNT((char)(uVar32 >> 0x20)) + POPCOUNT((char)(uVar32 >> 0x28)) +
             POPCOUNT((char)(uVar32 >> 0x30)) + POPCOUNT((char)(uVar32 >> 0x38));
    do {
      if (uVar32 == 0) {
code_r0x02c0ba44:
        iVar9 = 1;
      }
      else {
        uVar17 = (ulong)(int)plVar16[2];
        if (bVar34 < 2) {
          uVar28 = uVar32 - 1 & uVar17;
          plVar23 = *(long **)(lVar31 + uVar28 * 8);
        }
        else if (uVar17 < uVar32) {
          plVar23 = *(long **)(lVar31 + uVar17 * 8);
          uVar28 = uVar17;
        }
        else {
          uVar28 = 0;
          if (uVar32 != 0) {
            uVar28 = uVar17 / uVar32;
          }
          uVar28 = uVar17 - uVar28 * uVar32;
          plVar23 = *(long **)(lVar31 + uVar28 * 8);
        }
        if (plVar23 == (long *)0x0) goto code_r0x02c0ba44;
        do {
          while( true ) {
            plVar23 = (long *)*plVar23;
            if (plVar23 == (long *)0x0) goto code_r0x02c0ba44;
            uVar20 = plVar23[1];
            if (uVar20 == uVar17) break;
            if (bVar34 < 2) {
              uVar20 = uVar20 & uVar32 - 1;
            }
            else if (uVar32 <= uVar20) {
              uVar4 = 0;
              if (uVar32 != 0) {
                uVar4 = uVar20 / uVar32;
              }
              uVar20 = uVar20 - uVar4 * uVar32;
            }
            if (uVar20 != uVar28) goto code_r0x02c0ba44;
          }
        } while (*(int *)(plVar23 + 2) != (int)plVar16[2]);
        iVar9 = 0;
      }
      plVar16 = (long *)*plVar16;
      iVar33 = iVar9 + iVar33;
    } while (plVar16 != (long *)0x0);
  }
  lVar31 = extraout_x1_00[10];
  lVar21 = extraout_x1_00[0xb];
  iVar9 = func_0x034e4f40();
  return (long **)(ulong)(iVar33 + (int)((ulong)(lVar21 - lVar31) >> 2) <= iVar9);
}


