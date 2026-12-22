// Function: _ZN9ibispaint10ShapeModel21writeManageShapeChunkEPNS_16ManageShapeChunkEPNS_15VectorLayerBaseE
// Entry: 010bd3c4
// Body size: 1


/* WARNING: Type propagation algorithm not settling */

long * _ZN9ibispaint10ShapeModel21writeManageShapeChunkEPNS_16ManageShapeChunkEPNS_15VectorLayerBaseE
                 (long *param_1,long *param_2,long *******param_3,long ******param_4,
                 long ******param_5,ulong param_6,ulong param_7)

{
  uint uVar1;
  ulong uVar2;
  undefined1 uVar3;
  int iVar4;
  undefined4 uVar5;
  ulong uVar6;
  long ******pppppplVar7;
  long *plVar8;
  long *******ppppppplVar9;
  long *plVar10;
  long *plVar11;
  long lVar12;
  undefined8 *puVar13;
  long ******extraout_x1;
  long extraout_x1_00;
  long *******ppppppplVar14;
  long *******ppppppplVar15;
  long ******pppppplVar16;
  long ******pppppplVar17;
  ulong uVar18;
  ulong uVar19;
  ulong uVar20;
  long *plVar21;
  undefined8 uVar22;
  long ******pppppplVar23;
  long *******ppppppplVar24;
  long lVar25;
  long *******unaff_x26;
  long *******unaff_x27;
  long *****unaff_x28;
  undefined2 uVar26;
  double extraout_d0;
  double extraout_d0_00;
  double dVar27;
  undefined1 auVar28 [16];
  undefined8 *puStack_330;
  undefined8 *puStack_328;
  undefined8 *puStack_320;
  long *******ppppppplStack_318;
  long lStack_310;
  ulong uStack_308;
  long *plStack_300;
  ulong uStack_2f8;
  long lStack_2e8;
  double dStack_2e0;
  long ***ppplStack_2d0;
  code *pcStack_2c8;
  long *****ppppplStack_2c0;
  long *******ppppppplStack_2b8;
  long *******ppppppplStack_2b0;
  long *plStack_2a8;
  long *******ppppppplStack_2a0;
  long *******ppppppplStack_298;
  long ******pppppplStack_290;
  long ******pppppplStack_288;
  long *plStack_280;
  undefined8 uStack_278;
  long *******ppppppplStack_268;
  long *plStack_260;
  long ******pppppplStack_258;
  int iStack_24c;
  long *******ppppppplStack_248;
  long *******ppppppplStack_240;
  long *******ppppppplStack_238;
  int *piStack_228;
  long lStack_220;
  ulong uStack_218;
  long *plStack_210;
  undefined8 uStack_208;
  float fStack_200;
  long ******pppppplStack_1f8;
  long **pplStack_1f0;
  code *pcStack_1e8;
  long lStack_190;
  long lStack_188;
  long lStack_178;
  long lStack_170;
  long ******pppppplStack_160;
  long ******pppppplStack_158;
  long ******pppppplStack_150;
  long lStack_148;
  long *plStack_140;
  code *pcStack_138;
  long ******pppppplStack_e8;
  long ******pppppplStack_e0;
  long ******pppppplStack_d8;
  undefined1 auStack_d0 [8];
  long lStack_c8;
  undefined4 uStack_c0;
  long lStack_b8;
  long lStack_a0;
  code *pcStack_98;
  long ******pppppplStack_60;
  long ******pppppplStack_58;
  long ******pppppplStack_50;
  undefined8 uStack_48;
  
  ppppppplVar24 = &pppppplStack_60;
  ppppppplVar9 = (long *******)tpidr_el0;
  uStack_48 = ppppppplVar9[5];
  if (((param_2 == (long *)0x0) || (param_3 == (long *******)0x0)) || (param_1[1] == 0)) {
code_r0x010bd4c0:
    ppppppplVar14 = param_3;
    if (ppppppplVar9[5] == uStack_48) {
      return param_1;
    }
  }
  else {
    pppppplStack_60 = (long ******)0x0;
    pppppplStack_58 = (long ******)0x0;
    pppppplStack_50 = (long ******)0x0;
    ppppppplVar14 = param_3;
    uVar6 = (*(code *)(*param_3)[0x4c])(param_3);
    if (uVar6 == 0) {
code_r0x010bd440:
      (**(code **)(*param_1 + 0xf0))(param_1,param_3);
      uVar22 = *(undefined8 *)(param_1[1] + 0x6c8);
      func_0x01a87f20(param_2,&pppppplStack_60);
      uVar6 = (**(code **)(*param_2 + 0x70))(param_2);
      param_3 = ppppppplVar24;
      if ((uVar6 & 1) != 0) {
        iVar4 = (**(code **)(*param_1 + 0x30))(param_1);
        param_3 = ppppppplVar24;
        if (2 < iVar4) {
          func_0x01a78d20(uVar22,param_2);
          param_3 = ppppppplVar24;
        }
      }
      func_0x01a788b0(uVar22,param_2);
      param_1 = (long *)0x0;
      if (pppppplStack_60 != (long ******)0x0) {
        pppppplStack_58 = pppppplStack_60;
        param_1 = (long *)func_0x01a6cca0();
      }
      goto code_r0x010bd4c0;
    }
    if (uVar6 >> 0x3d == 0) {
      pppppplStack_60 = (long ******)func_0x01a6ccf0(uVar6 << 3);
      pppppplStack_50 = pppppplStack_60 + uVar6;
      pppppplStack_58 = pppppplStack_60;
      goto code_r0x010bd440;
    }
    func_0x00c57ea8(&UNK_009a9741);
  }
  uVar22 = func_0x01a6cd20();
  if (pppppplStack_60 != (long ******)0x0) {
    pppppplStack_58 = pppppplStack_60;
    func_0x01a6cca0();
  }
  pppppplVar7 = (long ******)func_0x01a66bd8(uVar22);
  pcStack_98 = 
  _ZN9ibispaint10ShapeModel23createReplaceShapeChunkEdPNS_15VectorLayerBaseEPNS_9ShapeToolE;
  lVar12 = tpidr_el0;
  lStack_b8 = *(long *)(lVar12 + 0x28);
  ppppppplVar24 = ppppppplVar14;
  lStack_a0 = (long)register0x00000008 + -0x40;
  plVar8 = (long *)func_0x01a6ccf0(0xa0);
  func_0x01a87f30();
  if (extraout_d0 == 0.0) {
    dVar27 = (double)func_0x01a6d7a0();
    plVar8[2] = (long)dVar27;
    if (extraout_x1 != (long ******)0x0) goto code_r0x010bd584;
code_r0x010bd668:
    if (*(long *)(lVar12 + 0x28) == lStack_b8) {
      return plVar8;
    }
  }
  else {
    plVar8[2] = (long)extraout_d0;
    dVar27 = extraout_d0;
    if (extraout_x1 == (long ******)0x0) goto code_r0x010bd668;
code_r0x010bd584:
    if ((pppppplVar7[1] == (long *****)0x0) || (pppppplVar7[1][0x91] == (long ****)0x0))
    goto code_r0x010bd668;
    pppppplStack_e8 = (long ******)0x0;
    pppppplStack_e0 = (long ******)0x0;
    pppppplStack_d8 = (long ******)0x0;
    *(undefined4 *)((long)plVar8 + 0x24) = *(undefined4 *)((long)extraout_x1 + 0x3c);
    ppppppplVar9 = (long *******)(*(code *)(*extraout_x1)[0x4c])(extraout_x1);
    if (ppppppplVar9 == (long *******)0x0) {
code_r0x010bd5d8:
      ppppppplVar24 = &pppppplStack_e8;
      (*(code *)(*pppppplVar7)[0x1e])(pppppplVar7,extraout_x1);
      func_0x01a87f40(plVar8,&pppppplStack_e8);
      *(undefined1 *)(plVar8 + 4) = 0;
      func_0x01a795a0(auStack_d0,pppppplVar7[1][0x91],1);
      plVar8[0x11] = lStack_c8;
      *(undefined4 *)(plVar8 + 0x12) = uStack_c0;
      func_0x01a785e0(auStack_d0);
      if (ppppppplVar14 != (long *******)0x0) {
        uVar3 = (*(code *)(*ppppppplVar14)[9])(ppppppplVar14);
        *(undefined1 *)((long)plVar8 + 0x94) = uVar3;
        uVar5 = (*(code *)(*ppppppplVar14)[0x97])(ppppppplVar14);
        *(undefined4 *)(plVar8 + 0x13) = uVar5;
      }
      if (pppppplStack_e8 != (long ******)0x0) {
        pppppplStack_e0 = pppppplStack_e8;
        func_0x01a6cca0();
      }
      goto code_r0x010bd668;
    }
    if ((ulong)ppppppplVar9 >> 0x3d == 0) {
      pppppplStack_e8 = (long ******)func_0x01a6ccf0((long)ppppppplVar9 << 3);
      pppppplStack_d8 = pppppplStack_e8 + (long)ppppppplVar9;
      pppppplStack_e0 = pppppplStack_e8;
      goto code_r0x010bd5d8;
    }
    func_0x00c57ea8(&UNK_009a9741);
  }
  plVar8 = (long *)func_0x01a6cd20();
  if (pppppplStack_e8 != (long ******)0x0) {
    pppppplStack_e0 = pppppplStack_e8;
    func_0x01a6cca0();
  }
  auVar28 = func_0x01a66bd8(plVar8);
  lVar12 = auVar28._8_8_;
  plVar21 = auVar28._0_8_;
  pcStack_138 = 
  _ZN9ibispaint10ShapeModel22writeReplaceShapeChunkEPNS_17ReplaceShapeChunkEPNS_15VectorLayerBaseERKNSt6__ndk16vectorIPNS_13ShapeSubChunkENS5_9allocatorIS8_EEEESD_
  ;
  plVar11 = (long *)tpidr_el0;
  lStack_148 = plVar11[5];
  plVar10 = plVar21;
  ppppppplVar14 = ppppppplVar24;
  pppppplVar16 = param_4;
  pppppplVar23 = extraout_x1;
  plStack_140 = &lStack_a0;
  if (lVar12 == 0) {
code_r0x010bd818:
    pppppplVar17 = param_5;
    plVar21 = plVar8;
    param_5 = pppppplVar7;
    param_4 = pppppplVar23;
    ppppppplVar24 = ppppppplVar9;
    if (plVar11[5] == lStack_148) {
      return plVar10;
    }
  }
  else {
    pppppplVar23 = extraout_x1;
    ppppppplVar9 = ppppppplVar24;
    if (ppppppplVar24 == (long *******)0x0) goto code_r0x010bd818;
    plVar8 = plVar21;
    pppppplVar23 = extraout_x1;
    if (plVar21[1] == 0) goto code_r0x010bd818;
    pppppplStack_160 = (long ******)0x0;
    pppppplStack_158 = (long ******)0x0;
    pppppplStack_150 = (long ******)0x0;
    pppppplVar17 = param_5;
    uVar6 = (*(code *)(*ppppppplVar24)[0x4c])(ppppppplVar24);
    if (uVar6 == 0) {
code_r0x010bd760:
      ppppppplVar14 = &pppppplStack_160;
      (**(code **)(*plVar21 + 0xf0))(plVar21,ppppppplVar24);
      func_0x01a87f50(lVar12,&pppppplStack_160);
      func_0x01a87ec0(&lStack_178,param_4);
      func_0x01a87f60(lVar12,&lStack_178);
      if (lStack_178 != 0) {
        lStack_170 = lStack_178;
        func_0x01a6cca0();
      }
      func_0x01a87ec0(&lStack_190,param_5);
      func_0x01a87f70(lVar12,&lStack_190);
      param_5 = pppppplVar17;
      if (lStack_190 != 0) {
        lStack_188 = lStack_190;
        func_0x01a6cca0();
        param_5 = pppppplVar17;
      }
      pppppplVar7 = *(long *******)(plVar21[1] + 0x6c8);
      iVar4 = (**(code **)(*plVar21 + 0x30))(plVar21);
      if (2 < iVar4) {
        func_0x01a78d20(pppppplVar7,lVar12);
      }
      func_0x01a788b0(pppppplVar7,lVar12);
      plVar10 = (long *)0x0;
      pppppplVar23 = param_4;
      if (pppppplStack_160 != (long ******)0x0) {
        pppppplStack_158 = pppppplStack_160;
        plVar10 = (long *)func_0x01a6cca0();
      }
      goto code_r0x010bd818;
    }
    if (uVar6 >> 0x3d == 0) {
      pppppplStack_160 = (long ******)func_0x01a6ccf0(uVar6 << 3);
      pppppplStack_150 = pppppplStack_160 + uVar6;
      pppppplStack_158 = pppppplStack_160;
      goto code_r0x010bd760;
    }
    func_0x00c57ea8(&UNK_009a9741);
  }
  uVar22 = func_0x01a6cd20();
  if (lStack_190 != 0) {
    lStack_188 = lStack_190;
    func_0x01a6cca0(lStack_190);
  }
  if (pppppplStack_160 != (long ******)0x0) {
    pppppplStack_158 = pppppplStack_160;
    func_0x01a6cca0();
  }
  auVar28 = func_0x01a66bd8(uVar22);
  pppppplVar7 = auVar28._8_8_;
  plVar8 = auVar28._0_8_;
  pcStack_1e8 = 
  _ZN9ibispaint10ShapeModel24applyShapeStateSubChunksERKNSt6__ndk16vectorIPNS_18ShapeStateSubChunkENS1_9allocatorIS4_EEEEPNS_15VectorLayerBaseE
  ;
  ppppppplVar9 = (long *******)tpidr_el0;
  pppppplStack_1f8 = ppppppplVar9[5];
  pplStack_1f0 = &plStack_140;
  if (ppppppplVar14 == (long *******)0x0) {
code_r0x010bdc00:
    ppppppplVar15 = ppppppplVar14;
    pppppplVar7 = param_5;
    if (ppppppplVar9[5] == pppppplStack_1f8) {
      return plVar8;
    }
  }
  else {
    uStack_218 = 0;
    lStack_220 = 0;
    uStack_208 = 0;
    plStack_210 = (long *)0x0;
    fStack_200 = 1.0;
    ppppppplVar15 = ppppppplVar14;
    plVar11 = (long *)(*(code *)(*ppppppplVar14)[0x58])(ppppppplVar14);
    func_0x01a85580(&lStack_220,(long)((float)(ulong)(plVar11[1] - *plVar11 >> 3) / fStack_200));
    plVar21 = (long *)*plVar11;
    if (plVar21 != (long *)plVar11[1]) {
      do {
        ppppppplVar24 = (long *******)*plVar21;
        uVar5 = (*(code *)(*ppppppplVar24)[0x73])(ppppppplVar24);
        ppppppplStack_248 = (long *******)CONCAT44(ppppppplStack_248._4_4_,uVar5);
        ppppppplVar15 = (long *******)&ppppppplStack_248;
        ppppppplStack_240 = ppppppplVar24;
        func_0x01a87f80(&lStack_220,&ppppppplStack_248);
        plVar21 = plVar21 + 1;
      } while (plVar21 != (long *)plVar11[1]);
    }
    unaff_x28 = *pppppplVar7;
    ppppppplStack_248 = (long *******)0x0;
    ppppppplStack_240 = (long *******)0x0;
    ppppppplStack_238 = (long *******)0x0;
    param_4 = (long ******)(plVar11[1] - *plVar11);
    ppppppplStack_268 = ppppppplVar9;
    plStack_260 = plVar8;
    if (param_4 == (long ******)0x0) {
code_r0x010bd9a8:
      ppppppplStack_248 = ppppppplStack_240;
      if (unaff_x28 == pppppplVar7[1]) {
code_r0x010bdba4:
        pppppplVar16 = (long ******)0x1;
        ppppppplVar15 = (long *******)0x0;
        (**(code **)(*plStack_260 + 0xa0))(0,plStack_260,ppppppplVar14);
        plVar11 = plVar8;
      }
      else {
        pppppplStack_258 = (long ******)0x0;
        do {
          ppppppplVar24 = (long *******)*unaff_x28;
          iStack_24c = *(int *)((long)ppppppplVar24 + 0x1c);
          uVar6 = (ulong)iStack_24c;
          if (uStack_218 != 0) {
            uVar22 = CONCAT17(POPCOUNT((char)(uStack_218 >> 0x38)),
                              CONCAT16(POPCOUNT((char)(uStack_218 >> 0x30)),
                                       CONCAT15(POPCOUNT((char)(uStack_218 >> 0x28)),
                                                CONCAT14(POPCOUNT((char)(uStack_218 >> 0x20)),
                                                         CONCAT13(POPCOUNT((char)(uStack_218 >> 0x18
                                                                                 )),
                                                                  CONCAT12(POPCOUNT((char)(
                                                  uStack_218 >> 0x10)),
                                                  CONCAT11(POPCOUNT((char)(uStack_218 >> 8)),
                                                           POPCOUNT((char)uStack_218))))))));
            uVar26 = NEON_uaddlv(uVar22,1);
            uVar18 = CONCAT62((int6)((ulong)uVar22 >> 0x10),uVar26) & 0xffffffff;
            if (uVar18 < 2) {
              uVar19 = uStack_218 - 1 & uVar6;
            }
            else {
              uVar19 = uVar6;
              if (uStack_218 <= uVar6) {
                uVar19 = 0;
                if (uStack_218 != 0) {
                  uVar19 = uVar6 / uStack_218;
                }
                uVar19 = uVar6 - uVar19 * uStack_218;
              }
            }
            plVar11 = *(long **)(lStack_220 + uVar19 * 8);
            if ((plVar11 != (long *)0x0) && (plVar11 = (long *)*plVar11, plVar11 != (long *)0x0)) {
              do {
                uVar20 = plVar11[1];
                if (uVar20 == uVar6) {
                  if ((int)plVar11[2] == iStack_24c) {
                    piStack_228 = &iStack_24c;
                    pppppplVar16 = (long ******)0x0;
                    pppppplVar17 = (long ******)0x0;
                    ppppppplVar15 = (long *******)&UNK_00a1ade9;
                    lVar12 = func_0x01a855b0(&lStack_220,&iStack_24c);
                    ppppppplVar9 = ppppppplStack_248;
                    if (((ulong)ppppppplVar24[4] & 1) != 0) {
                      param_4 = *(long *******)(lVar12 + 0x18);
                      if (ppppppplStack_240 == ppppppplStack_238) {
                        plVar8 = (long *)((long)ppppppplStack_240 - (long)ppppppplStack_248);
                        unaff_x27 = (long *******)((long)plVar8 >> 3);
                        plVar11 = (long *)((long)unaff_x27 + 1);
                        if ((ulong)plVar11 >> 0x3d != 0) goto code_r0x010bdc3c;
                        plVar21 = plVar11;
                        if (plVar11 <= (long *)((long)plVar8 >> 2)) {
                          plVar21 = (long *)((long)plVar8 >> 2);
                        }
                        if ((long *******)0xffffffffffffffe < unaff_x27) {
                          plVar21 = (long *)0x1fffffffffffffff;
                        }
                        if (plVar21 == (long *)0x0) {
                          unaff_x26 = (long *******)0x0;
                        }
                        else {
                          if ((ulong)plVar21 >> 0x3d != 0) goto code_r0x010bdc44;
                          unaff_x26 = (long *******)func_0x01a6ccf0((long)plVar21 << 3);
                        }
                        ppppppplVar15 = unaff_x26 + (long)unaff_x27;
                        unaff_x27 = ppppppplVar15 + 1;
                        *ppppppplVar15 = param_4;
                        if (0 < (long)plVar8) {
                          func_0x01a6cef0(unaff_x26,ppppppplVar9,plVar8);
                          ppppppplVar9 = ppppppplStack_248;
                        }
                        ppppppplStack_238 = unaff_x26 + (long)plVar21;
                        ppppppplStack_248 = unaff_x26;
                        ppppppplStack_240 = unaff_x27;
                        if (ppppppplVar9 != (long *******)0x0) {
                          ppppppplStack_240 = unaff_x27;
                          func_0x01a6cca0(ppppppplVar9);
                        }
                      }
                      else {
                        *ppppppplStack_240 = param_4;
                        ppppppplStack_240 = ppppppplStack_240 + 1;
                      }
                      if (((ulong)ppppppplVar24[4] & 2) != 0) {
                        pppppplStack_258 = param_4;
                      }
                    }
                    break;
                  }
                }
                else {
                  if (uVar18 < 2) {
                    uVar20 = uVar20 & uStack_218 - 1;
                  }
                  else if (uStack_218 <= uVar20) {
                    uVar2 = 0;
                    if (uStack_218 != 0) {
                      uVar2 = uVar20 / uStack_218;
                    }
                    uVar20 = uVar20 - uVar2 * uStack_218;
                  }
                  if (uVar20 != uVar19) break;
                }
                plVar11 = (long *)*plVar11;
              } while (plVar11 != (long *)0x0);
            }
          }
          unaff_x28 = unaff_x28 + 1;
        } while (unaff_x28 != pppppplVar7[1]);
        if (ppppppplStack_240 == ppppppplStack_248) goto code_r0x010bdba4;
        ppppppplVar15 = (long *******)&ppppppplStack_248;
        pppppplVar16 = (long ******)0x1;
        param_7 = 1;
        param_6 = 0;
        pppppplVar17 = pppppplStack_258;
        (**(code **)(*plStack_260 + 0x90))(0,plStack_260,ppppppplVar14);
        plVar11 = plVar8;
      }
      ppppppplVar9 = ppppppplStack_268;
      ppppppplVar14 = ppppppplVar15;
      lVar12 = lStack_220;
      plVar8 = plStack_210;
      if (ppppppplStack_248 != (long *******)0x0) {
        ppppppplStack_240 = ppppppplStack_248;
        func_0x01a6cca0();
        ppppppplVar14 = ppppppplVar15;
        lVar12 = lStack_220;
        plVar8 = plStack_210;
      }
      for (; plVar8 != (long *)0x0; plVar8 = (long *)*plVar8) {
        lStack_220 = lVar12;
        func_0x01a6cca0();
        lVar12 = lStack_220;
      }
      lStack_220 = 0;
      plVar8 = (long *)0x0;
      param_5 = pppppplVar7;
      if (lVar12 != 0) {
        plVar8 = (long *)func_0x01a6cca0();
      }
      goto code_r0x010bdc00;
    }
    if (-1 < (long)param_4) {
      ppppppplStack_240 = (long *******)func_0x01a6ccf0(param_4);
      ppppppplStack_238 = ppppppplStack_240 + ((long)param_4 >> 3);
      goto code_r0x010bd9a8;
    }
    func_0x00c57ea8(&UNK_009a9741);
code_r0x010bdc3c:
    func_0x01a6cf60(&ppppppplStack_248);
code_r0x010bdc44:
    func_0x00c57ea8(&UNK_009a9741);
    plVar11 = plVar8;
  }
  uVar22 = func_0x01a6cd20();
  lVar12 = lStack_220;
  plVar8 = plStack_210;
  if (ppppppplStack_248 != (long *******)0x0) {
    ppppppplStack_240 = ppppppplStack_248;
    func_0x01a6cca0();
    lVar12 = lStack_220;
    plVar8 = plStack_210;
  }
  while (plVar8 != (long *)0x0) {
    plVar21 = (long *)*plVar8;
    lStack_220 = lVar12;
    func_0x01a6cca0();
    lVar12 = lStack_220;
    plVar8 = plVar21;
  }
  lStack_220 = 0;
  if (lVar12 != 0) {
    func_0x01a6cca0();
  }
  plVar10 = (long *)func_0x01a66bd8(uVar22);
  pcStack_2c8 = _ZN9ibispaint10ShapeModel11selectShapeEPNS_15VectorLayerBaseEPNS_5ShapeEbbbdb;
  lVar12 = tpidr_el0;
  lStack_2e8 = *(long *)(lVar12 + 0x28);
  plVar8 = plVar10;
  ppppppplStack_318 = ppppppplVar15;
  dStack_2e0 = dVar27;
  ppplStack_2d0 = &pplStack_1f0;
  ppppplStack_2c0 = unaff_x28;
  ppppppplStack_2b8 = unaff_x27;
  ppppppplStack_2b0 = unaff_x26;
  plStack_2a8 = plVar11;
  ppppppplStack_2a0 = ppppppplVar9;
  ppppppplStack_298 = ppppppplVar24;
  pppppplStack_290 = param_4;
  pppppplStack_288 = pppppplVar7;
  plStack_280 = plVar21;
  uStack_278 = uVar22;
  if ((ppppppplVar15 != (long *******)0x0) && (((uint)(extraout_x1_00 == 0) & (uint)param_6) == 0))
  {
    plVar8 = (long *)(**(code **)(*plVar10 + 0xa8))(plVar10,ppppppplVar15);
    if (((ulong)plVar8 & 1) == 0) {
      uVar6 = (**(code **)(*plVar10 + 0x48))(plVar10);
      plVar8 = (long *)0x0;
      if (((uVar6 & 1) != 0) && ((param_6 & 1) != 0)) {
        uVar22 = (**(code **)(*plVar10 + 0x38))(plVar10);
        plVar8 = (long *)(**(code **)(*plVar10 + 0x60))
                                   (extraout_d0_00,plVar10,extraout_x1_00,uVar22);
        *(uint *)((long)plVar8 + 0x24) = ((uint)pppppplVar16 | (uint)pppppplVar17) & 1;
      }
      plVar21 = (long *)(**(code **)(*plVar10 + 0x38))(plVar10);
      func_0x01a87f90(&lStack_310,plVar10 + 2);
      lVar25 = plVar10[7];
      if (((((ulong)pppppplVar16 & 1) != 0) &&
          ((**(code **)(*plVar10 + 0xa0))(0,plVar10,extraout_x1_00,0,0), plVar21 != (long *)0x0)) &&
         ((param_7 & 1) != 0)) {
        puStack_330 = (undefined8 *)0x0;
        puStack_328 = (undefined8 *)0x0;
        puStack_320 = (undefined8 *)0x0;
        plVar11 = plStack_300;
        if (uStack_2f8 != 0) {
          if (uStack_2f8 >> 0x3d != 0) {
            func_0x00c57ea8(&UNK_009a9741);
            goto code_r0x010be0d8;
          }
          puStack_330 = (undefined8 *)func_0x01a6ccf0(uStack_2f8 << 3);
          puStack_320 = puStack_330 + uStack_2f8;
          plVar11 = plStack_300;
        }
        puStack_328 = puStack_330;
        plStack_300 = plVar11;
        if (plVar11 != (long *)0x0) {
          do {
            if ((long *******)plVar11[2] != ppppppplStack_318) {
              func_0x01a87fa0(&puStack_330);
            }
            plVar11 = (long *)*plVar11;
          } while (plVar11 != (long *)0x0);
          if (puStack_328 != puStack_330) {
            (**(code **)(*plVar21 + 0x590))(plVar21,extraout_x1_00,&puStack_330);
          }
        }
        if (puStack_330 != (undefined8 *)0x0) {
          puStack_328 = puStack_330;
          func_0x01a6cca0();
        }
      }
      func_0x01a87fb0(plVar10 + 2,&ppppppplStack_318,&ppppppplStack_318);
      ppppppplVar9 = ppppppplStack_318;
      uVar1 = (uint)param_7 ^ 1;
      if (plVar21 != (long *)0x0 && (uVar1 & 1) == 0) {
        if (uStack_308 != 0) {
          uVar6 = ((ulong)(uint)((int)ppppppplStack_318 << 3) + 8 ^ (ulong)ppppppplStack_318 >> 0x20
                  ) * -0x622015f714c7d297;
          uVar22 = CONCAT17(POPCOUNT((char)(uStack_308 >> 0x38)),
                            CONCAT16(POPCOUNT((char)(uStack_308 >> 0x30)),
                                     CONCAT15(POPCOUNT((char)(uStack_308 >> 0x28)),
                                              CONCAT14(POPCOUNT((char)(uStack_308 >> 0x20)),
                                                       CONCAT13(POPCOUNT((char)(uStack_308 >> 0x18))
                                                                ,CONCAT12(POPCOUNT((char)(uStack_308
                                                                                         >> 0x10)),
                                                                          CONCAT11(POPCOUNT((char)(
                                                  uStack_308 >> 8)),POPCOUNT((char)uStack_308)))))))
                           );
          uVar26 = NEON_uaddlv(uVar22,1);
          uVar18 = (uVar6 ^ (ulong)ppppppplStack_318 >> 0x20 ^ uVar6 >> 0x2f) * -0x622015f714c7d297;
          uVar6 = CONCAT62((int6)((ulong)uVar22 >> 0x10),uVar26) & 0xffffffff;
          uVar18 = (uVar18 ^ uVar18 >> 0x2f) * -0x622015f714c7d297;
          if (uVar6 < 2) {
            uVar19 = uVar18 & uStack_308 - 1;
          }
          else {
            uVar19 = uVar18;
            if (uStack_308 <= uVar18) {
              uVar19 = 0;
              if (uStack_308 != 0) {
                uVar19 = uVar18 / uStack_308;
              }
              uVar19 = uVar18 - uVar19 * uStack_308;
            }
          }
          plVar11 = *(long **)(lStack_310 + uVar19 * 8);
          if ((plVar11 != (long *)0x0) && (plVar11 = (long *)*plVar11, plVar11 != (long *)0x0)) {
            do {
              uVar20 = plVar11[1];
              if (uVar20 == uVar18) {
                if ((long *******)plVar11[2] == ppppppplStack_318) goto code_r0x010bdfc4;
              }
              else {
                if (uVar6 < 2) {
                  uVar20 = uVar20 & uStack_308 - 1;
                }
                else if (uStack_308 <= uVar20) {
                  uVar2 = 0;
                  if (uStack_308 != 0) {
                    uVar2 = uVar20 / uStack_308;
                  }
                  uVar20 = uVar20 - uVar2 * uStack_308;
                }
                if (uVar20 != uVar19) break;
              }
              plVar11 = (long *)*plVar11;
            } while (plVar11 != (long *)0x0);
          }
        }
        puStack_330 = (undefined8 *)0x0;
        puStack_328 = (undefined8 *)0x0;
        puStack_320 = (undefined8 *)0x0;
        puStack_330 = (undefined8 *)func_0x01a6ccf0(8);
        puStack_328 = puStack_330 + 1;
        *puStack_330 = ppppppplVar9;
        puStack_320 = puStack_328;
        (**(code **)(*plVar21 + 0x588))(plVar21,extraout_x1_00,&puStack_330);
        if (puStack_330 != (undefined8 *)0x0) {
          puStack_328 = puStack_330;
          func_0x01a6cca0();
        }
      }
code_r0x010bdfc4:
      ppppppplVar9 = ppppppplStack_318;
      dVar27 = extraout_d0_00;
      if (extraout_d0_00 == 0.0) {
        dVar27 = (double)func_0x01a6d7a0();
      }
      (*(code *)(*ppppppplVar9)[0x9a])(dVar27,ppppppplVar9);
      if (((((ulong)pppppplVar17 & 1) != 0) &&
          ((**(code **)(*plVar10 + 0xe0))(0,plVar10,extraout_x1_00,ppppppplStack_318,0,0),
          plVar21 != (long *)0x0 && (uVar1 & 1) == 0)) &&
         ((lVar25 != 0 || plVar10[7] != 0 && (lVar25 != plVar10[7])))) {
        (**(code **)(*plVar21 + 0x598))(plVar21,extraout_x1_00,lVar25);
      }
      lVar25 = lStack_310;
      plVar21 = plStack_300;
      if (plVar8 != (long *)0x0) {
        (**(code **)(*plVar10 + 0x68))(plVar10,plVar8,extraout_x1_00);
        (**(code **)(*plVar8 + 8))(plVar8);
        lVar25 = lStack_310;
        plVar21 = plStack_300;
      }
      for (; plVar21 != (long *)0x0; plVar21 = (long *)*plVar21) {
        lStack_310 = lVar25;
        func_0x01a6cca0();
        lVar25 = lStack_310;
      }
      lStack_310 = 0;
      plVar8 = (long *)0x0;
      if (lVar25 != 0) {
        plVar8 = (long *)func_0x01a6cca0();
      }
    }
  }
  if (*(long *)(lVar12 + 0x28) == lStack_2e8) {
    return plVar8;
  }
code_r0x010be0d8:
  uVar22 = func_0x01a6cd20();
  lVar12 = lStack_310;
  if (puStack_330 != (undefined8 *)0x0) {
    puStack_328 = puStack_330;
    func_0x01a6cca0();
    lVar12 = lStack_310;
  }
  while (plStack_300 != (long *)0x0) {
    plVar8 = (long *)*plStack_300;
    lStack_310 = lVar12;
    func_0x01a6cca0();
    lVar12 = lStack_310;
    plStack_300 = plVar8;
  }
  lStack_310 = 0;
  if (lVar12 != 0) {
    func_0x01a6cca0();
  }
  auVar28 = func_0x01a66bd8(uVar22);
  lVar12 = auVar28._8_8_;
  puVar13 = auVar28._0_8_;
  puVar13[1] = 0;
  *puVar13 = 0;
  puVar13[3] = 0;
  puVar13[2] = 0;
  *(undefined4 *)(puVar13 + 4) = *(undefined4 *)(lVar12 + 0x20);
  plVar21 = (long *)func_0x01a87fc0(puVar13,*(undefined8 *)(lVar12 + 8));
  for (plVar8 = *(long **)(lVar12 + 0x10); plVar8 != (long *)0x0; plVar8 = (long *)*plVar8) {
    plVar21 = (long *)func_0x01a87fb0(puVar13,plVar8 + 2,plVar8 + 2);
  }
  return plVar21;
}


