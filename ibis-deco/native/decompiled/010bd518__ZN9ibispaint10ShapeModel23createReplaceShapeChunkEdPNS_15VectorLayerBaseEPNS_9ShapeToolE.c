// Function: _ZN9ibispaint10ShapeModel23createReplaceShapeChunkEdPNS_15VectorLayerBaseEPNS_9ShapeToolE
// Entry: 010bd518
// Body size: 1


/* WARNING: Type propagation algorithm not settling */

long * _ZN9ibispaint10ShapeModel23createReplaceShapeChunkEdPNS_15VectorLayerBaseEPNS_9ShapeToolE
                 (double param_1,long ******param_2,long ******param_3,long *******param_4,
                 long ******param_5,long ******param_6,ulong param_7,ulong param_8)

{
  undefined1 *puVar1;
  uint uVar2;
  ulong uVar3;
  undefined1 uVar4;
  int iVar5;
  undefined4 uVar6;
  long *plVar7;
  ulong uVar8;
  long *plVar9;
  undefined8 uVar10;
  long *plVar11;
  long lVar12;
  undefined8 *puVar13;
  long extraout_x1;
  long *******ppppppplVar14;
  long *******ppppppplVar15;
  long ******pppppplVar16;
  long ******pppppplVar17;
  ulong uVar18;
  ulong uVar19;
  ulong uVar20;
  long *plVar21;
  long ******pppppplVar22;
  long *******unaff_x23;
  long *******ppppppplVar23;
  long *******ppppppplVar24;
  long lVar25;
  long *******unaff_x26;
  long *******unaff_x27;
  long *****unaff_x28;
  undefined2 uVar26;
  double extraout_d0;
  double dVar27;
  undefined1 auVar28 [16];
  undefined8 *puStack_2d0;
  undefined8 *puStack_2c8;
  undefined8 *puStack_2c0;
  long *******ppppppplStack_2b8;
  long lStack_2b0;
  ulong uStack_2a8;
  long *plStack_2a0;
  ulong uStack_298;
  long lStack_288;
  double dStack_280;
  undefined1 ***pppuStack_270;
  code *pcStack_268;
  long *****ppppplStack_260;
  long *******ppppppplStack_258;
  long *******ppppppplStack_250;
  long *plStack_248;
  long *******ppppppplStack_240;
  long *******ppppppplStack_238;
  long ******pppppplStack_230;
  long ******pppppplStack_228;
  long *plStack_220;
  undefined8 uStack_218;
  long *******ppppppplStack_208;
  long *plStack_200;
  long ******pppppplStack_1f8;
  int iStack_1ec;
  long *******ppppppplStack_1e8;
  long *******ppppppplStack_1e0;
  long *******ppppppplStack_1d8;
  int *piStack_1c8;
  long lStack_1c0;
  ulong uStack_1b8;
  long *plStack_1b0;
  undefined8 uStack_1a8;
  float fStack_1a0;
  long ******pppppplStack_198;
  undefined1 **ppuStack_190;
  code *pcStack_188;
  long lStack_130;
  long lStack_128;
  long lStack_118;
  long lStack_110;
  long ******pppppplStack_100;
  long ******pppppplStack_f8;
  long ******pppppplStack_f0;
  long lStack_e8;
  undefined1 *puStack_e0;
  code *pcStack_d8;
  long ******pppppplStack_88;
  long ******pppppplStack_80;
  long ******pppppplStack_78;
  undefined1 auStack_70 [8];
  long lStack_68;
  undefined4 uStack_60;
  long lStack_58;
  
  puVar1 = auStack_70 + 0x30;
  lVar12 = tpidr_el0;
  lStack_58 = *(long *)(lVar12 + 0x28);
  ppppppplVar23 = param_4;
  plVar7 = (long *)func_0x01a6ccf0(0xa0);
  func_0x01a87f30();
  if (param_1 == 0.0) {
    param_1 = (double)func_0x01a6d7a0();
    plVar7[2] = (long)param_1;
    if (param_3 != (long ******)0x0) goto code_r0x010bd584;
code_r0x010bd668:
    if (*(long *)(lVar12 + 0x28) == lStack_58) {
      return plVar7;
    }
  }
  else {
    plVar7[2] = (long)param_1;
    if (param_3 == (long ******)0x0) goto code_r0x010bd668;
code_r0x010bd584:
    if ((param_2[1] == (long *****)0x0) || (param_2[1][0x91] == (long ****)0x0))
    goto code_r0x010bd668;
    pppppplStack_88 = (long ******)0x0;
    pppppplStack_80 = (long ******)0x0;
    pppppplStack_78 = (long ******)0x0;
    *(undefined4 *)((long)plVar7 + 0x24) = *(undefined4 *)((long)param_3 + 0x3c);
    unaff_x23 = (long *******)(*(code *)(*param_3)[0x4c])(param_3);
    if (unaff_x23 == (long *******)0x0) {
code_r0x010bd5d8:
      ppppppplVar23 = &pppppplStack_88;
      (*(code *)(*param_2)[0x1e])(param_2,param_3);
      func_0x01a87f40(plVar7,&pppppplStack_88);
      *(undefined1 *)(plVar7 + 4) = 0;
      func_0x01a795a0(auStack_70,param_2[1][0x91],1);
      plVar7[0x11] = lStack_68;
      *(undefined4 *)(plVar7 + 0x12) = uStack_60;
      func_0x01a785e0(auStack_70);
      if (param_4 != (long *******)0x0) {
        uVar4 = (*(code *)(*param_4)[9])(param_4);
        *(undefined1 *)((long)plVar7 + 0x94) = uVar4;
        uVar6 = (*(code *)(*param_4)[0x97])(param_4);
        *(undefined4 *)(plVar7 + 0x13) = uVar6;
      }
      if (pppppplStack_88 != (long ******)0x0) {
        pppppplStack_80 = pppppplStack_88;
        func_0x01a6cca0();
      }
      goto code_r0x010bd668;
    }
    if ((ulong)unaff_x23 >> 0x3d == 0) {
      pppppplStack_88 = (long ******)func_0x01a6ccf0((long)unaff_x23 << 3);
      pppppplStack_78 = pppppplStack_88 + (long)unaff_x23;
      pppppplStack_80 = pppppplStack_88;
      goto code_r0x010bd5d8;
    }
    func_0x00c57ea8(&UNK_009a9741);
  }
  plVar7 = (long *)func_0x01a6cd20();
  if (pppppplStack_88 != (long ******)0x0) {
    pppppplStack_80 = pppppplStack_88;
    func_0x01a6cca0();
  }
  auVar28 = func_0x01a66bd8(plVar7);
  lVar12 = auVar28._8_8_;
  plVar21 = auVar28._0_8_;
  pcStack_d8 = 
  _ZN9ibispaint10ShapeModel22writeReplaceShapeChunkEPNS_17ReplaceShapeChunkEPNS_15VectorLayerBaseERKNSt6__ndk16vectorIPNS_13ShapeSubChunkENS5_9allocatorIS8_EEEESD_
  ;
  plVar11 = (long *)tpidr_el0;
  lStack_e8 = plVar11[5];
  plVar9 = plVar21;
  ppppppplVar14 = ppppppplVar23;
  pppppplVar16 = param_5;
  puStack_e0 = puVar1;
  if (lVar12 == 0) {
code_r0x010bd818:
    pppppplVar17 = param_6;
    plVar21 = plVar7;
    param_6 = param_2;
    param_5 = param_3;
    ppppppplVar23 = unaff_x23;
    if (plVar11[5] == lStack_e8) {
      return plVar9;
    }
  }
  else {
    unaff_x23 = ppppppplVar23;
    if (ppppppplVar23 == (long *******)0x0) goto code_r0x010bd818;
    plVar7 = plVar21;
    if (plVar21[1] == 0) goto code_r0x010bd818;
    pppppplStack_100 = (long ******)0x0;
    pppppplStack_f8 = (long ******)0x0;
    pppppplStack_f0 = (long ******)0x0;
    pppppplVar17 = param_6;
    uVar8 = (*(code *)(*ppppppplVar23)[0x4c])(ppppppplVar23);
    if (uVar8 == 0) {
code_r0x010bd760:
      ppppppplVar14 = &pppppplStack_100;
      (**(code **)(*plVar21 + 0xf0))(plVar21,ppppppplVar23);
      func_0x01a87f50(lVar12,&pppppplStack_100);
      func_0x01a87ec0(&lStack_118,param_5);
      func_0x01a87f60(lVar12,&lStack_118);
      if (lStack_118 != 0) {
        lStack_110 = lStack_118;
        func_0x01a6cca0();
      }
      func_0x01a87ec0(&lStack_130,param_6);
      func_0x01a87f70(lVar12,&lStack_130);
      param_6 = pppppplVar17;
      if (lStack_130 != 0) {
        lStack_128 = lStack_130;
        func_0x01a6cca0();
        param_6 = pppppplVar17;
      }
      param_2 = *(long *******)(plVar21[1] + 0x6c8);
      iVar5 = (**(code **)(*plVar21 + 0x30))(plVar21);
      if (2 < iVar5) {
        func_0x01a78d20(param_2,lVar12);
      }
      func_0x01a788b0(param_2,lVar12);
      plVar9 = (long *)0x0;
      param_3 = param_5;
      if (pppppplStack_100 != (long ******)0x0) {
        pppppplStack_f8 = pppppplStack_100;
        plVar9 = (long *)func_0x01a6cca0();
      }
      goto code_r0x010bd818;
    }
    if (uVar8 >> 0x3d == 0) {
      pppppplStack_100 = (long ******)func_0x01a6ccf0(uVar8 << 3);
      pppppplStack_f0 = pppppplStack_100 + uVar8;
      pppppplStack_f8 = pppppplStack_100;
      goto code_r0x010bd760;
    }
    func_0x00c57ea8(&UNK_009a9741);
  }
  uVar10 = func_0x01a6cd20();
  if (lStack_130 != 0) {
    lStack_128 = lStack_130;
    func_0x01a6cca0(lStack_130);
  }
  if (pppppplStack_100 != (long ******)0x0) {
    pppppplStack_f8 = pppppplStack_100;
    func_0x01a6cca0();
  }
  auVar28 = func_0x01a66bd8(uVar10);
  pppppplVar22 = auVar28._8_8_;
  plVar7 = auVar28._0_8_;
  pcStack_188 = 
  _ZN9ibispaint10ShapeModel24applyShapeStateSubChunksERKNSt6__ndk16vectorIPNS_18ShapeStateSubChunkENS1_9allocatorIS4_EEEEPNS_15VectorLayerBaseE
  ;
  ppppppplVar24 = (long *******)tpidr_el0;
  pppppplStack_198 = ppppppplVar24[5];
  ppuStack_190 = &puStack_e0;
  if (ppppppplVar14 == (long *******)0x0) {
code_r0x010bdc00:
    ppppppplVar15 = ppppppplVar14;
    pppppplVar22 = param_6;
    if (ppppppplVar24[5] == pppppplStack_198) {
      return plVar7;
    }
  }
  else {
    uStack_1b8 = 0;
    lStack_1c0 = 0;
    uStack_1a8 = 0;
    plStack_1b0 = (long *)0x0;
    fStack_1a0 = 1.0;
    ppppppplVar15 = ppppppplVar14;
    plVar11 = (long *)(*(code *)(*ppppppplVar14)[0x58])(ppppppplVar14);
    func_0x01a85580(&lStack_1c0,(long)((float)(ulong)(plVar11[1] - *plVar11 >> 3) / fStack_1a0));
    plVar21 = (long *)*plVar11;
    if (plVar21 != (long *)plVar11[1]) {
      do {
        ppppppplVar23 = (long *******)*plVar21;
        uVar6 = (*(code *)(*ppppppplVar23)[0x73])(ppppppplVar23);
        ppppppplStack_1e8 = (long *******)CONCAT44(ppppppplStack_1e8._4_4_,uVar6);
        ppppppplVar15 = (long *******)&ppppppplStack_1e8;
        ppppppplStack_1e0 = ppppppplVar23;
        func_0x01a87f80(&lStack_1c0,&ppppppplStack_1e8);
        plVar21 = plVar21 + 1;
      } while (plVar21 != (long *)plVar11[1]);
    }
    unaff_x28 = *pppppplVar22;
    ppppppplStack_1e8 = (long *******)0x0;
    ppppppplStack_1e0 = (long *******)0x0;
    ppppppplStack_1d8 = (long *******)0x0;
    param_5 = (long ******)(plVar11[1] - *plVar11);
    ppppppplStack_208 = ppppppplVar24;
    plStack_200 = plVar7;
    if (param_5 == (long ******)0x0) {
code_r0x010bd9a8:
      ppppppplStack_1e8 = ppppppplStack_1e0;
      if (unaff_x28 == pppppplVar22[1]) {
code_r0x010bdba4:
        pppppplVar16 = (long ******)0x1;
        ppppppplVar15 = (long *******)0x0;
        (**(code **)(*plStack_200 + 0xa0))(0,plStack_200,ppppppplVar14);
        plVar11 = plVar7;
      }
      else {
        pppppplStack_1f8 = (long ******)0x0;
        do {
          ppppppplVar23 = (long *******)*unaff_x28;
          iStack_1ec = *(int *)((long)ppppppplVar23 + 0x1c);
          uVar8 = (ulong)iStack_1ec;
          if (uStack_1b8 != 0) {
            uVar10 = CONCAT17(POPCOUNT((char)(uStack_1b8 >> 0x38)),
                              CONCAT16(POPCOUNT((char)(uStack_1b8 >> 0x30)),
                                       CONCAT15(POPCOUNT((char)(uStack_1b8 >> 0x28)),
                                                CONCAT14(POPCOUNT((char)(uStack_1b8 >> 0x20)),
                                                         CONCAT13(POPCOUNT((char)(uStack_1b8 >> 0x18
                                                                                 )),
                                                                  CONCAT12(POPCOUNT((char)(
                                                  uStack_1b8 >> 0x10)),
                                                  CONCAT11(POPCOUNT((char)(uStack_1b8 >> 8)),
                                                           POPCOUNT((char)uStack_1b8))))))));
            uVar26 = NEON_uaddlv(uVar10,1);
            uVar18 = CONCAT62((int6)((ulong)uVar10 >> 0x10),uVar26) & 0xffffffff;
            if (uVar18 < 2) {
              uVar19 = uStack_1b8 - 1 & uVar8;
            }
            else {
              uVar19 = uVar8;
              if (uStack_1b8 <= uVar8) {
                uVar19 = 0;
                if (uStack_1b8 != 0) {
                  uVar19 = uVar8 / uStack_1b8;
                }
                uVar19 = uVar8 - uVar19 * uStack_1b8;
              }
            }
            plVar11 = *(long **)(lStack_1c0 + uVar19 * 8);
            if ((plVar11 != (long *)0x0) && (plVar11 = (long *)*plVar11, plVar11 != (long *)0x0)) {
              do {
                uVar20 = plVar11[1];
                if (uVar20 == uVar8) {
                  if ((int)plVar11[2] == iStack_1ec) {
                    piStack_1c8 = &iStack_1ec;
                    pppppplVar16 = (long ******)0x0;
                    pppppplVar17 = (long ******)0x0;
                    ppppppplVar15 = (long *******)&UNK_00a1ade9;
                    lVar12 = func_0x01a855b0(&lStack_1c0,&iStack_1ec);
                    ppppppplVar24 = ppppppplStack_1e8;
                    if (((ulong)ppppppplVar23[4] & 1) != 0) {
                      param_5 = *(long *******)(lVar12 + 0x18);
                      if (ppppppplStack_1e0 == ppppppplStack_1d8) {
                        plVar7 = (long *)((long)ppppppplStack_1e0 - (long)ppppppplStack_1e8);
                        unaff_x27 = (long *******)((long)plVar7 >> 3);
                        plVar11 = (long *)((long)unaff_x27 + 1);
                        if ((ulong)plVar11 >> 0x3d != 0) goto code_r0x010bdc3c;
                        plVar21 = plVar11;
                        if (plVar11 <= (long *)((long)plVar7 >> 2)) {
                          plVar21 = (long *)((long)plVar7 >> 2);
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
                        *ppppppplVar15 = param_5;
                        if (0 < (long)plVar7) {
                          func_0x01a6cef0(unaff_x26,ppppppplVar24,plVar7);
                          ppppppplVar24 = ppppppplStack_1e8;
                        }
                        ppppppplStack_1d8 = unaff_x26 + (long)plVar21;
                        ppppppplStack_1e8 = unaff_x26;
                        ppppppplStack_1e0 = unaff_x27;
                        if (ppppppplVar24 != (long *******)0x0) {
                          ppppppplStack_1e0 = unaff_x27;
                          func_0x01a6cca0(ppppppplVar24);
                        }
                      }
                      else {
                        *ppppppplStack_1e0 = param_5;
                        ppppppplStack_1e0 = ppppppplStack_1e0 + 1;
                      }
                      if (((ulong)ppppppplVar23[4] & 2) != 0) {
                        pppppplStack_1f8 = param_5;
                      }
                    }
                    break;
                  }
                }
                else {
                  if (uVar18 < 2) {
                    uVar20 = uVar20 & uStack_1b8 - 1;
                  }
                  else if (uStack_1b8 <= uVar20) {
                    uVar3 = 0;
                    if (uStack_1b8 != 0) {
                      uVar3 = uVar20 / uStack_1b8;
                    }
                    uVar20 = uVar20 - uVar3 * uStack_1b8;
                  }
                  if (uVar20 != uVar19) break;
                }
                plVar11 = (long *)*plVar11;
              } while (plVar11 != (long *)0x0);
            }
          }
          unaff_x28 = unaff_x28 + 1;
        } while (unaff_x28 != pppppplVar22[1]);
        if (ppppppplStack_1e0 == ppppppplStack_1e8) goto code_r0x010bdba4;
        ppppppplVar15 = (long *******)&ppppppplStack_1e8;
        pppppplVar16 = (long ******)0x1;
        param_8 = 1;
        param_7 = 0;
        pppppplVar17 = pppppplStack_1f8;
        (**(code **)(*plStack_200 + 0x90))(0,plStack_200,ppppppplVar14);
        plVar11 = plVar7;
      }
      ppppppplVar24 = ppppppplStack_208;
      ppppppplVar14 = ppppppplVar15;
      lVar12 = lStack_1c0;
      plVar7 = plStack_1b0;
      if (ppppppplStack_1e8 != (long *******)0x0) {
        ppppppplStack_1e0 = ppppppplStack_1e8;
        func_0x01a6cca0();
        ppppppplVar14 = ppppppplVar15;
        lVar12 = lStack_1c0;
        plVar7 = plStack_1b0;
      }
      for (; plVar7 != (long *)0x0; plVar7 = (long *)*plVar7) {
        lStack_1c0 = lVar12;
        func_0x01a6cca0();
        lVar12 = lStack_1c0;
      }
      lStack_1c0 = 0;
      plVar7 = (long *)0x0;
      param_6 = pppppplVar22;
      if (lVar12 != 0) {
        plVar7 = (long *)func_0x01a6cca0();
      }
      goto code_r0x010bdc00;
    }
    if (-1 < (long)param_5) {
      ppppppplStack_1e0 = (long *******)func_0x01a6ccf0(param_5);
      ppppppplStack_1d8 = ppppppplStack_1e0 + ((long)param_5 >> 3);
      goto code_r0x010bd9a8;
    }
    func_0x00c57ea8(&UNK_009a9741);
code_r0x010bdc3c:
    func_0x01a6cf60(&ppppppplStack_1e8);
code_r0x010bdc44:
    func_0x00c57ea8(&UNK_009a9741);
    plVar11 = plVar7;
  }
  uVar10 = func_0x01a6cd20();
  lVar12 = lStack_1c0;
  plVar7 = plStack_1b0;
  if (ppppppplStack_1e8 != (long *******)0x0) {
    ppppppplStack_1e0 = ppppppplStack_1e8;
    func_0x01a6cca0();
    lVar12 = lStack_1c0;
    plVar7 = plStack_1b0;
  }
  while (plVar7 != (long *)0x0) {
    plVar21 = (long *)*plVar7;
    lStack_1c0 = lVar12;
    func_0x01a6cca0();
    lVar12 = lStack_1c0;
    plVar7 = plVar21;
  }
  lStack_1c0 = 0;
  if (lVar12 != 0) {
    func_0x01a6cca0();
  }
  plVar9 = (long *)func_0x01a66bd8(uVar10);
  pcStack_268 = _ZN9ibispaint10ShapeModel11selectShapeEPNS_15VectorLayerBaseEPNS_5ShapeEbbbdb;
  lVar12 = tpidr_el0;
  lStack_288 = *(long *)(lVar12 + 0x28);
  plVar7 = plVar9;
  ppppppplStack_2b8 = ppppppplVar15;
  dStack_280 = param_1;
  pppuStack_270 = &ppuStack_190;
  ppppplStack_260 = unaff_x28;
  ppppppplStack_258 = unaff_x27;
  ppppppplStack_250 = unaff_x26;
  plStack_248 = plVar11;
  ppppppplStack_240 = ppppppplVar24;
  ppppppplStack_238 = ppppppplVar23;
  pppppplStack_230 = param_5;
  pppppplStack_228 = pppppplVar22;
  plStack_220 = plVar21;
  uStack_218 = uVar10;
  if ((ppppppplVar15 != (long *******)0x0) && (((uint)(extraout_x1 == 0) & (uint)param_7) == 0)) {
    plVar7 = (long *)(**(code **)(*plVar9 + 0xa8))(plVar9,ppppppplVar15);
    if (((ulong)plVar7 & 1) == 0) {
      uVar8 = (**(code **)(*plVar9 + 0x48))(plVar9);
      plVar7 = (long *)0x0;
      if (((uVar8 & 1) != 0) && ((param_7 & 1) != 0)) {
        uVar10 = (**(code **)(*plVar9 + 0x38))(plVar9);
        plVar7 = (long *)(**(code **)(*plVar9 + 0x60))(extraout_d0,plVar9,extraout_x1,uVar10);
        *(uint *)((long)plVar7 + 0x24) = ((uint)pppppplVar16 | (uint)pppppplVar17) & 1;
      }
      plVar21 = (long *)(**(code **)(*plVar9 + 0x38))(plVar9);
      func_0x01a87f90(&lStack_2b0,plVar9 + 2);
      lVar25 = plVar9[7];
      if (((((ulong)pppppplVar16 & 1) != 0) &&
          ((**(code **)(*plVar9 + 0xa0))(0,plVar9,extraout_x1,0,0), plVar21 != (long *)0x0)) &&
         ((param_8 & 1) != 0)) {
        puStack_2d0 = (undefined8 *)0x0;
        puStack_2c8 = (undefined8 *)0x0;
        puStack_2c0 = (undefined8 *)0x0;
        plVar11 = plStack_2a0;
        if (uStack_298 != 0) {
          if (uStack_298 >> 0x3d != 0) {
            func_0x00c57ea8(&UNK_009a9741);
            goto code_r0x010be0d8;
          }
          puStack_2d0 = (undefined8 *)func_0x01a6ccf0(uStack_298 << 3);
          puStack_2c0 = puStack_2d0 + uStack_298;
          plVar11 = plStack_2a0;
        }
        puStack_2c8 = puStack_2d0;
        plStack_2a0 = plVar11;
        if (plVar11 != (long *)0x0) {
          do {
            if ((long *******)plVar11[2] != ppppppplStack_2b8) {
              func_0x01a87fa0(&puStack_2d0);
            }
            plVar11 = (long *)*plVar11;
          } while (plVar11 != (long *)0x0);
          if (puStack_2c8 != puStack_2d0) {
            (**(code **)(*plVar21 + 0x590))(plVar21,extraout_x1,&puStack_2d0);
          }
        }
        if (puStack_2d0 != (undefined8 *)0x0) {
          puStack_2c8 = puStack_2d0;
          func_0x01a6cca0();
        }
      }
      func_0x01a87fb0(plVar9 + 2,&ppppppplStack_2b8,&ppppppplStack_2b8);
      ppppppplVar23 = ppppppplStack_2b8;
      uVar2 = (uint)param_8 ^ 1;
      if (plVar21 != (long *)0x0 && (uVar2 & 1) == 0) {
        if (uStack_2a8 != 0) {
          uVar8 = ((ulong)(uint)((int)ppppppplStack_2b8 << 3) + 8 ^ (ulong)ppppppplStack_2b8 >> 0x20
                  ) * -0x622015f714c7d297;
          uVar10 = CONCAT17(POPCOUNT((char)(uStack_2a8 >> 0x38)),
                            CONCAT16(POPCOUNT((char)(uStack_2a8 >> 0x30)),
                                     CONCAT15(POPCOUNT((char)(uStack_2a8 >> 0x28)),
                                              CONCAT14(POPCOUNT((char)(uStack_2a8 >> 0x20)),
                                                       CONCAT13(POPCOUNT((char)(uStack_2a8 >> 0x18))
                                                                ,CONCAT12(POPCOUNT((char)(uStack_2a8
                                                                                         >> 0x10)),
                                                                          CONCAT11(POPCOUNT((char)(
                                                  uStack_2a8 >> 8)),POPCOUNT((char)uStack_2a8)))))))
                           );
          uVar26 = NEON_uaddlv(uVar10,1);
          uVar18 = (uVar8 ^ (ulong)ppppppplStack_2b8 >> 0x20 ^ uVar8 >> 0x2f) * -0x622015f714c7d297;
          uVar8 = CONCAT62((int6)((ulong)uVar10 >> 0x10),uVar26) & 0xffffffff;
          uVar18 = (uVar18 ^ uVar18 >> 0x2f) * -0x622015f714c7d297;
          if (uVar8 < 2) {
            uVar19 = uVar18 & uStack_2a8 - 1;
          }
          else {
            uVar19 = uVar18;
            if (uStack_2a8 <= uVar18) {
              uVar19 = 0;
              if (uStack_2a8 != 0) {
                uVar19 = uVar18 / uStack_2a8;
              }
              uVar19 = uVar18 - uVar19 * uStack_2a8;
            }
          }
          plVar11 = *(long **)(lStack_2b0 + uVar19 * 8);
          if ((plVar11 != (long *)0x0) && (plVar11 = (long *)*plVar11, plVar11 != (long *)0x0)) {
            do {
              uVar20 = plVar11[1];
              if (uVar20 == uVar18) {
                if ((long *******)plVar11[2] == ppppppplStack_2b8) goto code_r0x010bdfc4;
              }
              else {
                if (uVar8 < 2) {
                  uVar20 = uVar20 & uStack_2a8 - 1;
                }
                else if (uStack_2a8 <= uVar20) {
                  uVar3 = 0;
                  if (uStack_2a8 != 0) {
                    uVar3 = uVar20 / uStack_2a8;
                  }
                  uVar20 = uVar20 - uVar3 * uStack_2a8;
                }
                if (uVar20 != uVar19) break;
              }
              plVar11 = (long *)*plVar11;
            } while (plVar11 != (long *)0x0);
          }
        }
        puStack_2d0 = (undefined8 *)0x0;
        puStack_2c8 = (undefined8 *)0x0;
        puStack_2c0 = (undefined8 *)0x0;
        puStack_2d0 = (undefined8 *)func_0x01a6ccf0(8);
        puStack_2c8 = puStack_2d0 + 1;
        *puStack_2d0 = ppppppplVar23;
        puStack_2c0 = puStack_2c8;
        (**(code **)(*plVar21 + 0x588))(plVar21,extraout_x1,&puStack_2d0);
        if (puStack_2d0 != (undefined8 *)0x0) {
          puStack_2c8 = puStack_2d0;
          func_0x01a6cca0();
        }
      }
code_r0x010bdfc4:
      ppppppplVar23 = ppppppplStack_2b8;
      dVar27 = extraout_d0;
      if (extraout_d0 == 0.0) {
        dVar27 = (double)func_0x01a6d7a0();
      }
      (*(code *)(*ppppppplVar23)[0x9a])(dVar27,ppppppplVar23);
      if (((((ulong)pppppplVar17 & 1) != 0) &&
          ((**(code **)(*plVar9 + 0xe0))(0,plVar9,extraout_x1,ppppppplStack_2b8,0,0),
          plVar21 != (long *)0x0 && (uVar2 & 1) == 0)) &&
         ((lVar25 != 0 || plVar9[7] != 0 && (lVar25 != plVar9[7])))) {
        (**(code **)(*plVar21 + 0x598))(plVar21,extraout_x1,lVar25);
      }
      lVar25 = lStack_2b0;
      plVar21 = plStack_2a0;
      if (plVar7 != (long *)0x0) {
        (**(code **)(*plVar9 + 0x68))(plVar9,plVar7,extraout_x1);
        (**(code **)(*plVar7 + 8))(plVar7);
        lVar25 = lStack_2b0;
        plVar21 = plStack_2a0;
      }
      for (; plVar21 != (long *)0x0; plVar21 = (long *)*plVar21) {
        lStack_2b0 = lVar25;
        func_0x01a6cca0();
        lVar25 = lStack_2b0;
      }
      lStack_2b0 = 0;
      plVar7 = (long *)0x0;
      if (lVar25 != 0) {
        plVar7 = (long *)func_0x01a6cca0();
      }
    }
  }
  if (*(long *)(lVar12 + 0x28) == lStack_288) {
    return plVar7;
  }
code_r0x010be0d8:
  uVar10 = func_0x01a6cd20();
  lVar12 = lStack_2b0;
  if (puStack_2d0 != (undefined8 *)0x0) {
    puStack_2c8 = puStack_2d0;
    func_0x01a6cca0();
    lVar12 = lStack_2b0;
  }
  while (plStack_2a0 != (long *)0x0) {
    plVar7 = (long *)*plStack_2a0;
    lStack_2b0 = lVar12;
    func_0x01a6cca0();
    lVar12 = lStack_2b0;
    plStack_2a0 = plVar7;
  }
  lStack_2b0 = 0;
  if (lVar12 != 0) {
    func_0x01a6cca0();
  }
  auVar28 = func_0x01a66bd8(uVar10);
  lVar12 = auVar28._8_8_;
  puVar13 = auVar28._0_8_;
  puVar13[1] = 0;
  *puVar13 = 0;
  puVar13[3] = 0;
  puVar13[2] = 0;
  *(undefined4 *)(puVar13 + 4) = *(undefined4 *)(lVar12 + 0x20);
  plVar21 = (long *)func_0x01a87fc0(puVar13,*(undefined8 *)(lVar12 + 8));
  for (plVar7 = *(long **)(lVar12 + 0x10); plVar7 != (long *)0x0; plVar7 = (long *)*plVar7) {
    plVar21 = (long *)func_0x01a87fb0(puVar13,plVar7 + 2,plVar7 + 2);
  }
  return plVar21;
}


