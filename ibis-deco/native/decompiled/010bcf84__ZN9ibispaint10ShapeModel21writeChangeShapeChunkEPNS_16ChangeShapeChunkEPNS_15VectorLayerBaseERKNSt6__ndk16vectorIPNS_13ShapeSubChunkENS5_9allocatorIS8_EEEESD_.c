// Function: _ZN9ibispaint10ShapeModel21writeChangeShapeChunkEPNS_16ChangeShapeChunkEPNS_15VectorLayerBaseERKNSt6__ndk16vectorIPNS_13ShapeSubChunkENS5_9allocatorIS8_EEEESD_
// Entry: 010bcf84
// Body size: 1


/* WARNING: Type propagation algorithm not settling */

long * _ZN9ibispaint10ShapeModel21writeChangeShapeChunkEPNS_16ChangeShapeChunkEPNS_15VectorLayerBaseERKNSt6__ndk16vectorIPNS_13ShapeSubChunkENS5_9allocatorIS8_EEEESD_
                 (long *param_1,long *param_2,long *******param_3,long ******param_4,
                 long ******param_5,ulong param_6,ulong param_7)

{
  uint uVar1;
  ulong uVar2;
  undefined1 uVar3;
  int iVar4;
  undefined4 uVar5;
  ulong uVar6;
  long *plVar7;
  undefined8 uVar8;
  long *plVar9;
  long *plVar10;
  long *******ppppppplVar11;
  long *plVar12;
  long *plVar13;
  ulong uVar14;
  long ******pppppplVar15;
  long *******ppppppplVar16;
  undefined8 *puVar17;
  long *extraout_x1;
  long *plVar18;
  long ******extraout_x1_00;
  long extraout_x1_01;
  long *******ppppppplVar19;
  long *******ppppppplVar20;
  long *******ppppppplVar21;
  long ******pppppplVar22;
  long ******pppppplVar23;
  ulong uVar24;
  ulong uVar25;
  long *unaff_x20;
  long *******unaff_x21;
  long lVar26;
  ulong unaff_x22;
  long ******pppppplVar27;
  long lVar28;
  long *******unaff_x26;
  long *******unaff_x27;
  long *****unaff_x28;
  undefined2 uVar29;
  double extraout_d0;
  double extraout_d0_00;
  double extraout_d0_01;
  double dVar30;
  undefined1 auVar31 [16];
  undefined8 *puStack_480;
  undefined8 *puStack_478;
  undefined8 *puStack_470;
  long *******ppppppplStack_468;
  long lStack_460;
  ulong uStack_458;
  long *plStack_450;
  ulong uStack_448;
  long lStack_438;
  double dStack_430;
  undefined1 ******ppppppuStack_420;
  code *pcStack_418;
  long *****ppppplStack_410;
  long *******ppppppplStack_408;
  long *******ppppppplStack_400;
  long *plStack_3f8;
  long *******ppppppplStack_3f0;
  long *******ppppppplStack_3e8;
  long ******pppppplStack_3e0;
  long ******pppppplStack_3d8;
  long *plStack_3d0;
  undefined8 uStack_3c8;
  long *******ppppppplStack_3b8;
  long *plStack_3b0;
  long ******pppppplStack_3a8;
  int iStack_39c;
  long *******ppppppplStack_398;
  long *******ppppppplStack_390;
  long *******ppppppplStack_388;
  int *piStack_378;
  long lStack_370;
  ulong uStack_368;
  long *plStack_360;
  undefined8 uStack_358;
  float fStack_350;
  long ******pppppplStack_348;
  undefined1 *****pppppuStack_340;
  code *pcStack_338;
  long lStack_2e0;
  long lStack_2d8;
  long lStack_2c8;
  long lStack_2c0;
  long ******pppppplStack_2b0;
  long ******pppppplStack_2a8;
  long ******pppppplStack_2a0;
  long lStack_298;
  undefined1 ****ppppuStack_290;
  code *pcStack_288;
  long ******pppppplStack_238;
  long ******pppppplStack_230;
  long ******pppppplStack_228;
  undefined1 auStack_220 [8];
  long lStack_218;
  undefined4 uStack_210;
  long lStack_208;
  double dStack_200;
  undefined1 ***pppuStack_1f0;
  code *pcStack_1e8;
  long lStack_1e0;
  long *******ppppppplStack_1d8;
  long *plStack_1d0;
  long *******ppppppplStack_1c8;
  long *plStack_1c0;
  undefined8 uStack_1b8;
  long ******pppppplStack_1b0;
  long ******pppppplStack_1a8;
  long ******pppppplStack_1a0;
  long ******pppppplStack_198;
  undefined1 **ppuStack_190;
  code *pcStack_188;
  ulong uStack_180;
  long *plStack_170;
  long *******ppppppplStack_168;
  long *plStack_160;
  long *plStack_158;
  long ******pppppplStack_148;
  long ******pppppplStack_140;
  long ******pppppplStack_138;
  undefined1 auStack_130 [8];
  long lStack_128;
  undefined4 uStack_120;
  long lStack_118;
  undefined1 *puStack_100;
  code *pcStack_f8;
  long lStack_c0;
  code *pcStack_b8;
  ulong uStack_b0;
  long *******ppppppplStack_a8;
  long *plStack_a0;
  undefined8 uStack_98;
  long ******pppppplStack_90;
  long ******pppppplStack_88;
  long ******pppppplStack_80;
  long lStack_78;
  long lStack_70;
  long lStack_60;
  long lStack_58;
  undefined8 uStack_48;
  
  ppppppplVar19 = &pppppplStack_90;
  uVar14 = tpidr_el0;
  uStack_48 = *(long *)(uVar14 + 0x28);
  plVar7 = param_1;
  if (param_2 == (long *)0x0) {
code_r0x010bd0d4:
    ppppppplVar16 = param_3;
    param_1 = unaff_x20;
    param_3 = unaff_x21;
    if (*(long *)(uVar14 + 0x28) == uStack_48) {
      return plVar7;
    }
  }
  else {
    unaff_x21 = param_3;
    if ((param_3 == (long *******)0x0) || (unaff_x20 = param_1, param_1[1] == 0))
    goto code_r0x010bd0d4;
    ppppppplVar16 = param_3;
    pppppplVar15 = param_5;
    func_0x01a87ec0(&lStack_60,param_4);
    func_0x01a87ed0(param_2,&lStack_60);
    if (lStack_60 != 0) {
      lStack_58 = lStack_60;
      func_0x01a6cca0();
    }
    func_0x01a87ec0(&lStack_78,param_5);
    func_0x01a87ee0(param_2,&lStack_78);
    param_5 = pppppplVar15;
    if (lStack_78 != 0) {
      lStack_70 = lStack_78;
      func_0x01a6cca0();
      param_5 = pppppplVar15;
    }
    pppppplStack_90 = (long ******)0x0;
    pppppplStack_88 = (long ******)0x0;
    pppppplStack_80 = (long ******)0x0;
    unaff_x22 = (*(code *)(*param_3)[0x4c])(param_3);
    if (unaff_x22 == 0) {
code_r0x010bd054:
      (**(code **)(*param_1 + 0xf0))(param_1,param_3);
      unaff_x21 = *(long ********)(param_1[1] + 0x6c8);
      func_0x01a87ef0(param_2,&pppppplStack_90);
      uVar6 = (**(code **)(*param_2 + 0x70))(param_2);
      param_3 = ppppppplVar19;
      if ((uVar6 & 1) != 0) {
        iVar4 = (**(code **)(*param_1 + 0x30))(param_1);
        param_3 = ppppppplVar19;
        if (2 < iVar4) {
          func_0x01a78d20(unaff_x21,param_2);
          param_3 = ppppppplVar19;
        }
      }
      func_0x01a788b0(unaff_x21,param_2);
      plVar7 = (long *)0x0;
      if (pppppplStack_90 != (long ******)0x0) {
        pppppplStack_88 = pppppplStack_90;
        plVar7 = (long *)func_0x01a6cca0();
      }
      goto code_r0x010bd0d4;
    }
    if (unaff_x22 >> 0x3d == 0) {
      pppppplStack_90 = (long ******)func_0x01a6ccf0(unaff_x22 << 3);
      pppppplStack_80 = pppppplStack_90 + unaff_x22;
      pppppplStack_88 = pppppplStack_90;
      goto code_r0x010bd054;
    }
    func_0x00c57ea8(&UNK_009a9741);
  }
  uVar8 = func_0x01a6cd20();
  if (lStack_78 != 0) {
    lStack_70 = lStack_78;
    func_0x01a6cca0(lStack_78);
  }
  auVar31 = func_0x01a66bd8(uVar8);
  plVar12 = auVar31._8_8_;
  plVar7 = auVar31._0_8_;
  pcStack_b8 = _ZNSt6__ndk16vectorIPN9ibispaint13ShapeSubChunkENS_9allocatorIS3_EEEC2ERKS6_;
  *plVar7 = 0;
  plVar7[1] = 0;
  plVar7[2] = 0;
  lVar26 = plVar12[1] - *plVar12;
  if (lVar26 == 0) {
    return plVar7;
  }
  lStack_c0 = (long)register0x00000008 + -0x40;
  uStack_b0 = unaff_x22;
  ppppppplStack_a8 = param_3;
  plStack_a0 = param_1;
  uStack_98 = uVar8;
  if (-1 < lVar26) {
    plVar9 = (long *)func_0x01a6ccf0(lVar26);
    *plVar7 = (long)plVar9;
    plVar7[1] = (long)plVar9;
    plVar7[2] = (long)(plVar9 + (lVar26 >> 3));
    lVar26 = plVar12[1] - *plVar12;
    plVar10 = plVar9;
    if (0 < lVar26) {
      plVar10 = (long *)func_0x01a6cef0(plVar9,*plVar12,lVar26);
      plVar9 = (long *)((long)plVar9 + lVar26);
    }
    plVar7[1] = (long)plVar9;
    return plVar10;
  }
  uVar8 = func_0x01a6cf60(plVar7);
  lVar26 = *plVar7;
  if (lVar26 != 0) {
    plVar7[1] = lVar26;
    func_0x01a6cca0(lVar26);
  }
  ppppppplVar11 = (long *******)func_0x01a66bd8(uVar8);
  pcStack_f8 = 
  _ZN9ibispaint10ShapeModel22createManageShapeChunkEdPNS_15VectorLayerBaseEPNS_9ShapeToolE;
  lVar26 = tpidr_el0;
  lStack_118 = *(long *)(lVar26 + 0x28);
  ppppppplVar19 = ppppppplVar16;
  puStack_100 = (undefined1 *)&lStack_c0;
  plVar7 = (long *)func_0x01a6ccf0(0x98);
  func_0x01a87f00();
  if (extraout_d0 == 0.0) {
    dVar30 = (double)func_0x01a6d7a0();
    plVar7[2] = (long)dVar30;
    if (extraout_x1 != (long *)0x0) goto code_r0x010bd270;
code_r0x010bd354:
    if (*(long *)(lVar26 + 0x28) == lStack_118) {
      return plVar7;
    }
  }
  else {
    plVar7[2] = (long)extraout_d0;
    dVar30 = extraout_d0;
    if (extraout_x1 == (long *)0x0) goto code_r0x010bd354;
code_r0x010bd270:
    if ((ppppppplVar11[1] == (long ******)0x0) || (ppppppplVar11[1][0x91] == (long *****)0x0))
    goto code_r0x010bd354;
    pppppplStack_148 = (long ******)0x0;
    pppppplStack_140 = (long ******)0x0;
    pppppplStack_138 = (long ******)0x0;
    *(undefined4 *)(plVar7 + 5) = *(undefined4 *)((long)extraout_x1 + 0x3c);
    uVar14 = (**(code **)(*extraout_x1 + 0x260))(extraout_x1);
    if (uVar14 == 0) {
code_r0x010bd2c4:
      ppppppplVar19 = &pppppplStack_148;
      (*(code *)(*ppppppplVar11)[0x1e])(ppppppplVar11,extraout_x1);
      func_0x01a87f10(plVar7,&pppppplStack_148);
      *(undefined1 *)(plVar7 + 4) = 0;
      func_0x01a795a0(auStack_130,ppppppplVar11[1][0x91],1);
      plVar7[0x10] = lStack_128;
      *(undefined4 *)(plVar7 + 0x11) = uStack_120;
      func_0x01a785e0(auStack_130);
      if (ppppppplVar16 != (long *******)0x0) {
        uVar3 = (*(code *)(*ppppppplVar16)[9])(ppppppplVar16);
        *(undefined1 *)((long)plVar7 + 0x8c) = uVar3;
        uVar5 = (*(code *)(*ppppppplVar16)[0x97])(ppppppplVar16);
        *(undefined4 *)(plVar7 + 0x12) = uVar5;
      }
      if (pppppplStack_148 != (long ******)0x0) {
        pppppplStack_140 = pppppplStack_148;
        func_0x01a6cca0();
      }
      goto code_r0x010bd354;
    }
    if (uVar14 >> 0x3d == 0) {
      pppppplStack_148 = (long ******)func_0x01a6ccf0(uVar14 << 3);
      pppppplStack_138 = pppppplStack_148 + uVar14;
      pppppplStack_140 = pppppplStack_148;
      goto code_r0x010bd2c4;
    }
    func_0x00c57ea8(&UNK_009a9741);
  }
  plVar12 = (long *)func_0x01a6cd20();
  if (pppppplStack_148 != (long ******)0x0) {
    pppppplStack_140 = pppppplStack_148;
    func_0x01a6cca0();
  }
  auVar31 = func_0x01a66bd8(plVar12);
  plVar18 = auVar31._8_8_;
  plVar10 = auVar31._0_8_;
  ppppppplVar21 = &pppppplStack_1b0;
  pcStack_188 = 
  _ZN9ibispaint10ShapeModel21writeManageShapeChunkEPNS_16ManageShapeChunkEPNS_15VectorLayerBaseE;
  ppppppplVar16 = (long *******)tpidr_el0;
  pppppplStack_198 = ppppppplVar16[5];
  plVar9 = plVar10;
  plVar13 = extraout_x1;
  ppuStack_190 = &puStack_100;
  uStack_180 = uVar14;
  plStack_170 = extraout_x1;
  ppppppplStack_168 = ppppppplVar11;
  plStack_160 = plVar12;
  plStack_158 = plVar7;
  if (((plVar18 == (long *)0x0) ||
      (ppppppplVar11 = ppppppplVar19, ppppppplVar19 == (long *******)0x0)) ||
     (plVar12 = plVar10, plVar10[1] == 0)) {
code_r0x010bd4c0:
    ppppppplVar20 = ppppppplVar19;
    plVar10 = plVar12;
    ppppppplVar19 = ppppppplVar11;
    if (ppppppplVar16[5] == pppppplStack_198) {
      return plVar9;
    }
  }
  else {
    pppppplStack_1b0 = (long ******)0x0;
    pppppplStack_1a8 = (long ******)0x0;
    pppppplStack_1a0 = (long ******)0x0;
    ppppppplVar20 = ppppppplVar19;
    plVar13 = (long *)(*(code *)(*ppppppplVar19)[0x4c])(ppppppplVar19);
    if (plVar13 == (long *)0x0) {
code_r0x010bd440:
      (**(code **)(*plVar10 + 0xf0))(plVar10,ppppppplVar19);
      ppppppplVar11 = *(long ********)(plVar10[1] + 0x6c8);
      func_0x01a87f20(plVar18,&pppppplStack_1b0);
      uVar14 = (**(code **)(*plVar18 + 0x70))(plVar18);
      ppppppplVar19 = ppppppplVar21;
      if ((uVar14 & 1) != 0) {
        iVar4 = (**(code **)(*plVar10 + 0x30))(plVar10);
        ppppppplVar19 = ppppppplVar21;
        if (2 < iVar4) {
          func_0x01a78d20(ppppppplVar11,plVar18);
          ppppppplVar19 = ppppppplVar21;
        }
      }
      func_0x01a788b0(ppppppplVar11,plVar18);
      plVar9 = (long *)0x0;
      if (pppppplStack_1b0 != (long ******)0x0) {
        pppppplStack_1a8 = pppppplStack_1b0;
        plVar9 = (long *)func_0x01a6cca0();
      }
      goto code_r0x010bd4c0;
    }
    if ((ulong)plVar13 >> 0x3d == 0) {
      pppppplStack_1b0 = (long ******)func_0x01a6ccf0((long)plVar13 << 3);
      pppppplStack_1a0 = pppppplStack_1b0 + (long)plVar13;
      pppppplStack_1a8 = pppppplStack_1b0;
      goto code_r0x010bd440;
    }
    func_0x00c57ea8(&UNK_009a9741);
  }
  uVar8 = func_0x01a6cd20();
  if (pppppplStack_1b0 != (long ******)0x0) {
    pppppplStack_1a8 = pppppplStack_1b0;
    func_0x01a6cca0();
  }
  pppppplVar15 = (long ******)func_0x01a66bd8(uVar8);
  pcStack_1e8 = 
  _ZN9ibispaint10ShapeModel23createReplaceShapeChunkEdPNS_15VectorLayerBaseEPNS_9ShapeToolE;
  lVar28 = tpidr_el0;
  lStack_208 = *(long *)(lVar28 + 0x28);
  ppppppplVar11 = ppppppplVar20;
  dStack_200 = dVar30;
  pppuStack_1f0 = &ppuStack_190;
  lStack_1e0 = lVar26;
  ppppppplStack_1d8 = ppppppplVar16;
  plStack_1d0 = plVar13;
  ppppppplStack_1c8 = ppppppplVar19;
  plStack_1c0 = plVar10;
  uStack_1b8 = uVar8;
  plVar7 = (long *)func_0x01a6ccf0(0xa0);
  func_0x01a87f30();
  if (extraout_d0_00 == 0.0) {
    dVar30 = (double)func_0x01a6d7a0();
    plVar7[2] = (long)dVar30;
    if (extraout_x1_00 != (long ******)0x0) goto code_r0x010bd584;
code_r0x010bd668:
    if (*(long *)(lVar28 + 0x28) == lStack_208) {
      return plVar7;
    }
  }
  else {
    plVar7[2] = (long)extraout_d0_00;
    dVar30 = extraout_d0_00;
    if (extraout_x1_00 == (long ******)0x0) goto code_r0x010bd668;
code_r0x010bd584:
    if ((pppppplVar15[1] == (long *****)0x0) || (pppppplVar15[1][0x91] == (long ****)0x0))
    goto code_r0x010bd668;
    pppppplStack_238 = (long ******)0x0;
    pppppplStack_230 = (long ******)0x0;
    pppppplStack_228 = (long ******)0x0;
    *(undefined4 *)((long)plVar7 + 0x24) = *(undefined4 *)((long)extraout_x1_00 + 0x3c);
    ppppppplVar16 = (long *******)(*(code *)(*extraout_x1_00)[0x4c])(extraout_x1_00);
    if (ppppppplVar16 == (long *******)0x0) {
code_r0x010bd5d8:
      ppppppplVar11 = &pppppplStack_238;
      (*(code *)(*pppppplVar15)[0x1e])(pppppplVar15,extraout_x1_00);
      func_0x01a87f40(plVar7,&pppppplStack_238);
      *(undefined1 *)(plVar7 + 4) = 0;
      func_0x01a795a0(auStack_220,pppppplVar15[1][0x91],1);
      plVar7[0x11] = lStack_218;
      *(undefined4 *)(plVar7 + 0x12) = uStack_210;
      func_0x01a785e0(auStack_220);
      if (ppppppplVar20 != (long *******)0x0) {
        uVar3 = (*(code *)(*ppppppplVar20)[9])(ppppppplVar20);
        *(undefined1 *)((long)plVar7 + 0x94) = uVar3;
        uVar5 = (*(code *)(*ppppppplVar20)[0x97])(ppppppplVar20);
        *(undefined4 *)(plVar7 + 0x13) = uVar5;
      }
      if (pppppplStack_238 != (long ******)0x0) {
        pppppplStack_230 = pppppplStack_238;
        func_0x01a6cca0();
      }
      goto code_r0x010bd668;
    }
    if ((ulong)ppppppplVar16 >> 0x3d == 0) {
      pppppplStack_238 = (long ******)func_0x01a6ccf0((long)ppppppplVar16 << 3);
      pppppplStack_228 = pppppplStack_238 + (long)ppppppplVar16;
      pppppplStack_230 = pppppplStack_238;
      goto code_r0x010bd5d8;
    }
    func_0x00c57ea8(&UNK_009a9741);
  }
  plVar7 = (long *)func_0x01a6cd20();
  if (pppppplStack_238 != (long ******)0x0) {
    pppppplStack_230 = pppppplStack_238;
    func_0x01a6cca0();
  }
  auVar31 = func_0x01a66bd8(plVar7);
  lVar26 = auVar31._8_8_;
  plVar12 = auVar31._0_8_;
  pcStack_288 = 
  _ZN9ibispaint10ShapeModel22writeReplaceShapeChunkEPNS_17ReplaceShapeChunkEPNS_15VectorLayerBaseERKNSt6__ndk16vectorIPNS_13ShapeSubChunkENS5_9allocatorIS8_EEEESD_
  ;
  plVar9 = (long *)tpidr_el0;
  lStack_298 = plVar9[5];
  plVar10 = plVar12;
  ppppppplVar19 = ppppppplVar11;
  pppppplVar22 = param_4;
  pppppplVar27 = extraout_x1_00;
  ppppuStack_290 = &pppuStack_1f0;
  if (lVar26 == 0) {
code_r0x010bd818:
    pppppplVar23 = param_5;
    plVar12 = plVar7;
    param_5 = pppppplVar15;
    param_4 = pppppplVar27;
    ppppppplVar11 = ppppppplVar16;
    if (plVar9[5] == lStack_298) {
      return plVar10;
    }
  }
  else {
    pppppplVar27 = extraout_x1_00;
    ppppppplVar16 = ppppppplVar11;
    if (ppppppplVar11 == (long *******)0x0) goto code_r0x010bd818;
    plVar7 = plVar12;
    pppppplVar27 = extraout_x1_00;
    if (plVar12[1] == 0) goto code_r0x010bd818;
    pppppplStack_2b0 = (long ******)0x0;
    pppppplStack_2a8 = (long ******)0x0;
    pppppplStack_2a0 = (long ******)0x0;
    pppppplVar23 = param_5;
    uVar14 = (*(code *)(*ppppppplVar11)[0x4c])(ppppppplVar11);
    if (uVar14 == 0) {
code_r0x010bd760:
      ppppppplVar19 = &pppppplStack_2b0;
      (**(code **)(*plVar12 + 0xf0))(plVar12,ppppppplVar11);
      func_0x01a87f50(lVar26,&pppppplStack_2b0);
      func_0x01a87ec0(&lStack_2c8,param_4);
      func_0x01a87f60(lVar26,&lStack_2c8);
      if (lStack_2c8 != 0) {
        lStack_2c0 = lStack_2c8;
        func_0x01a6cca0();
      }
      func_0x01a87ec0(&lStack_2e0,param_5);
      func_0x01a87f70(lVar26,&lStack_2e0);
      param_5 = pppppplVar23;
      if (lStack_2e0 != 0) {
        lStack_2d8 = lStack_2e0;
        func_0x01a6cca0();
        param_5 = pppppplVar23;
      }
      pppppplVar15 = *(long *******)(plVar12[1] + 0x6c8);
      iVar4 = (**(code **)(*plVar12 + 0x30))(plVar12);
      if (2 < iVar4) {
        func_0x01a78d20(pppppplVar15,lVar26);
      }
      func_0x01a788b0(pppppplVar15,lVar26);
      plVar10 = (long *)0x0;
      pppppplVar27 = param_4;
      if (pppppplStack_2b0 != (long ******)0x0) {
        pppppplStack_2a8 = pppppplStack_2b0;
        plVar10 = (long *)func_0x01a6cca0();
      }
      goto code_r0x010bd818;
    }
    if (uVar14 >> 0x3d == 0) {
      pppppplStack_2b0 = (long ******)func_0x01a6ccf0(uVar14 << 3);
      pppppplStack_2a0 = pppppplStack_2b0 + uVar14;
      pppppplStack_2a8 = pppppplStack_2b0;
      goto code_r0x010bd760;
    }
    func_0x00c57ea8(&UNK_009a9741);
  }
  uVar8 = func_0x01a6cd20();
  if (lStack_2e0 != 0) {
    lStack_2d8 = lStack_2e0;
    func_0x01a6cca0(lStack_2e0);
  }
  if (pppppplStack_2b0 != (long ******)0x0) {
    pppppplStack_2a8 = pppppplStack_2b0;
    func_0x01a6cca0();
  }
  auVar31 = func_0x01a66bd8(uVar8);
  pppppplVar15 = auVar31._8_8_;
  plVar7 = auVar31._0_8_;
  pcStack_338 = 
  _ZN9ibispaint10ShapeModel24applyShapeStateSubChunksERKNSt6__ndk16vectorIPNS_18ShapeStateSubChunkENS1_9allocatorIS4_EEEEPNS_15VectorLayerBaseE
  ;
  ppppppplVar16 = (long *******)tpidr_el0;
  pppppplStack_348 = ppppppplVar16[5];
  pppppuStack_340 = &ppppuStack_290;
  if (ppppppplVar19 == (long *******)0x0) {
code_r0x010bdc00:
    ppppppplVar21 = ppppppplVar19;
    pppppplVar15 = param_5;
    if (ppppppplVar16[5] == pppppplStack_348) {
      return plVar7;
    }
  }
  else {
    uStack_368 = 0;
    lStack_370 = 0;
    uStack_358 = 0;
    plStack_360 = (long *)0x0;
    fStack_350 = 1.0;
    ppppppplVar21 = ppppppplVar19;
    plVar9 = (long *)(*(code *)(*ppppppplVar19)[0x58])(ppppppplVar19);
    func_0x01a85580(&lStack_370,(long)((float)(ulong)(plVar9[1] - *plVar9 >> 3) / fStack_350));
    plVar12 = (long *)*plVar9;
    if (plVar12 != (long *)plVar9[1]) {
      do {
        ppppppplVar11 = (long *******)*plVar12;
        uVar5 = (*(code *)(*ppppppplVar11)[0x73])(ppppppplVar11);
        ppppppplStack_398 = (long *******)CONCAT44(ppppppplStack_398._4_4_,uVar5);
        ppppppplVar21 = (long *******)&ppppppplStack_398;
        ppppppplStack_390 = ppppppplVar11;
        func_0x01a87f80(&lStack_370,&ppppppplStack_398);
        plVar12 = plVar12 + 1;
      } while (plVar12 != (long *)plVar9[1]);
    }
    unaff_x28 = *pppppplVar15;
    ppppppplStack_398 = (long *******)0x0;
    ppppppplStack_390 = (long *******)0x0;
    ppppppplStack_388 = (long *******)0x0;
    param_4 = (long ******)(plVar9[1] - *plVar9);
    ppppppplStack_3b8 = ppppppplVar16;
    plStack_3b0 = plVar7;
    if (param_4 == (long ******)0x0) {
code_r0x010bd9a8:
      ppppppplStack_398 = ppppppplStack_390;
      if (unaff_x28 == pppppplVar15[1]) {
code_r0x010bdba4:
        pppppplVar22 = (long ******)0x1;
        ppppppplVar21 = (long *******)0x0;
        (**(code **)(*plStack_3b0 + 0xa0))(0,plStack_3b0,ppppppplVar19);
        plVar9 = plVar7;
      }
      else {
        pppppplStack_3a8 = (long ******)0x0;
        do {
          ppppppplVar11 = (long *******)*unaff_x28;
          iStack_39c = *(int *)((long)ppppppplVar11 + 0x1c);
          uVar14 = (ulong)iStack_39c;
          if (uStack_368 != 0) {
            uVar8 = CONCAT17(POPCOUNT((char)(uStack_368 >> 0x38)),
                             CONCAT16(POPCOUNT((char)(uStack_368 >> 0x30)),
                                      CONCAT15(POPCOUNT((char)(uStack_368 >> 0x28)),
                                               CONCAT14(POPCOUNT((char)(uStack_368 >> 0x20)),
                                                        CONCAT13(POPCOUNT((char)(uStack_368 >> 0x18)
                                                                         ),
                                                                 CONCAT12(POPCOUNT((char)(uStack_368
                                                                                         >> 0x10)),
                                                                          CONCAT11(POPCOUNT((char)(
                                                  uStack_368 >> 8)),POPCOUNT((char)uStack_368)))))))
                            );
            uVar29 = NEON_uaddlv(uVar8,1);
            uVar6 = CONCAT62((int6)((ulong)uVar8 >> 0x10),uVar29) & 0xffffffff;
            if (uVar6 < 2) {
              uVar24 = uStack_368 - 1 & uVar14;
            }
            else {
              uVar24 = uVar14;
              if (uStack_368 <= uVar14) {
                uVar24 = 0;
                if (uStack_368 != 0) {
                  uVar24 = uVar14 / uStack_368;
                }
                uVar24 = uVar14 - uVar24 * uStack_368;
              }
            }
            plVar9 = *(long **)(lStack_370 + uVar24 * 8);
            if ((plVar9 != (long *)0x0) && (plVar9 = (long *)*plVar9, plVar9 != (long *)0x0)) {
              do {
                uVar25 = plVar9[1];
                if (uVar25 == uVar14) {
                  if ((int)plVar9[2] == iStack_39c) {
                    piStack_378 = &iStack_39c;
                    pppppplVar22 = (long ******)0x0;
                    pppppplVar23 = (long ******)0x0;
                    ppppppplVar21 = (long *******)&UNK_00a1ade9;
                    lVar26 = func_0x01a855b0(&lStack_370,&iStack_39c);
                    ppppppplVar16 = ppppppplStack_398;
                    if (((ulong)ppppppplVar11[4] & 1) != 0) {
                      param_4 = *(long *******)(lVar26 + 0x18);
                      if (ppppppplStack_390 == ppppppplStack_388) {
                        plVar7 = (long *)((long)ppppppplStack_390 - (long)ppppppplStack_398);
                        unaff_x27 = (long *******)((long)plVar7 >> 3);
                        plVar9 = (long *)((long)unaff_x27 + 1);
                        if ((ulong)plVar9 >> 0x3d != 0) goto code_r0x010bdc3c;
                        plVar12 = plVar9;
                        if (plVar9 <= (long *)((long)plVar7 >> 2)) {
                          plVar12 = (long *)((long)plVar7 >> 2);
                        }
                        if ((long *******)0xffffffffffffffe < unaff_x27) {
                          plVar12 = (long *)0x1fffffffffffffff;
                        }
                        if (plVar12 == (long *)0x0) {
                          unaff_x26 = (long *******)0x0;
                        }
                        else {
                          if ((ulong)plVar12 >> 0x3d != 0) goto code_r0x010bdc44;
                          unaff_x26 = (long *******)func_0x01a6ccf0((long)plVar12 << 3);
                        }
                        ppppppplVar21 = unaff_x26 + (long)unaff_x27;
                        unaff_x27 = ppppppplVar21 + 1;
                        *ppppppplVar21 = param_4;
                        if (0 < (long)plVar7) {
                          func_0x01a6cef0(unaff_x26,ppppppplVar16,plVar7);
                          ppppppplVar16 = ppppppplStack_398;
                        }
                        ppppppplStack_388 = unaff_x26 + (long)plVar12;
                        ppppppplStack_398 = unaff_x26;
                        ppppppplStack_390 = unaff_x27;
                        if (ppppppplVar16 != (long *******)0x0) {
                          ppppppplStack_390 = unaff_x27;
                          func_0x01a6cca0(ppppppplVar16);
                        }
                      }
                      else {
                        *ppppppplStack_390 = param_4;
                        ppppppplStack_390 = ppppppplStack_390 + 1;
                      }
                      if (((ulong)ppppppplVar11[4] & 2) != 0) {
                        pppppplStack_3a8 = param_4;
                      }
                    }
                    break;
                  }
                }
                else {
                  if (uVar6 < 2) {
                    uVar25 = uVar25 & uStack_368 - 1;
                  }
                  else if (uStack_368 <= uVar25) {
                    uVar2 = 0;
                    if (uStack_368 != 0) {
                      uVar2 = uVar25 / uStack_368;
                    }
                    uVar25 = uVar25 - uVar2 * uStack_368;
                  }
                  if (uVar25 != uVar24) break;
                }
                plVar9 = (long *)*plVar9;
              } while (plVar9 != (long *)0x0);
            }
          }
          unaff_x28 = unaff_x28 + 1;
        } while (unaff_x28 != pppppplVar15[1]);
        if (ppppppplStack_390 == ppppppplStack_398) goto code_r0x010bdba4;
        ppppppplVar21 = (long *******)&ppppppplStack_398;
        pppppplVar22 = (long ******)0x1;
        param_7 = 1;
        param_6 = 0;
        pppppplVar23 = pppppplStack_3a8;
        (**(code **)(*plStack_3b0 + 0x90))(0,plStack_3b0,ppppppplVar19);
        plVar9 = plVar7;
      }
      ppppppplVar16 = ppppppplStack_3b8;
      ppppppplVar19 = ppppppplVar21;
      lVar26 = lStack_370;
      plVar7 = plStack_360;
      if (ppppppplStack_398 != (long *******)0x0) {
        ppppppplStack_390 = ppppppplStack_398;
        func_0x01a6cca0();
        ppppppplVar19 = ppppppplVar21;
        lVar26 = lStack_370;
        plVar7 = plStack_360;
      }
      for (; plVar7 != (long *)0x0; plVar7 = (long *)*plVar7) {
        lStack_370 = lVar26;
        func_0x01a6cca0();
        lVar26 = lStack_370;
      }
      lStack_370 = 0;
      plVar7 = (long *)0x0;
      param_5 = pppppplVar15;
      if (lVar26 != 0) {
        plVar7 = (long *)func_0x01a6cca0();
      }
      goto code_r0x010bdc00;
    }
    if (-1 < (long)param_4) {
      ppppppplStack_390 = (long *******)func_0x01a6ccf0(param_4);
      ppppppplStack_388 = ppppppplStack_390 + ((long)param_4 >> 3);
      goto code_r0x010bd9a8;
    }
    func_0x00c57ea8(&UNK_009a9741);
code_r0x010bdc3c:
    func_0x01a6cf60(&ppppppplStack_398);
code_r0x010bdc44:
    func_0x00c57ea8(&UNK_009a9741);
    plVar9 = plVar7;
  }
  uVar8 = func_0x01a6cd20();
  lVar26 = lStack_370;
  plVar7 = plStack_360;
  if (ppppppplStack_398 != (long *******)0x0) {
    ppppppplStack_390 = ppppppplStack_398;
    func_0x01a6cca0();
    lVar26 = lStack_370;
    plVar7 = plStack_360;
  }
  while (plVar7 != (long *)0x0) {
    plVar12 = (long *)*plVar7;
    lStack_370 = lVar26;
    func_0x01a6cca0();
    lVar26 = lStack_370;
    plVar7 = plVar12;
  }
  lStack_370 = 0;
  if (lVar26 != 0) {
    func_0x01a6cca0();
  }
  plVar10 = (long *)func_0x01a66bd8(uVar8);
  pcStack_418 = _ZN9ibispaint10ShapeModel11selectShapeEPNS_15VectorLayerBaseEPNS_5ShapeEbbbdb;
  lVar26 = tpidr_el0;
  lStack_438 = *(long *)(lVar26 + 0x28);
  plVar7 = plVar10;
  ppppppplStack_468 = ppppppplVar21;
  dStack_430 = dVar30;
  ppppppuStack_420 = &pppppuStack_340;
  ppppplStack_410 = unaff_x28;
  ppppppplStack_408 = unaff_x27;
  ppppppplStack_400 = unaff_x26;
  plStack_3f8 = plVar9;
  ppppppplStack_3f0 = ppppppplVar16;
  ppppppplStack_3e8 = ppppppplVar11;
  pppppplStack_3e0 = param_4;
  pppppplStack_3d8 = pppppplVar15;
  plStack_3d0 = plVar12;
  uStack_3c8 = uVar8;
  if ((ppppppplVar21 != (long *******)0x0) && (((uint)(extraout_x1_01 == 0) & (uint)param_6) == 0))
  {
    plVar7 = (long *)(**(code **)(*plVar10 + 0xa8))(plVar10,ppppppplVar21);
    if (((ulong)plVar7 & 1) == 0) {
      uVar14 = (**(code **)(*plVar10 + 0x48))(plVar10);
      plVar7 = (long *)0x0;
      if (((uVar14 & 1) != 0) && ((param_6 & 1) != 0)) {
        uVar8 = (**(code **)(*plVar10 + 0x38))(plVar10);
        plVar7 = (long *)(**(code **)(*plVar10 + 0x60))(extraout_d0_01,plVar10,extraout_x1_01,uVar8)
        ;
        *(uint *)((long)plVar7 + 0x24) = ((uint)pppppplVar22 | (uint)pppppplVar23) & 1;
      }
      plVar12 = (long *)(**(code **)(*plVar10 + 0x38))(plVar10);
      func_0x01a87f90(&lStack_460,plVar10 + 2);
      lVar28 = plVar10[7];
      if (((((ulong)pppppplVar22 & 1) != 0) &&
          ((**(code **)(*plVar10 + 0xa0))(0,plVar10,extraout_x1_01,0,0), plVar12 != (long *)0x0)) &&
         ((param_7 & 1) != 0)) {
        puStack_480 = (undefined8 *)0x0;
        puStack_478 = (undefined8 *)0x0;
        puStack_470 = (undefined8 *)0x0;
        plVar9 = plStack_450;
        if (uStack_448 != 0) {
          if (uStack_448 >> 0x3d != 0) {
            func_0x00c57ea8(&UNK_009a9741);
            goto code_r0x010be0d8;
          }
          puStack_480 = (undefined8 *)func_0x01a6ccf0(uStack_448 << 3);
          puStack_470 = puStack_480 + uStack_448;
          plVar9 = plStack_450;
        }
        puStack_478 = puStack_480;
        plStack_450 = plVar9;
        if (plVar9 != (long *)0x0) {
          do {
            if ((long *******)plVar9[2] != ppppppplStack_468) {
              func_0x01a87fa0(&puStack_480);
            }
            plVar9 = (long *)*plVar9;
          } while (plVar9 != (long *)0x0);
          if (puStack_478 != puStack_480) {
            (**(code **)(*plVar12 + 0x590))(plVar12,extraout_x1_01,&puStack_480);
          }
        }
        if (puStack_480 != (undefined8 *)0x0) {
          puStack_478 = puStack_480;
          func_0x01a6cca0();
        }
      }
      func_0x01a87fb0(plVar10 + 2,&ppppppplStack_468,&ppppppplStack_468);
      ppppppplVar19 = ppppppplStack_468;
      uVar1 = (uint)param_7 ^ 1;
      if (plVar12 != (long *)0x0 && (uVar1 & 1) == 0) {
        if (uStack_458 != 0) {
          uVar14 = ((ulong)(uint)((int)ppppppplStack_468 << 3) + 8 ^
                   (ulong)ppppppplStack_468 >> 0x20) * -0x622015f714c7d297;
          uVar8 = CONCAT17(POPCOUNT((char)(uStack_458 >> 0x38)),
                           CONCAT16(POPCOUNT((char)(uStack_458 >> 0x30)),
                                    CONCAT15(POPCOUNT((char)(uStack_458 >> 0x28)),
                                             CONCAT14(POPCOUNT((char)(uStack_458 >> 0x20)),
                                                      CONCAT13(POPCOUNT((char)(uStack_458 >> 0x18)),
                                                               CONCAT12(POPCOUNT((char)(uStack_458
                                                                                       >> 0x10)),
                                                                        CONCAT11(POPCOUNT((char)(
                                                  uStack_458 >> 8)),POPCOUNT((char)uStack_458)))))))
                          );
          uVar29 = NEON_uaddlv(uVar8,1);
          uVar6 = (uVar14 ^ (ulong)ppppppplStack_468 >> 0x20 ^ uVar14 >> 0x2f) * -0x622015f714c7d297
          ;
          uVar14 = CONCAT62((int6)((ulong)uVar8 >> 0x10),uVar29) & 0xffffffff;
          uVar6 = (uVar6 ^ uVar6 >> 0x2f) * -0x622015f714c7d297;
          if (uVar14 < 2) {
            uVar24 = uVar6 & uStack_458 - 1;
          }
          else {
            uVar24 = uVar6;
            if (uStack_458 <= uVar6) {
              uVar24 = 0;
              if (uStack_458 != 0) {
                uVar24 = uVar6 / uStack_458;
              }
              uVar24 = uVar6 - uVar24 * uStack_458;
            }
          }
          plVar9 = *(long **)(lStack_460 + uVar24 * 8);
          if ((plVar9 != (long *)0x0) && (plVar9 = (long *)*plVar9, plVar9 != (long *)0x0)) {
            do {
              uVar25 = plVar9[1];
              if (uVar25 == uVar6) {
                if ((long *******)plVar9[2] == ppppppplStack_468) goto code_r0x010bdfc4;
              }
              else {
                if (uVar14 < 2) {
                  uVar25 = uVar25 & uStack_458 - 1;
                }
                else if (uStack_458 <= uVar25) {
                  uVar2 = 0;
                  if (uStack_458 != 0) {
                    uVar2 = uVar25 / uStack_458;
                  }
                  uVar25 = uVar25 - uVar2 * uStack_458;
                }
                if (uVar25 != uVar24) break;
              }
              plVar9 = (long *)*plVar9;
            } while (plVar9 != (long *)0x0);
          }
        }
        puStack_480 = (undefined8 *)0x0;
        puStack_478 = (undefined8 *)0x0;
        puStack_470 = (undefined8 *)0x0;
        puStack_480 = (undefined8 *)func_0x01a6ccf0(8);
        puStack_478 = puStack_480 + 1;
        *puStack_480 = ppppppplVar19;
        puStack_470 = puStack_478;
        (**(code **)(*plVar12 + 0x588))(plVar12,extraout_x1_01,&puStack_480);
        if (puStack_480 != (undefined8 *)0x0) {
          puStack_478 = puStack_480;
          func_0x01a6cca0();
        }
      }
code_r0x010bdfc4:
      ppppppplVar19 = ppppppplStack_468;
      dVar30 = extraout_d0_01;
      if (extraout_d0_01 == 0.0) {
        dVar30 = (double)func_0x01a6d7a0();
      }
      (*(code *)(*ppppppplVar19)[0x9a])(dVar30,ppppppplVar19);
      if (((((ulong)pppppplVar23 & 1) != 0) &&
          ((**(code **)(*plVar10 + 0xe0))(0,plVar10,extraout_x1_01,ppppppplStack_468,0,0),
          plVar12 != (long *)0x0 && (uVar1 & 1) == 0)) &&
         ((lVar28 != 0 || plVar10[7] != 0 && (lVar28 != plVar10[7])))) {
        (**(code **)(*plVar12 + 0x598))(plVar12,extraout_x1_01,lVar28);
      }
      lVar28 = lStack_460;
      plVar12 = plStack_450;
      if (plVar7 != (long *)0x0) {
        (**(code **)(*plVar10 + 0x68))(plVar10,plVar7,extraout_x1_01);
        (**(code **)(*plVar7 + 8))(plVar7);
        lVar28 = lStack_460;
        plVar12 = plStack_450;
      }
      for (; plVar12 != (long *)0x0; plVar12 = (long *)*plVar12) {
        lStack_460 = lVar28;
        func_0x01a6cca0();
        lVar28 = lStack_460;
      }
      lStack_460 = 0;
      plVar7 = (long *)0x0;
      if (lVar28 != 0) {
        plVar7 = (long *)func_0x01a6cca0();
      }
    }
  }
  if (*(long *)(lVar26 + 0x28) == lStack_438) {
    return plVar7;
  }
code_r0x010be0d8:
  uVar8 = func_0x01a6cd20();
  lVar26 = lStack_460;
  if (puStack_480 != (undefined8 *)0x0) {
    puStack_478 = puStack_480;
    func_0x01a6cca0();
    lVar26 = lStack_460;
  }
  while (plStack_450 != (long *)0x0) {
    plVar7 = (long *)*plStack_450;
    lStack_460 = lVar26;
    func_0x01a6cca0();
    lVar26 = lStack_460;
    plStack_450 = plVar7;
  }
  lStack_460 = 0;
  if (lVar26 != 0) {
    func_0x01a6cca0();
  }
  auVar31 = func_0x01a66bd8(uVar8);
  lVar26 = auVar31._8_8_;
  puVar17 = auVar31._0_8_;
  puVar17[1] = 0;
  *puVar17 = 0;
  puVar17[3] = 0;
  puVar17[2] = 0;
  *(undefined4 *)(puVar17 + 4) = *(undefined4 *)(lVar26 + 0x20);
  plVar12 = (long *)func_0x01a87fc0(puVar17,*(undefined8 *)(lVar26 + 8));
  for (plVar7 = *(long **)(lVar26 + 0x10); plVar7 != (long *)0x0; plVar7 = (long *)*plVar7) {
    plVar12 = (long *)func_0x01a87fb0(puVar17,plVar7 + 2,plVar7 + 2);
  }
  return plVar12;
}


