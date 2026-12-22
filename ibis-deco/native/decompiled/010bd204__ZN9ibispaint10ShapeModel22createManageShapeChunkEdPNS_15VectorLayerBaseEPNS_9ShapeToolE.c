// Function: _ZN9ibispaint10ShapeModel22createManageShapeChunkEdPNS_15VectorLayerBaseEPNS_9ShapeToolE
// Entry: 010bd204
// Body size: 1


/* WARNING: Type propagation algorithm not settling */

long * _ZN9ibispaint10ShapeModel22createManageShapeChunkEdPNS_15VectorLayerBaseEPNS_9ShapeToolE
                 (double param_1,long *******param_2,long *param_3,long *******param_4,
                 long ******param_5,long ******param_6,ulong param_7,ulong param_8)

{
  undefined1 *puVar1;
  uint uVar2;
  ulong uVar3;
  undefined1 uVar4;
  int iVar5;
  undefined4 uVar6;
  long *plVar7;
  long *plVar8;
  ulong uVar9;
  long *plVar10;
  undefined8 uVar11;
  long ******pppppplVar12;
  long *******ppppppplVar13;
  long *plVar14;
  long lVar15;
  undefined8 *puVar16;
  long *plVar17;
  long ******extraout_x1;
  long extraout_x1_00;
  long *******ppppppplVar18;
  long *******ppppppplVar19;
  long ******pppppplVar20;
  long ******pppppplVar21;
  ulong uVar22;
  ulong uVar23;
  ulong uVar24;
  long ******pppppplVar25;
  ulong unaff_x23;
  long *******ppppppplVar26;
  long lVar27;
  long *******unaff_x26;
  long *******unaff_x27;
  long *****unaff_x28;
  undefined2 uVar28;
  double extraout_d0;
  double extraout_d0_00;
  double dVar29;
  undefined1 auVar30 [16];
  undefined8 *puStack_3c0;
  undefined8 *puStack_3b8;
  undefined8 *puStack_3b0;
  long *******ppppppplStack_3a8;
  long lStack_3a0;
  ulong uStack_398;
  long *plStack_390;
  ulong uStack_388;
  long lStack_378;
  double dStack_370;
  undefined1 *****pppppuStack_360;
  code *pcStack_358;
  long *****ppppplStack_350;
  long *******ppppppplStack_348;
  long *******ppppppplStack_340;
  long *plStack_338;
  long *******ppppppplStack_330;
  long *******ppppppplStack_328;
  long ******pppppplStack_320;
  long ******pppppplStack_318;
  long *plStack_310;
  undefined8 uStack_308;
  long *******ppppppplStack_2f8;
  long *plStack_2f0;
  long ******pppppplStack_2e8;
  int iStack_2dc;
  long *******ppppppplStack_2d8;
  long *******ppppppplStack_2d0;
  long *******ppppppplStack_2c8;
  int *piStack_2b8;
  long lStack_2b0;
  ulong uStack_2a8;
  long *plStack_2a0;
  undefined8 uStack_298;
  float fStack_290;
  long ******pppppplStack_288;
  undefined1 ****ppppuStack_280;
  code *pcStack_278;
  long lStack_220;
  long lStack_218;
  long lStack_208;
  long lStack_200;
  long ******pppppplStack_1f0;
  long ******pppppplStack_1e8;
  long ******pppppplStack_1e0;
  long lStack_1d8;
  undefined1 ***pppuStack_1d0;
  code *pcStack_1c8;
  long ******pppppplStack_178;
  long ******pppppplStack_170;
  long ******pppppplStack_168;
  undefined1 auStack_160 [8];
  long lStack_158;
  undefined4 uStack_150;
  long lStack_148;
  double dStack_140;
  undefined1 **ppuStack_130;
  code *pcStack_128;
  long lStack_120;
  long *******ppppppplStack_118;
  long *plStack_110;
  long *******ppppppplStack_108;
  long *plStack_100;
  undefined8 uStack_f8;
  long ******pppppplStack_f0;
  long ******pppppplStack_e8;
  long ******pppppplStack_e0;
  long ******pppppplStack_d8;
  undefined1 *puStack_d0;
  code *pcStack_c8;
  ulong uStack_c0;
  long *plStack_b0;
  long *******ppppppplStack_a8;
  long *plStack_a0;
  long *plStack_98;
  long ******pppppplStack_88;
  long ******pppppplStack_80;
  long ******pppppplStack_78;
  undefined1 auStack_70 [8];
  long lStack_68;
  undefined4 uStack_60;
  long lStack_58;
  
  puVar1 = auStack_70 + 0x30;
  lVar15 = tpidr_el0;
  lStack_58 = *(long *)(lVar15 + 0x28);
  ppppppplVar18 = param_4;
  plVar7 = (long *)func_0x01a6ccf0(0x98);
  func_0x01a87f00();
  if (param_1 == 0.0) {
    param_1 = (double)func_0x01a6d7a0();
    plVar7[2] = (long)param_1;
    if (param_3 != (long *)0x0) goto code_r0x010bd270;
code_r0x010bd354:
    if (*(long *)(lVar15 + 0x28) == lStack_58) {
      return plVar7;
    }
  }
  else {
    plVar7[2] = (long)param_1;
    if (param_3 == (long *)0x0) goto code_r0x010bd354;
code_r0x010bd270:
    if ((param_2[1] == (long ******)0x0) || (param_2[1][0x91] == (long *****)0x0))
    goto code_r0x010bd354;
    pppppplStack_88 = (long ******)0x0;
    pppppplStack_80 = (long ******)0x0;
    pppppplStack_78 = (long ******)0x0;
    *(undefined4 *)(plVar7 + 5) = *(undefined4 *)((long)param_3 + 0x3c);
    unaff_x23 = (**(code **)(*param_3 + 0x260))(param_3);
    if (unaff_x23 == 0) {
code_r0x010bd2c4:
      ppppppplVar18 = &pppppplStack_88;
      (*(code *)(*param_2)[0x1e])(param_2,param_3);
      func_0x01a87f10(plVar7,&pppppplStack_88);
      *(undefined1 *)(plVar7 + 4) = 0;
      func_0x01a795a0(auStack_70,param_2[1][0x91],1);
      plVar7[0x10] = lStack_68;
      *(undefined4 *)(plVar7 + 0x11) = uStack_60;
      func_0x01a785e0(auStack_70);
      if (param_4 != (long *******)0x0) {
        uVar4 = (*(code *)(*param_4)[9])(param_4);
        *(undefined1 *)((long)plVar7 + 0x8c) = uVar4;
        uVar6 = (*(code *)(*param_4)[0x97])(param_4);
        *(undefined4 *)(plVar7 + 0x12) = uVar6;
      }
      if (pppppplStack_88 != (long ******)0x0) {
        pppppplStack_80 = pppppplStack_88;
        func_0x01a6cca0();
      }
      goto code_r0x010bd354;
    }
    if (unaff_x23 >> 0x3d == 0) {
      pppppplStack_88 = (long ******)func_0x01a6ccf0(unaff_x23 << 3);
      pppppplStack_78 = pppppplStack_88 + unaff_x23;
      pppppplStack_80 = pppppplStack_88;
      goto code_r0x010bd2c4;
    }
    func_0x00c57ea8(&UNK_009a9741);
  }
  plVar8 = (long *)func_0x01a6cd20();
  if (pppppplStack_88 != (long ******)0x0) {
    pppppplStack_80 = pppppplStack_88;
    func_0x01a6cca0();
  }
  auVar30 = func_0x01a66bd8(plVar8);
  plVar17 = auVar30._8_8_;
  plVar14 = auVar30._0_8_;
  ppppppplVar26 = &pppppplStack_f0;
  pcStack_c8 = 
  _ZN9ibispaint10ShapeModel21writeManageShapeChunkEPNS_16ManageShapeChunkEPNS_15VectorLayerBaseE;
  ppppppplVar13 = (long *******)tpidr_el0;
  pppppplStack_d8 = ppppppplVar13[5];
  plVar10 = plVar14;
  puStack_d0 = puVar1;
  uStack_c0 = unaff_x23;
  plStack_b0 = param_3;
  ppppppplStack_a8 = param_2;
  plStack_a0 = plVar8;
  plStack_98 = plVar7;
  if (((plVar17 == (long *)0x0) || (param_2 = ppppppplVar18, ppppppplVar18 == (long *******)0x0)) ||
     (plVar8 = plVar14, plVar14[1] == 0)) {
code_r0x010bd4c0:
    ppppppplVar19 = ppppppplVar18;
    plVar14 = plVar8;
    ppppppplVar18 = param_2;
    if (ppppppplVar13[5] == pppppplStack_d8) {
      return plVar10;
    }
  }
  else {
    pppppplStack_f0 = (long ******)0x0;
    pppppplStack_e8 = (long ******)0x0;
    pppppplStack_e0 = (long ******)0x0;
    ppppppplVar19 = ppppppplVar18;
    param_3 = (long *)(*(code *)(*ppppppplVar18)[0x4c])(ppppppplVar18);
    if (param_3 == (long *)0x0) {
code_r0x010bd440:
      (**(code **)(*plVar14 + 0xf0))(plVar14,ppppppplVar18);
      param_2 = *(long ********)(plVar14[1] + 0x6c8);
      func_0x01a87f20(plVar17,&pppppplStack_f0);
      uVar9 = (**(code **)(*plVar17 + 0x70))(plVar17);
      ppppppplVar18 = ppppppplVar26;
      if ((uVar9 & 1) != 0) {
        iVar5 = (**(code **)(*plVar14 + 0x30))(plVar14);
        ppppppplVar18 = ppppppplVar26;
        if (2 < iVar5) {
          func_0x01a78d20(param_2,plVar17);
          ppppppplVar18 = ppppppplVar26;
        }
      }
      func_0x01a788b0(param_2,plVar17);
      plVar10 = (long *)0x0;
      if (pppppplStack_f0 != (long ******)0x0) {
        pppppplStack_e8 = pppppplStack_f0;
        plVar10 = (long *)func_0x01a6cca0();
      }
      goto code_r0x010bd4c0;
    }
    if ((ulong)param_3 >> 0x3d == 0) {
      pppppplStack_f0 = (long ******)func_0x01a6ccf0((long)param_3 << 3);
      pppppplStack_e0 = pppppplStack_f0 + (long)param_3;
      pppppplStack_e8 = pppppplStack_f0;
      goto code_r0x010bd440;
    }
    func_0x00c57ea8(&UNK_009a9741);
  }
  uVar11 = func_0x01a6cd20();
  if (pppppplStack_f0 != (long ******)0x0) {
    pppppplStack_e8 = pppppplStack_f0;
    func_0x01a6cca0();
  }
  pppppplVar12 = (long ******)func_0x01a66bd8(uVar11);
  pcStack_128 = 
  _ZN9ibispaint10ShapeModel23createReplaceShapeChunkEdPNS_15VectorLayerBaseEPNS_9ShapeToolE;
  lVar27 = tpidr_el0;
  lStack_148 = *(long *)(lVar27 + 0x28);
  ppppppplVar26 = ppppppplVar19;
  dStack_140 = param_1;
  ppuStack_130 = &puStack_d0;
  lStack_120 = lVar15;
  ppppppplStack_118 = ppppppplVar13;
  plStack_110 = param_3;
  ppppppplStack_108 = ppppppplVar18;
  plStack_100 = plVar14;
  uStack_f8 = uVar11;
  plVar7 = (long *)func_0x01a6ccf0(0xa0);
  func_0x01a87f30();
  if (extraout_d0 == 0.0) {
    dVar29 = (double)func_0x01a6d7a0();
    plVar7[2] = (long)dVar29;
    if (extraout_x1 != (long ******)0x0) goto code_r0x010bd584;
code_r0x010bd668:
    if (*(long *)(lVar27 + 0x28) == lStack_148) {
      return plVar7;
    }
  }
  else {
    plVar7[2] = (long)extraout_d0;
    dVar29 = extraout_d0;
    if (extraout_x1 == (long ******)0x0) goto code_r0x010bd668;
code_r0x010bd584:
    if ((pppppplVar12[1] == (long *****)0x0) || (pppppplVar12[1][0x91] == (long ****)0x0))
    goto code_r0x010bd668;
    pppppplStack_178 = (long ******)0x0;
    pppppplStack_170 = (long ******)0x0;
    pppppplStack_168 = (long ******)0x0;
    *(undefined4 *)((long)plVar7 + 0x24) = *(undefined4 *)((long)extraout_x1 + 0x3c);
    ppppppplVar13 = (long *******)(*(code *)(*extraout_x1)[0x4c])(extraout_x1);
    if (ppppppplVar13 == (long *******)0x0) {
code_r0x010bd5d8:
      ppppppplVar26 = &pppppplStack_178;
      (*(code *)(*pppppplVar12)[0x1e])(pppppplVar12,extraout_x1);
      func_0x01a87f40(plVar7,&pppppplStack_178);
      *(undefined1 *)(plVar7 + 4) = 0;
      func_0x01a795a0(auStack_160,pppppplVar12[1][0x91],1);
      plVar7[0x11] = lStack_158;
      *(undefined4 *)(plVar7 + 0x12) = uStack_150;
      func_0x01a785e0(auStack_160);
      if (ppppppplVar19 != (long *******)0x0) {
        uVar4 = (*(code *)(*ppppppplVar19)[9])(ppppppplVar19);
        *(undefined1 *)((long)plVar7 + 0x94) = uVar4;
        uVar6 = (*(code *)(*ppppppplVar19)[0x97])(ppppppplVar19);
        *(undefined4 *)(plVar7 + 0x13) = uVar6;
      }
      if (pppppplStack_178 != (long ******)0x0) {
        pppppplStack_170 = pppppplStack_178;
        func_0x01a6cca0();
      }
      goto code_r0x010bd668;
    }
    if ((ulong)ppppppplVar13 >> 0x3d == 0) {
      pppppplStack_178 = (long ******)func_0x01a6ccf0((long)ppppppplVar13 << 3);
      pppppplStack_168 = pppppplStack_178 + (long)ppppppplVar13;
      pppppplStack_170 = pppppplStack_178;
      goto code_r0x010bd5d8;
    }
    func_0x00c57ea8(&UNK_009a9741);
  }
  plVar7 = (long *)func_0x01a6cd20();
  if (pppppplStack_178 != (long ******)0x0) {
    pppppplStack_170 = pppppplStack_178;
    func_0x01a6cca0();
  }
  auVar30 = func_0x01a66bd8(plVar7);
  lVar15 = auVar30._8_8_;
  plVar8 = auVar30._0_8_;
  pcStack_1c8 = 
  _ZN9ibispaint10ShapeModel22writeReplaceShapeChunkEPNS_17ReplaceShapeChunkEPNS_15VectorLayerBaseERKNSt6__ndk16vectorIPNS_13ShapeSubChunkENS5_9allocatorIS8_EEEESD_
  ;
  plVar10 = (long *)tpidr_el0;
  lStack_1d8 = plVar10[5];
  plVar14 = plVar8;
  ppppppplVar18 = ppppppplVar26;
  pppppplVar20 = param_5;
  pppppplVar25 = extraout_x1;
  pppuStack_1d0 = &ppuStack_130;
  if (lVar15 == 0) {
code_r0x010bd818:
    pppppplVar21 = param_6;
    plVar8 = plVar7;
    param_6 = pppppplVar12;
    param_5 = pppppplVar25;
    ppppppplVar26 = ppppppplVar13;
    if (plVar10[5] == lStack_1d8) {
      return plVar14;
    }
  }
  else {
    pppppplVar25 = extraout_x1;
    ppppppplVar13 = ppppppplVar26;
    if (ppppppplVar26 == (long *******)0x0) goto code_r0x010bd818;
    plVar7 = plVar8;
    pppppplVar25 = extraout_x1;
    if (plVar8[1] == 0) goto code_r0x010bd818;
    pppppplStack_1f0 = (long ******)0x0;
    pppppplStack_1e8 = (long ******)0x0;
    pppppplStack_1e0 = (long ******)0x0;
    pppppplVar21 = param_6;
    uVar9 = (*(code *)(*ppppppplVar26)[0x4c])(ppppppplVar26);
    if (uVar9 == 0) {
code_r0x010bd760:
      ppppppplVar18 = &pppppplStack_1f0;
      (**(code **)(*plVar8 + 0xf0))(plVar8,ppppppplVar26);
      func_0x01a87f50(lVar15,&pppppplStack_1f0);
      func_0x01a87ec0(&lStack_208,param_5);
      func_0x01a87f60(lVar15,&lStack_208);
      if (lStack_208 != 0) {
        lStack_200 = lStack_208;
        func_0x01a6cca0();
      }
      func_0x01a87ec0(&lStack_220,param_6);
      func_0x01a87f70(lVar15,&lStack_220);
      param_6 = pppppplVar21;
      if (lStack_220 != 0) {
        lStack_218 = lStack_220;
        func_0x01a6cca0();
        param_6 = pppppplVar21;
      }
      pppppplVar12 = *(long *******)(plVar8[1] + 0x6c8);
      iVar5 = (**(code **)(*plVar8 + 0x30))(plVar8);
      if (2 < iVar5) {
        func_0x01a78d20(pppppplVar12,lVar15);
      }
      func_0x01a788b0(pppppplVar12,lVar15);
      plVar14 = (long *)0x0;
      pppppplVar25 = param_5;
      if (pppppplStack_1f0 != (long ******)0x0) {
        pppppplStack_1e8 = pppppplStack_1f0;
        plVar14 = (long *)func_0x01a6cca0();
      }
      goto code_r0x010bd818;
    }
    if (uVar9 >> 0x3d == 0) {
      pppppplStack_1f0 = (long ******)func_0x01a6ccf0(uVar9 << 3);
      pppppplStack_1e0 = pppppplStack_1f0 + uVar9;
      pppppplStack_1e8 = pppppplStack_1f0;
      goto code_r0x010bd760;
    }
    func_0x00c57ea8(&UNK_009a9741);
  }
  uVar11 = func_0x01a6cd20();
  if (lStack_220 != 0) {
    lStack_218 = lStack_220;
    func_0x01a6cca0(lStack_220);
  }
  if (pppppplStack_1f0 != (long ******)0x0) {
    pppppplStack_1e8 = pppppplStack_1f0;
    func_0x01a6cca0();
  }
  auVar30 = func_0x01a66bd8(uVar11);
  pppppplVar12 = auVar30._8_8_;
  plVar7 = auVar30._0_8_;
  pcStack_278 = 
  _ZN9ibispaint10ShapeModel24applyShapeStateSubChunksERKNSt6__ndk16vectorIPNS_18ShapeStateSubChunkENS1_9allocatorIS4_EEEEPNS_15VectorLayerBaseE
  ;
  ppppppplVar13 = (long *******)tpidr_el0;
  pppppplStack_288 = ppppppplVar13[5];
  ppppuStack_280 = &pppuStack_1d0;
  if (ppppppplVar18 == (long *******)0x0) {
code_r0x010bdc00:
    ppppppplVar19 = ppppppplVar18;
    pppppplVar12 = param_6;
    if (ppppppplVar13[5] == pppppplStack_288) {
      return plVar7;
    }
  }
  else {
    uStack_2a8 = 0;
    lStack_2b0 = 0;
    uStack_298 = 0;
    plStack_2a0 = (long *)0x0;
    fStack_290 = 1.0;
    ppppppplVar19 = ppppppplVar18;
    plVar10 = (long *)(*(code *)(*ppppppplVar18)[0x58])(ppppppplVar18);
    func_0x01a85580(&lStack_2b0,(long)((float)(ulong)(plVar10[1] - *plVar10 >> 3) / fStack_290));
    plVar8 = (long *)*plVar10;
    if (plVar8 != (long *)plVar10[1]) {
      do {
        ppppppplVar26 = (long *******)*plVar8;
        uVar6 = (*(code *)(*ppppppplVar26)[0x73])(ppppppplVar26);
        ppppppplStack_2d8 = (long *******)CONCAT44(ppppppplStack_2d8._4_4_,uVar6);
        ppppppplVar19 = (long *******)&ppppppplStack_2d8;
        ppppppplStack_2d0 = ppppppplVar26;
        func_0x01a87f80(&lStack_2b0,&ppppppplStack_2d8);
        plVar8 = plVar8 + 1;
      } while (plVar8 != (long *)plVar10[1]);
    }
    unaff_x28 = *pppppplVar12;
    ppppppplStack_2d8 = (long *******)0x0;
    ppppppplStack_2d0 = (long *******)0x0;
    ppppppplStack_2c8 = (long *******)0x0;
    param_5 = (long ******)(plVar10[1] - *plVar10);
    ppppppplStack_2f8 = ppppppplVar13;
    plStack_2f0 = plVar7;
    if (param_5 == (long ******)0x0) {
code_r0x010bd9a8:
      ppppppplStack_2d8 = ppppppplStack_2d0;
      if (unaff_x28 == pppppplVar12[1]) {
code_r0x010bdba4:
        pppppplVar20 = (long ******)0x1;
        ppppppplVar19 = (long *******)0x0;
        (**(code **)(*plStack_2f0 + 0xa0))(0,plStack_2f0,ppppppplVar18);
        plVar10 = plVar7;
      }
      else {
        pppppplStack_2e8 = (long ******)0x0;
        do {
          ppppppplVar26 = (long *******)*unaff_x28;
          iStack_2dc = *(int *)((long)ppppppplVar26 + 0x1c);
          uVar9 = (ulong)iStack_2dc;
          if (uStack_2a8 != 0) {
            uVar11 = CONCAT17(POPCOUNT((char)(uStack_2a8 >> 0x38)),
                              CONCAT16(POPCOUNT((char)(uStack_2a8 >> 0x30)),
                                       CONCAT15(POPCOUNT((char)(uStack_2a8 >> 0x28)),
                                                CONCAT14(POPCOUNT((char)(uStack_2a8 >> 0x20)),
                                                         CONCAT13(POPCOUNT((char)(uStack_2a8 >> 0x18
                                                                                 )),
                                                                  CONCAT12(POPCOUNT((char)(
                                                  uStack_2a8 >> 0x10)),
                                                  CONCAT11(POPCOUNT((char)(uStack_2a8 >> 8)),
                                                           POPCOUNT((char)uStack_2a8))))))));
            uVar28 = NEON_uaddlv(uVar11,1);
            uVar22 = CONCAT62((int6)((ulong)uVar11 >> 0x10),uVar28) & 0xffffffff;
            if (uVar22 < 2) {
              uVar23 = uStack_2a8 - 1 & uVar9;
            }
            else {
              uVar23 = uVar9;
              if (uStack_2a8 <= uVar9) {
                uVar23 = 0;
                if (uStack_2a8 != 0) {
                  uVar23 = uVar9 / uStack_2a8;
                }
                uVar23 = uVar9 - uVar23 * uStack_2a8;
              }
            }
            plVar10 = *(long **)(lStack_2b0 + uVar23 * 8);
            if ((plVar10 != (long *)0x0) && (plVar10 = (long *)*plVar10, plVar10 != (long *)0x0)) {
              do {
                uVar24 = plVar10[1];
                if (uVar24 == uVar9) {
                  if ((int)plVar10[2] == iStack_2dc) {
                    piStack_2b8 = &iStack_2dc;
                    pppppplVar20 = (long ******)0x0;
                    pppppplVar21 = (long ******)0x0;
                    ppppppplVar19 = (long *******)&UNK_00a1ade9;
                    lVar15 = func_0x01a855b0(&lStack_2b0,&iStack_2dc);
                    ppppppplVar13 = ppppppplStack_2d8;
                    if (((ulong)ppppppplVar26[4] & 1) != 0) {
                      param_5 = *(long *******)(lVar15 + 0x18);
                      if (ppppppplStack_2d0 == ppppppplStack_2c8) {
                        plVar7 = (long *)((long)ppppppplStack_2d0 - (long)ppppppplStack_2d8);
                        unaff_x27 = (long *******)((long)plVar7 >> 3);
                        plVar10 = (long *)((long)unaff_x27 + 1);
                        if ((ulong)plVar10 >> 0x3d != 0) goto code_r0x010bdc3c;
                        plVar8 = plVar10;
                        if (plVar10 <= (long *)((long)plVar7 >> 2)) {
                          plVar8 = (long *)((long)plVar7 >> 2);
                        }
                        if ((long *******)0xffffffffffffffe < unaff_x27) {
                          plVar8 = (long *)0x1fffffffffffffff;
                        }
                        if (plVar8 == (long *)0x0) {
                          unaff_x26 = (long *******)0x0;
                        }
                        else {
                          if ((ulong)plVar8 >> 0x3d != 0) goto code_r0x010bdc44;
                          unaff_x26 = (long *******)func_0x01a6ccf0((long)plVar8 << 3);
                        }
                        ppppppplVar19 = unaff_x26 + (long)unaff_x27;
                        unaff_x27 = ppppppplVar19 + 1;
                        *ppppppplVar19 = param_5;
                        if (0 < (long)plVar7) {
                          func_0x01a6cef0(unaff_x26,ppppppplVar13,plVar7);
                          ppppppplVar13 = ppppppplStack_2d8;
                        }
                        ppppppplStack_2c8 = unaff_x26 + (long)plVar8;
                        ppppppplStack_2d8 = unaff_x26;
                        ppppppplStack_2d0 = unaff_x27;
                        if (ppppppplVar13 != (long *******)0x0) {
                          ppppppplStack_2d0 = unaff_x27;
                          func_0x01a6cca0(ppppppplVar13);
                        }
                      }
                      else {
                        *ppppppplStack_2d0 = param_5;
                        ppppppplStack_2d0 = ppppppplStack_2d0 + 1;
                      }
                      if (((ulong)ppppppplVar26[4] & 2) != 0) {
                        pppppplStack_2e8 = param_5;
                      }
                    }
                    break;
                  }
                }
                else {
                  if (uVar22 < 2) {
                    uVar24 = uVar24 & uStack_2a8 - 1;
                  }
                  else if (uStack_2a8 <= uVar24) {
                    uVar3 = 0;
                    if (uStack_2a8 != 0) {
                      uVar3 = uVar24 / uStack_2a8;
                    }
                    uVar24 = uVar24 - uVar3 * uStack_2a8;
                  }
                  if (uVar24 != uVar23) break;
                }
                plVar10 = (long *)*plVar10;
              } while (plVar10 != (long *)0x0);
            }
          }
          unaff_x28 = unaff_x28 + 1;
        } while (unaff_x28 != pppppplVar12[1]);
        if (ppppppplStack_2d0 == ppppppplStack_2d8) goto code_r0x010bdba4;
        ppppppplVar19 = (long *******)&ppppppplStack_2d8;
        pppppplVar20 = (long ******)0x1;
        param_8 = 1;
        param_7 = 0;
        pppppplVar21 = pppppplStack_2e8;
        (**(code **)(*plStack_2f0 + 0x90))(0,plStack_2f0,ppppppplVar18);
        plVar10 = plVar7;
      }
      ppppppplVar13 = ppppppplStack_2f8;
      ppppppplVar18 = ppppppplVar19;
      lVar15 = lStack_2b0;
      plVar7 = plStack_2a0;
      if (ppppppplStack_2d8 != (long *******)0x0) {
        ppppppplStack_2d0 = ppppppplStack_2d8;
        func_0x01a6cca0();
        ppppppplVar18 = ppppppplVar19;
        lVar15 = lStack_2b0;
        plVar7 = plStack_2a0;
      }
      for (; plVar7 != (long *)0x0; plVar7 = (long *)*plVar7) {
        lStack_2b0 = lVar15;
        func_0x01a6cca0();
        lVar15 = lStack_2b0;
      }
      lStack_2b0 = 0;
      plVar7 = (long *)0x0;
      param_6 = pppppplVar12;
      if (lVar15 != 0) {
        plVar7 = (long *)func_0x01a6cca0();
      }
      goto code_r0x010bdc00;
    }
    if (-1 < (long)param_5) {
      ppppppplStack_2d0 = (long *******)func_0x01a6ccf0(param_5);
      ppppppplStack_2c8 = ppppppplStack_2d0 + ((long)param_5 >> 3);
      goto code_r0x010bd9a8;
    }
    func_0x00c57ea8(&UNK_009a9741);
code_r0x010bdc3c:
    func_0x01a6cf60(&ppppppplStack_2d8);
code_r0x010bdc44:
    func_0x00c57ea8(&UNK_009a9741);
    plVar10 = plVar7;
  }
  uVar11 = func_0x01a6cd20();
  lVar15 = lStack_2b0;
  plVar7 = plStack_2a0;
  if (ppppppplStack_2d8 != (long *******)0x0) {
    ppppppplStack_2d0 = ppppppplStack_2d8;
    func_0x01a6cca0();
    lVar15 = lStack_2b0;
    plVar7 = plStack_2a0;
  }
  while (plVar7 != (long *)0x0) {
    plVar8 = (long *)*plVar7;
    lStack_2b0 = lVar15;
    func_0x01a6cca0();
    lVar15 = lStack_2b0;
    plVar7 = plVar8;
  }
  lStack_2b0 = 0;
  if (lVar15 != 0) {
    func_0x01a6cca0();
  }
  plVar14 = (long *)func_0x01a66bd8(uVar11);
  pcStack_358 = _ZN9ibispaint10ShapeModel11selectShapeEPNS_15VectorLayerBaseEPNS_5ShapeEbbbdb;
  lVar15 = tpidr_el0;
  lStack_378 = *(long *)(lVar15 + 0x28);
  plVar7 = plVar14;
  ppppppplStack_3a8 = ppppppplVar19;
  dStack_370 = dVar29;
  pppppuStack_360 = &ppppuStack_280;
  ppppplStack_350 = unaff_x28;
  ppppppplStack_348 = unaff_x27;
  ppppppplStack_340 = unaff_x26;
  plStack_338 = plVar10;
  ppppppplStack_330 = ppppppplVar13;
  ppppppplStack_328 = ppppppplVar26;
  pppppplStack_320 = param_5;
  pppppplStack_318 = pppppplVar12;
  plStack_310 = plVar8;
  uStack_308 = uVar11;
  if ((ppppppplVar19 != (long *******)0x0) && (((uint)(extraout_x1_00 == 0) & (uint)param_7) == 0))
  {
    plVar7 = (long *)(**(code **)(*plVar14 + 0xa8))(plVar14,ppppppplVar19);
    if (((ulong)plVar7 & 1) == 0) {
      uVar9 = (**(code **)(*plVar14 + 0x48))(plVar14);
      plVar7 = (long *)0x0;
      if (((uVar9 & 1) != 0) && ((param_7 & 1) != 0)) {
        uVar11 = (**(code **)(*plVar14 + 0x38))(plVar14);
        plVar7 = (long *)(**(code **)(*plVar14 + 0x60))
                                   (extraout_d0_00,plVar14,extraout_x1_00,uVar11);
        *(uint *)((long)plVar7 + 0x24) = ((uint)pppppplVar20 | (uint)pppppplVar21) & 1;
      }
      plVar8 = (long *)(**(code **)(*plVar14 + 0x38))(plVar14);
      func_0x01a87f90(&lStack_3a0,plVar14 + 2);
      lVar27 = plVar14[7];
      if (((((ulong)pppppplVar20 & 1) != 0) &&
          ((**(code **)(*plVar14 + 0xa0))(0,plVar14,extraout_x1_00,0,0), plVar8 != (long *)0x0)) &&
         ((param_8 & 1) != 0)) {
        puStack_3c0 = (undefined8 *)0x0;
        puStack_3b8 = (undefined8 *)0x0;
        puStack_3b0 = (undefined8 *)0x0;
        plVar10 = plStack_390;
        if (uStack_388 != 0) {
          if (uStack_388 >> 0x3d != 0) {
            func_0x00c57ea8(&UNK_009a9741);
            goto code_r0x010be0d8;
          }
          puStack_3c0 = (undefined8 *)func_0x01a6ccf0(uStack_388 << 3);
          puStack_3b0 = puStack_3c0 + uStack_388;
          plVar10 = plStack_390;
        }
        puStack_3b8 = puStack_3c0;
        plStack_390 = plVar10;
        if (plVar10 != (long *)0x0) {
          do {
            if ((long *******)plVar10[2] != ppppppplStack_3a8) {
              func_0x01a87fa0(&puStack_3c0);
            }
            plVar10 = (long *)*plVar10;
          } while (plVar10 != (long *)0x0);
          if (puStack_3b8 != puStack_3c0) {
            (**(code **)(*plVar8 + 0x590))(plVar8,extraout_x1_00,&puStack_3c0);
          }
        }
        if (puStack_3c0 != (undefined8 *)0x0) {
          puStack_3b8 = puStack_3c0;
          func_0x01a6cca0();
        }
      }
      func_0x01a87fb0(plVar14 + 2,&ppppppplStack_3a8,&ppppppplStack_3a8);
      ppppppplVar18 = ppppppplStack_3a8;
      uVar2 = (uint)param_8 ^ 1;
      if (plVar8 != (long *)0x0 && (uVar2 & 1) == 0) {
        if (uStack_398 != 0) {
          uVar9 = ((ulong)(uint)((int)ppppppplStack_3a8 << 3) + 8 ^ (ulong)ppppppplStack_3a8 >> 0x20
                  ) * -0x622015f714c7d297;
          uVar11 = CONCAT17(POPCOUNT((char)(uStack_398 >> 0x38)),
                            CONCAT16(POPCOUNT((char)(uStack_398 >> 0x30)),
                                     CONCAT15(POPCOUNT((char)(uStack_398 >> 0x28)),
                                              CONCAT14(POPCOUNT((char)(uStack_398 >> 0x20)),
                                                       CONCAT13(POPCOUNT((char)(uStack_398 >> 0x18))
                                                                ,CONCAT12(POPCOUNT((char)(uStack_398
                                                                                         >> 0x10)),
                                                                          CONCAT11(POPCOUNT((char)(
                                                  uStack_398 >> 8)),POPCOUNT((char)uStack_398)))))))
                           );
          uVar28 = NEON_uaddlv(uVar11,1);
          uVar22 = (uVar9 ^ (ulong)ppppppplStack_3a8 >> 0x20 ^ uVar9 >> 0x2f) * -0x622015f714c7d297;
          uVar9 = CONCAT62((int6)((ulong)uVar11 >> 0x10),uVar28) & 0xffffffff;
          uVar22 = (uVar22 ^ uVar22 >> 0x2f) * -0x622015f714c7d297;
          if (uVar9 < 2) {
            uVar23 = uVar22 & uStack_398 - 1;
          }
          else {
            uVar23 = uVar22;
            if (uStack_398 <= uVar22) {
              uVar23 = 0;
              if (uStack_398 != 0) {
                uVar23 = uVar22 / uStack_398;
              }
              uVar23 = uVar22 - uVar23 * uStack_398;
            }
          }
          plVar10 = *(long **)(lStack_3a0 + uVar23 * 8);
          if ((plVar10 != (long *)0x0) && (plVar10 = (long *)*plVar10, plVar10 != (long *)0x0)) {
            do {
              uVar24 = plVar10[1];
              if (uVar24 == uVar22) {
                if ((long *******)plVar10[2] == ppppppplStack_3a8) goto code_r0x010bdfc4;
              }
              else {
                if (uVar9 < 2) {
                  uVar24 = uVar24 & uStack_398 - 1;
                }
                else if (uStack_398 <= uVar24) {
                  uVar3 = 0;
                  if (uStack_398 != 0) {
                    uVar3 = uVar24 / uStack_398;
                  }
                  uVar24 = uVar24 - uVar3 * uStack_398;
                }
                if (uVar24 != uVar23) break;
              }
              plVar10 = (long *)*plVar10;
            } while (plVar10 != (long *)0x0);
          }
        }
        puStack_3c0 = (undefined8 *)0x0;
        puStack_3b8 = (undefined8 *)0x0;
        puStack_3b0 = (undefined8 *)0x0;
        puStack_3c0 = (undefined8 *)func_0x01a6ccf0(8);
        puStack_3b8 = puStack_3c0 + 1;
        *puStack_3c0 = ppppppplVar18;
        puStack_3b0 = puStack_3b8;
        (**(code **)(*plVar8 + 0x588))(plVar8,extraout_x1_00,&puStack_3c0);
        if (puStack_3c0 != (undefined8 *)0x0) {
          puStack_3b8 = puStack_3c0;
          func_0x01a6cca0();
        }
      }
code_r0x010bdfc4:
      ppppppplVar18 = ppppppplStack_3a8;
      dVar29 = extraout_d0_00;
      if (extraout_d0_00 == 0.0) {
        dVar29 = (double)func_0x01a6d7a0();
      }
      (*(code *)(*ppppppplVar18)[0x9a])(dVar29,ppppppplVar18);
      if (((((ulong)pppppplVar21 & 1) != 0) &&
          ((**(code **)(*plVar14 + 0xe0))(0,plVar14,extraout_x1_00,ppppppplStack_3a8,0,0),
          plVar8 != (long *)0x0 && (uVar2 & 1) == 0)) &&
         ((lVar27 != 0 || plVar14[7] != 0 && (lVar27 != plVar14[7])))) {
        (**(code **)(*plVar8 + 0x598))(plVar8,extraout_x1_00,lVar27);
      }
      lVar27 = lStack_3a0;
      plVar8 = plStack_390;
      if (plVar7 != (long *)0x0) {
        (**(code **)(*plVar14 + 0x68))(plVar14,plVar7,extraout_x1_00);
        (**(code **)(*plVar7 + 8))(plVar7);
        lVar27 = lStack_3a0;
        plVar8 = plStack_390;
      }
      for (; plVar8 != (long *)0x0; plVar8 = (long *)*plVar8) {
        lStack_3a0 = lVar27;
        func_0x01a6cca0();
        lVar27 = lStack_3a0;
      }
      lStack_3a0 = 0;
      plVar7 = (long *)0x0;
      if (lVar27 != 0) {
        plVar7 = (long *)func_0x01a6cca0();
      }
    }
  }
  if (*(long *)(lVar15 + 0x28) == lStack_378) {
    return plVar7;
  }
code_r0x010be0d8:
  uVar11 = func_0x01a6cd20();
  lVar15 = lStack_3a0;
  if (puStack_3c0 != (undefined8 *)0x0) {
    puStack_3b8 = puStack_3c0;
    func_0x01a6cca0();
    lVar15 = lStack_3a0;
  }
  while (plStack_390 != (long *)0x0) {
    plVar7 = (long *)*plStack_390;
    lStack_3a0 = lVar15;
    func_0x01a6cca0();
    lVar15 = lStack_3a0;
    plStack_390 = plVar7;
  }
  lStack_3a0 = 0;
  if (lVar15 != 0) {
    func_0x01a6cca0();
  }
  auVar30 = func_0x01a66bd8(uVar11);
  lVar15 = auVar30._8_8_;
  puVar16 = auVar30._0_8_;
  puVar16[1] = 0;
  *puVar16 = 0;
  puVar16[3] = 0;
  puVar16[2] = 0;
  *(undefined4 *)(puVar16 + 4) = *(undefined4 *)(lVar15 + 0x20);
  plVar8 = (long *)func_0x01a87fc0(puVar16,*(undefined8 *)(lVar15 + 8));
  for (plVar7 = *(long **)(lVar15 + 0x10); plVar7 != (long *)0x0; plVar7 = (long *)*plVar7) {
    plVar8 = (long *)func_0x01a87fb0(puVar16,plVar7 + 2,plVar7 + 2);
  }
  return plVar8;
}


