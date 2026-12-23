// Function: _ZN9ibispaint19Layer3dToolModalBar25commitPosePreviewIfNeededEv
// Entry: 01f36118
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cdf8c */
/* WARNING: Switch with 1 destination removed at 0x034cdfac */
/* WARNING: Switch with 1 destination removed at 0x034cdfbc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long * _ZN9ibispaint19Layer3dToolModalBar25commitPosePreviewIfNeededEv
                 (undefined1 param_1 [16],float param_2,long *param_3)

{
  char cVar1;
  int iVar2;
  uint uVar3;
  long *plVar4;
  undefined8 uVar5;
  long lVar6;
  ulong uVar7;
  long *plVar8;
  long lVar9;
  long *plVar10;
  long *plVar11;
  code *UNRECOVERED_JUMPTABLE;
  long lVar12;
  long *plVar13;
  uint uVar14;
  long *unaff_x20;
  long lVar15;
  long **pplVar16;
  undefined8 *unaff_x21;
  long *plVar17;
  long *unaff_x22;
  long *unaff_x24;
  undefined8 *unaff_x25;
  long *unaff_x26;
  long *plVar18;
  float fVar19;
  float fVar20;
  float fVar21;
  float fVar22;
  undefined4 uVar23;
  ulong unaff_d8;
  ulong unaff_d9;
  undefined1 auVar24 [16];
  long *plStack_300;
  undefined1 auStack_2f8 [16];
  long lStack_2e8;
  long *plStack_2e0;
  long ***ppplStack_2d8;
  long **pplStack_2d0;
  long lStack_2c8;
  long lStack_2c0;
  long lStack_2b8;
  ulong uStack_2b0;
  ulong uStack_2a8;
  undefined1 ****ppppuStack_2a0;
  code *pcStack_298;
  long *plStack_290;
  undefined8 *puStack_288;
  long *plStack_280;
  long lStack_278;
  long *plStack_270;
  long **pplStack_268;
  long *plStack_260;
  long *plStack_258;
  long lStack_250;
  long lStack_248;
  long *plStack_240;
  undefined1 auStack_238 [16];
  long lStack_228;
  long *plStack_220;
  long ***ppplStack_218;
  long **pplStack_210;
  long lStack_208;
  long lStack_200;
  long lStack_1f8;
  ulong uStack_1f0;
  undefined1 ***pppuStack_1e8;
  code *pcStack_1e0;
  long lStack_1d8;
  long *plStack_1d0;
  long **pplStack_1c8;
  long *plStack_1c0;
  long *plStack_1b8;
  long lStack_1b0;
  long lStack_1a8;
  long *plStack_1a0;
  undefined1 auStack_198 [16];
  long lStack_188;
  long *plStack_180;
  long ***ppplStack_178;
  long **pplStack_170;
  long lStack_168;
  long lStack_160;
  long lStack_158;
  ulong uStack_150;
  ulong uStack_148;
  undefined1 **ppuStack_140;
  code *pcStack_138;
  undefined8 uStack_130;
  long *plStack_120;
  long **pplStack_118;
  long *plStack_110;
  long *plStack_108;
  undefined1 auStack_fc [4];
  float fStack_f8;
  float fStack_f4;
  long *plStack_e8;
  undefined1 *puStack_d0;
  code *pcStack_c8;
  long lStack_c0;
  long *plStack_b0;
  code *pcStack_a8;
  long *plStack_a0;
  long *plStack_98;
  long *plStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  long lStack_68;
  undefined1 auStack_60 [16];
  
  lVar15 = param_3[5];
  if ((((lVar15 == 0) ||
       (param_3 = (long *)func_0x034b8480(lVar15,PTR__ZTIN5glape4ViewE_037703f0,
                                          PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0),
       param_3 == (long *)0x0)) || (plVar13 = (long *)param_3[0x2d8], plVar13 == (long *)0x0)) ||
     (plVar13[0xb] == 0)) {
    return param_3;
  }
  lVar15 = func_0x034b8480(lVar15,PTR__ZTIN5glape4ViewE_037703f0,
                           PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
  if ((lVar15 == 0) || (lVar15 = func_0x034ccb20(), lVar15 == 0)) {
    lVar15 = 0;
  }
  else {
    lVar15 = func_0x034b8480(lVar15,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                             PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0);
  }
  plVar10 = (long *)(**(code **)(*plVar13 + 0x70))(plVar13);
  if (((lVar15 == 0) || (plVar11 = (long *)func_0x034ccbd0(lVar15), plVar10 == (long *)0x0)) ||
     (plVar11 == (long *)0x0)) {
    if ((long *)plVar13[0xc] != (long *)0x0) {
      (**(code **)(*(long *)plVar13[0xc] + 0x2c0))();
      (**(code **)(*(long *)plVar13[0xc] + 0x348))();
      plVar13[0xc] = 0;
    }
    plVar10 = (long *)plVar13[0xb];
    plVar13[0xb] = 0;
    if (plVar10 == (long *)0x0) {
      return (long *)0x0;
    }
                    /* WARNING: Could not recover jumptable at 0x01be9670. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    plVar13 = (long *)(**(code **)(*plVar10 + 8))();
    return plVar13;
  }
  lVar15 = tpidr_el0;
  lStack_68 = *(long *)(lVar15 + 0x28);
  plVar4 = (long *)plVar13[0xb];
  plVar18 = (long *)0x0;
  if (plVar4 == (long *)0x0) {
code_r0x01be9990:
    plVar11 = unaff_x20;
    if (*(long *)(lVar15 + 0x28) == lStack_68) {
      return plVar18;
    }
  }
  else {
    unaff_x20 = plVar11;
    if ((plVar11 != (long *)0x0) && (plVar10 != (long *)0x0)) {
      uStack_80 = 0;
      uStack_78 = 0;
      uStack_70 = 0;
      uVar5 = (**(code **)(*(long *)plVar10[2] + 0x10))();
      unaff_x21 = (undefined8 *)func_0x034b84c0(8);
      unaff_x24 = (long *)plVar13[0xb];
      unaff_x25 = unaff_x21 + 1;
      *unaff_x21 = uVar5;
      uStack_78 = 0;
      uStack_70 = 0;
      unaff_x22 = unaff_x24 + 5;
      unaff_x26 = (long *)*unaff_x22;
      uStack_80 = 0;
      plStack_88 = unaff_x24;
      if (unaff_x26 != (long *)0x0) {
        plVar18 = (long *)unaff_x24[6];
        plVar10 = unaff_x26;
        if (unaff_x26 != plVar18) {
          do {
            plVar18 = plVar18 + -1;
            plVar10 = (long *)*plVar18;
            *plVar18 = 0;
            if (plVar10 != (long *)0x0) {
              (**(code **)(*plVar10 + 8))();
            }
          } while (plVar18 != unaff_x26);
          plVar10 = (long *)*unaff_x22;
        }
        unaff_x24[6] = (long)unaff_x26;
        func_0x034b84f0(plVar10,unaff_x24[7] - (long)plVar10);
        *unaff_x22 = 0;
        unaff_x24[6] = 0;
        unaff_x24[7] = 0;
        plStack_88 = (long *)plVar13[0xb];
      }
      lVar12 = *plVar13;
      unaff_x24[5] = (long)unaff_x21;
      unaff_x24[6] = (long)unaff_x25;
      unaff_x24[7] = (long)unaff_x25;
      plVar13[0xb] = 0;
      plVar10 = plVar11;
      (**(code **)(lVar12 + 0xa8))(plVar13,&plStack_88);
      plVar18 = plStack_88;
      plStack_88 = (long *)0x0;
      if (plVar18 != (long *)0x0) {
        (**(code **)(*plVar18 + 8))();
      }
      plVar18 = (long *)plVar13[0xb];
      plVar13[0xb] = 0;
      if (plVar18 != (long *)0x0) {
        (**(code **)(*plVar18 + 8))();
      }
      plVar13[0xc] = 0;
      plVar18 = (long *)func_0x034cce30(plVar11,1);
      goto code_r0x01be9990;
    }
    plVar18 = (long *)plVar13[0xc];
    if (plVar18 == (long *)0x0) {
      plVar13[0xb] = 0;
    }
    else {
      (**(code **)(*plVar18 + 0x2c0))(plVar18);
      (**(code **)(*(long *)plVar13[0xc] + 0x348))();
      plVar4 = (long *)plVar13[0xb];
      plVar13[0xb] = 0;
      plVar13[0xc] = 0;
      if (plVar4 == (long *)0x0) {
        plVar18 = (long *)0x0;
        goto code_r0x01be9990;
      }
    }
    if (*(long *)(lVar15 + 0x28) == lStack_68) {
                    /* WARNING: Could not recover jumptable at 0x01be99f8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      plVar13 = (long *)(**(code **)(*plVar4 + 8))();
      return plVar13;
    }
  }
  auVar24 = func_0x034b8540();
  lVar12 = auVar24._0_8_;
  pcStack_a8 = _ZN9ibispaint13Object3dModel32onLayerManagerChangeCurrentLayerEPNS_5LayerES2_;
  plStack_b0 = (long *)auStack_60;
  plStack_a0 = plVar13;
  if ((auVar24._8_8_ != 0) && (iVar2 = func_0x034cd330(auVar24._8_8_ + 0x40), iVar2 == 8)) {
    if ((*(long *)(lVar12 + 8) != 0) &&
       ((lVar6 = func_0x034ccb20(), lVar6 != 0 &&
        (lVar6 = func_0x034b8480(lVar6,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                 PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0), lVar6 != 0)))) {
      func_0x034cdac0();
    }
    plVar10 = (long *)0x0;
    func_0x034cdad0(lVar12);
  }
  plVar13 = *(long **)(lVar12 + 8);
  if (plVar13 == (long *)0x0) {
    return (long *)0x0;
  }
  puStack_d0 = (undefined1 *)plStack_b0;
  pcStack_c8 = pcStack_a8;
  plStack_98 = plStack_a0;
  pplVar16 = (long **)tpidr_el0;
  plStack_e8 = pplVar16[5];
  lStack_c0 = lVar15;
  plStack_b0 = unaff_x22;
  pcStack_a8 = (code *)unaff_x21;
  plStack_a0 = plVar11;
  lVar15 = func_0x034c3a50(plVar13 + 0x2f3);
  plVar18 = (long *)0x0;
  if (lVar15 == 0) {
code_r0x01d0b2d4:
    if (pplVar16[5] == plStack_e8) {
      return plVar18;
    }
  }
  else {
    unaff_x22 = (long *)0x17b0;
    lVar15 = func_0x034c3a50(plVar13 + 0x2f6);
    plVar18 = (long *)0x0;
    if (lVar15 == 0) goto code_r0x01d0b2d4;
    plVar11 = *(long **)(plVar13[0x270] + 0x78);
    if ((((plVar11 != (long *)0x0) && (plVar13[0x294] != 0)) &&
        (((long *)plVar13[0x29d] == (long *)0x0 ||
         (uVar7 = (**(code **)(*(long *)plVar13[0x29d] + 0x90))(), (uVar7 & 1) == 0)))) &&
       ((((plVar13[0x274] == 0 || (lVar15 = *(long *)(plVar13[0x274] + 0x230), lVar15 == 0)) ||
         ((*(byte *)(lVar15 + 0x68) & 1) == 0)) &&
        ((plVar13[0x277] == 0 || (*(char *)(plVar13[0x277] + 600) != '\x01')))))) {
      iVar2 = func_0x034cd330(plVar11 + 8);
      if ((iVar2 == 8) &&
         (((long *)plVar13[0x294] == (long *)0x0 ||
          (cVar1 = (**(code **)(*(long *)plVar13[0x294] + 0x50))(), cVar1 != '\r')))) {
        plVar10 = (long *)func_0x034c3a50(plVar13 + 0x2f3);
        (**(code **)(*plVar10 + 0x48))(plVar10,1,1);
        (**(code **)(*plVar13 + 0xdb8))(auStack_fc,plVar13);
        param_2 = fStack_f4;
        unaff_d8 = (ulong)(uint)fStack_f4;
        unaff_d9 = (ulong)(uint)(fStack_f8 + 5.0);
        plVar10 = (long *)func_0x034c3a50(plVar13 + 0x2f3);
        (**(code **)(*plVar10 + 0x290))(unaff_d9,plVar10,1);
      }
      else {
        plVar10 = (long *)func_0x034c3a50(plVar13 + 0x2f3);
        (**(code **)(*plVar10 + 0x48))(plVar10,0,1);
      }
      uVar7 = (**(code **)(*plVar11 + 0x3e0))(plVar11);
      if ((((uVar7 & 1) == 0) || ((long *)plVar13[0x294] == (long *)0x0)) ||
         (cVar1 = (**(code **)(*(long *)plVar13[0x294] + 0x50))(), cVar1 != '\r')) {
        plVar18 = (long *)func_0x034c3a50(plVar13 + 0x2f6);
        plVar10 = (long *)0x1;
        plVar18 = (long *)(**(code **)(*plVar18 + 0x48))(plVar18,0);
      }
      else {
        plVar18 = (long *)func_0x034c3a50(plVar13 + 0x2f6);
        plVar10 = (long *)0x1;
        (**(code **)(*plVar18 + 0x48))(plVar18,1);
        (**(code **)(*plVar13 + 0xdb8))(auStack_fc,plVar13);
        unaff_d8 = (ulong)(uint)fStack_f4;
        unaff_d9 = (ulong)(uint)(fStack_f8 + 5.0);
        plVar18 = (long *)func_0x034c3a50(plVar13 + 0x2f6);
        plVar18 = (long *)(**(code **)(*plVar18 + 0x290))(unaff_d9,plVar18,1);
        param_2 = fStack_f4;
      }
      goto code_r0x01d0b2d4;
    }
    plVar18 = (long *)func_0x034c3a50(plVar13 + 0x2f3);
    plVar10 = (long *)0x1;
    (**(code **)(*plVar18 + 0x48))(plVar18,0);
    plVar18 = (long *)func_0x034c3a50(plVar13 + 0x2f6);
    if (pplVar16[5] == plStack_e8) {
                    /* WARNING: Could not recover jumptable at 0x01d0b174. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      plVar13 = (long *)(**(code **)(*plVar18 + 0x48))(plVar18,0,1);
      return plVar13;
    }
  }
  auVar24 = func_0x034b8540();
  plVar8 = auVar24._0_8_;
  pcStack_138 = _ZN9ibispaint10CanvasView20slideInNormalToolbarEbb;
  uStack_130 = 0x1798;
  lVar15 = tpidr_el0;
  lStack_158 = *(long *)(lVar15 + 0x28);
  plVar18 = plVar8;
  plVar4 = plVar10;
  plVar17 = unaff_x22;
  uStack_150 = unaff_d9;
  uStack_148 = unaff_d8;
  ppuStack_140 = &puStack_d0;
  plStack_120 = unaff_x22;
  pplStack_118 = pplVar16;
  plStack_110 = plVar11;
  plStack_108 = plVar13;
  if (((plVar8[0x275] == 0) || (plVar13 = plVar8, plVar8[0x274] == 0)) ||
     (plVar11 = plVar8 + 0x200, (*(byte *)((long)plVar8 + 0x151b) & 1) != 0)) {
code_r0x01d0b638:
    if (*(long *)(lVar15 + 0x28) == lStack_158) {
      return plVar18;
    }
  }
  else {
    pplVar16 = (long **)((ulong)plVar10 & 0xffffffff);
    plVar17 = (long *)(auVar24._8_8_ & 0xffffffff);
    plVar18 = (long *)func_0x034d4480(plVar8[0x2d0]);
    if (((((ulong)plVar18 & 1) == 0) ||
        (plVar18 = (long *)func_0x034d4490(plVar8[0x2d1]), ((ulong)plVar18 & 1) == 0)) ||
       ((plVar18 = (long *)func_0x034d44a0(plVar8[0x2d2]), ((ulong)plVar18 & 1) == 0 ||
        ((((plVar18 = (long *)func_0x034d44b0(plVar8[0x2d3]), ((ulong)plVar18 & 1) == 0 ||
           ((*(byte *)(plVar8 + 0x2a3) & 1) != 0)) || (*(int *)((long)plVar8 + 0x139c) != 0)) ||
         ((*(long *)(plVar8[0x274] + 0x230) != 0 &&
          ((*(byte *)(*(long *)(plVar8[0x274] + 0x230) + 0x68) & 1) != 0))))))))
    goto code_r0x01d0b638;
    (**(code **)(*(long *)plVar8[0x275] + 0x260))();
    fVar19 = (float)(**(code **)(*plVar8 + 0x150))(plVar8);
    fVar20 = (float)(**(code **)(*plVar8 + 0xae0))(plVar8,2);
    unaff_d9 = (ulong)(uint)(fVar20 + 1.0);
    plVar11 = (long *)func_0x034babf0();
    uVar3 = (**(code **)(*plVar8 + 0xce8))(plVar8);
    param_2 = *(float *)(plVar8 + 8);
    uVar23 = 0x186a1;
    if ((uVar3 & 1) == 0 && param_2 < *(float *)((long)plVar8 + 0x3c)) {
      uVar23 = 0x186a2;
    }
    fVar21 = (float)func_0x034be7e0(plVar11,uVar23);
    fVar19 = fVar19 - (fVar20 + 1.0 + fVar21);
    unaff_d8 = (ulong)(uint)fVar19;
    if ((auVar24._8_8_ & 1) == 0) {
      (**(code **)(*(long *)plVar8[0x275] + 0x138))(fVar19,(long *)plVar8[0x275],1);
    }
    else {
      if ((((ulong)plVar10 & 1) == 0) ||
         (fVar20 = (float)(**(code **)(*(long *)plVar8[0x275] + 0x130))(), fVar20 != fVar19)) {
        plVar10 = (long *)plVar8[0x275];
        pplVar16 = (long **)func_0x034b8480(plVar10,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                            PTR__ZTIN5glape9ComponentE_03770560,0);
        plStack_180 = plVar10;
        if (plVar10[3] != -1) {
          pplStack_170 = &plStack_180;
          ppplStack_178 = &pplStack_170;
          func_0x034b8490(plVar10 + 3,&ppplStack_178,&UNK_018cbb14);
        }
        plVar17 = (long *)plVar10[2];
        lStack_1a8 = plVar10[2];
        lStack_1b0 = plVar10[1];
        if (plVar17 != (long *)0x0) {
          func_0x034b40d0(1,plVar17 + 1);
          func_0x034b40d0(1,plVar17 + 2);
          lVar12 = func_0x034b4160(0xffffffffffffffff,plVar17 + 1);
          if (lVar12 == 0) {
            (**(code **)(*plVar17 + 0x10))(plVar17);
            func_0x034b84a0(plVar17);
          }
        }
        plVar11 = (long *)func_0x034b84c0(0xa0);
        lStack_160 = lStack_1a8;
        lStack_168 = lStack_1b0;
        pplStack_170 = pplVar16;
        func_0x034c62f0(_UNK_01208a38,plVar11,&pplStack_170);
        if (lStack_160 != 0) {
          func_0x034b84a0();
        }
        uVar23 = (**(code **)(*(long *)plVar8[0x275] + 0x288))();
        plVar10 = (long *)plVar8[0x275];
        *(undefined4 *)((long)plVar11 + 0x8c) = uVar23;
        *(float *)(plVar11 + 0x12) = param_2;
        uVar23 = (**(code **)(*plVar10 + 0x120))();
        plVar10 = (long *)plVar8[0x275];
        *(undefined4 *)((long)plVar11 + 0x94) = uVar23;
        *(float *)(plVar11 + 0x13) = fVar19;
        *(undefined4 *)(plVar11 + 4) = 0x330;
        plVar11[0xf] = (long)(plVar8 + 0x262);
        plVar4 = (long *)0x0;
        (**(code **)(*plVar10 + 0x898))(plVar10,1);
        plStack_1a0 = plVar11;
        (**(code **)(*(long *)plVar8[0x3f] + 0x10))(auStack_198,(long *)plVar8[0x3f],&plStack_1a0);
        if (lStack_188 != 0) {
          func_0x034b84a0();
        }
        plVar10 = plStack_1a0;
        plStack_1a0 = (long *)0x0;
        plVar18 = (long *)0x0;
        if (plVar10 != (long *)0x0) {
          plVar18 = (long *)(**(code **)(*plVar10 + 8))();
        }
        goto code_r0x01d0b638;
      }
      plVar4 = (long *)0x0;
      func_0x034d4580(plVar8,plVar8[0x275]);
    }
    if (*(long *)(lVar15 + 0x28) == lStack_158) {
                    /* WARNING: Could not recover jumptable at 0x01d0b4c0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      plVar13 = (long *)(**(code **)(*(long *)plVar8[0x275] + 0x898))((long *)plVar8[0x275],1,0);
      return plVar13;
    }
  }
  auVar24 = func_0x034b8540();
  plVar18 = auVar24._0_8_;
  pcStack_1e0 = _ZN9ibispaint10CanvasView25slideOutFullScreenToolbarEb;
  lVar12 = tpidr_el0;
  lStack_1f8 = *(long *)(lVar12 + 0x28);
  plVar10 = (long *)0x0;
  uStack_1f0 = unaff_d8;
  pppuStack_1e8 = &ppuStack_140;
  lStack_1d8 = lVar15;
  plStack_1d0 = plVar17;
  pplStack_1c8 = pplVar16;
  plStack_1c0 = plVar11;
  plStack_1b8 = plVar13;
  if ((long *)plVar18[0x276] == (long *)0x0) {
code_r0x01d0b938:
    if (*(long *)(lVar12 + 0x28) == lStack_1f8) {
      return plVar10;
    }
  }
  else {
    plVar11 = (long *)(auVar24._8_8_ & 0xffffffff);
    plVar10 = (long *)(**(code **)(*(long *)plVar18[0x276] + 0x40))();
    if (((ulong)plVar10 & 1) == 0) goto code_r0x01d0b938;
    (**(code **)(*(long *)plVar18[0x276] + 0x260))();
    fVar19 = (float)(**(code **)(*plVar18 + 0x150))(plVar18);
    unaff_d8 = (ulong)(uint)fVar19;
    lVar15 = *(long *)plVar18[0x276];
    if ((auVar24._8_8_ & 1) == 0) {
      (**(code **)(lVar15 + 0x138))(unaff_d8,(long *)plVar18[0x276],1);
      plVar13 = (long *)plVar18[0x276];
      UNRECOVERED_JUMPTABLE = *(code **)(*plVar13 + 0x898);
      if (*(long *)(lVar12 + 0x28) == lStack_1f8) {
code_r0x01d0b7c0:
                    /* WARNING: Could not recover jumptable at 0x01d0b7e0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        plVar13 = (long *)(*UNRECOVERED_JUMPTABLE)(plVar13,0,0);
        return plVar13;
      }
    }
    else {
      fVar20 = (float)(**(code **)(lVar15 + 0x130))();
      plVar13 = (long *)plVar18[0x276];
      if (fVar20 != fVar19) {
        plVar4 = (long *)PTR__ZTIN5glape9ComponentE_03770560;
        pplVar16 = (long **)func_0x034b8480(plVar13,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                            PTR__ZTIN5glape9ComponentE_03770560,0);
        plStack_220 = plVar13;
        if (plVar13[3] != -1) {
          pplStack_210 = &plStack_220;
          ppplStack_218 = &pplStack_210;
          plVar4 = (long *)0x0;
          func_0x034b8490(plVar13 + 3,&ppplStack_218);
        }
        plVar17 = (long *)plVar13[2];
        lStack_248 = plVar13[2];
        lStack_250 = plVar13[1];
        if (plVar17 != (long *)0x0) {
          func_0x034b40d0(1,plVar17 + 1);
          func_0x034b40d0(1,plVar17 + 2);
          lVar15 = func_0x034b4160(0xffffffffffffffff,plVar17 + 1);
          if (lVar15 == 0) {
            (**(code **)(*plVar17 + 0x10))(plVar17);
            func_0x034b84a0(plVar17);
          }
        }
        plVar11 = (long *)func_0x034b84c0(0xa0);
        lStack_200 = lStack_248;
        lStack_208 = lStack_250;
        pplStack_210 = pplVar16;
        func_0x034c62f0(_UNK_01208a38,plVar11,&pplStack_210);
        if (lStack_200 != 0) {
          func_0x034b84a0();
        }
        uVar23 = (**(code **)(*(long *)plVar18[0x276] + 0x288))();
        plVar13 = (long *)plVar18[0x276];
        *(undefined4 *)((long)plVar11 + 0x8c) = uVar23;
        *(float *)(plVar11 + 0x12) = param_2;
        uVar23 = (**(code **)(*plVar13 + 0x120))();
        plVar13 = (long *)plVar18[0x3f];
        *(undefined4 *)((long)plVar11 + 0x94) = uVar23;
        *(float *)(plVar11 + 0x13) = fVar19;
        *(undefined4 *)(plVar11 + 4) = 0x333;
        plVar11[0xf] = (long)(plVar18 + 0x262);
        plStack_240 = plVar11;
        (**(code **)(*plVar13 + 0x10))(auStack_238,plVar13,&plStack_240);
        if (lStack_228 != 0) {
          func_0x034b84a0();
        }
        plVar13 = plStack_240;
        plStack_240 = (long *)0x0;
        plVar10 = (long *)0x0;
        if (plVar13 != (long *)0x0) {
          plVar10 = (long *)(**(code **)(*plVar13 + 8))();
        }
        goto code_r0x01d0b938;
      }
      UNRECOVERED_JUMPTABLE = *(code **)(*plVar13 + 0x898);
      plVar11 = plVar13;
      if (*(long *)(lVar12 + 0x28) == lStack_1f8) goto code_r0x01d0b7c0;
    }
  }
  auVar24 = func_0x034b8540();
  plVar10 = auVar24._0_8_;
  pcStack_298 = _ZN9ibispaint10CanvasView20slideInSecondToolbarEbb;
  lVar15 = tpidr_el0;
  lStack_2b8 = *(long *)(lVar15 + 0x28);
  plVar13 = (long *)plVar10[0x278];
  if ((long *)plVar10[0x277] != (long *)0x0) {
    plVar13 = (long *)plVar10[0x277];
  }
  plVar8 = plVar10;
  uStack_2b0 = unaff_d9;
  uStack_2a8 = unaff_d8;
  ppppuStack_2a0 = &pppuStack_1e8;
  plStack_290 = unaff_x26;
  puStack_288 = unaff_x25;
  plStack_280 = unaff_x24;
  lStack_278 = lVar12;
  plStack_270 = plVar17;
  pplStack_268 = pplVar16;
  plStack_260 = plVar11;
  plStack_258 = plVar18;
  if ((((plVar13 == (long *)0x0) || (plVar10[0x274] == 0)) ||
      ((*(byte *)((long)plVar10 + 0x151b) & 1) != 0)) ||
     (((((plVar8 = (long *)func_0x034d4480(plVar10[0x2d0]), ((ulong)plVar8 & 1) == 0 ||
         (plVar8 = (long *)func_0x034d4490(plVar10[0x2d1]), ((ulong)plVar8 & 1) == 0)) ||
        ((plVar8 = (long *)func_0x034d44a0(plVar10[0x2d2]), ((ulong)plVar8 & 1) == 0 ||
         ((plVar8 = (long *)func_0x034d44b0(plVar10[0x2d3]), ((ulong)plVar8 & 1) == 0 ||
          ((*(byte *)(plVar10 + 0x2a3) & 1) != 0)))))) || (*(int *)((long)plVar10 + 0x139c) != 0))
      || ((*(long *)(plVar10[0x274] + 0x230) != 0 &&
          ((*(byte *)(*(long *)(plVar10[0x274] + 0x230) + 0x68) & 1) != 0)))))) {
code_r0x01d0bd50:
    if (*(long *)(lVar15 + 0x28) == lStack_2b8) {
      return plVar8;
    }
  }
  else {
    (**(code **)(*plVar13 + 0x260))(plVar13);
    fVar19 = (float)(**(code **)(*plVar10 + 0x150))(plVar10);
    lVar12 = plVar10[0x277];
    lVar6 = plVar10[0x278];
    iVar2 = *(int *)((long)plVar10 + 0x139c);
    fVar20 = (float)(**(code **)(*plVar10 + 0xae0))(plVar10,2);
    uVar5 = func_0x034babf0();
    uVar3 = (**(code **)(*plVar10 + 0xce8))(plVar10);
    fVar21 = *(float *)(plVar10 + 8);
    uVar23 = 0x186a1;
    if ((uVar3 & 1) == 0 && fVar21 < *(float *)((long)plVar10 + 0x3c)) {
      uVar23 = 0x186a2;
    }
    fVar22 = (float)func_0x034be7e0(uVar5,uVar23);
    fVar22 = fVar20 + 1.0 + fVar22;
    if ((lVar12 != 0 || lVar6 != 0) && (iVar2 != 1)) {
      fVar20 = (float)func_0x034d3d20(plVar10,0);
      fVar22 = fVar22 + fVar20;
    }
    fVar19 = fVar19 - fVar22;
    if ((auVar24._8_8_ & 1) == 0) {
      (**(code **)(*plVar13 + 0x138))(fVar19,plVar13,1);
    }
    else {
      if ((((ulong)plVar4 & 1) == 0) ||
         (fVar20 = (float)(**(code **)(*plVar13 + 0x130))(plVar13), fVar20 != fVar19)) {
        pplVar16 = (long **)func_0x034b8480(plVar13,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                            PTR__ZTIN5glape9ComponentE_03770560,0);
        plStack_2e0 = plVar13;
        if (plVar13[3] != -1) {
          pplStack_2d0 = &plStack_2e0;
          ppplStack_2d8 = &pplStack_2d0;
          func_0x034b8490(plVar13 + 3,&ppplStack_2d8,&UNK_018cbb14);
        }
        plVar11 = (long *)plVar13[2];
        lVar6 = plVar13[2];
        lVar12 = plVar13[1];
        if (plVar11 != (long *)0x0) {
          func_0x034b40d0(1,plVar11 + 1);
          func_0x034b40d0(1,plVar11 + 2);
          lVar9 = func_0x034b4160(0xffffffffffffffff,plVar11 + 1);
          if (lVar9 == 0) {
            (**(code **)(*plVar11 + 0x10))(plVar11);
            func_0x034b84a0(plVar11);
          }
        }
        plVar11 = (long *)func_0x034b84c0(0xa0);
        pplStack_2d0 = pplVar16;
        lStack_2c8 = lVar12;
        lStack_2c0 = lVar6;
        func_0x034c62f0(_UNK_01208a38,plVar11,&pplStack_2d0);
        if (lStack_2c0 != 0) {
          func_0x034b84a0();
        }
        uVar23 = (**(code **)(*plVar13 + 0x288))(plVar13);
        *(undefined4 *)((long)plVar11 + 0x8c) = uVar23;
        *(float *)(plVar11 + 0x12) = fVar21;
        uVar23 = (**(code **)(*plVar13 + 0x120))(plVar13);
        *(undefined4 *)((long)plVar11 + 0x94) = uVar23;
        *(float *)(plVar11 + 0x13) = fVar19;
        *(undefined4 *)(plVar11 + 4) = 0x334;
        plVar11[0xf] = (long)(plVar10 + 0x262);
        (**(code **)(*plVar13 + 0x898))(plVar13,1,0);
        plStack_300 = plVar11;
        (**(code **)(*(long *)plVar10[0x3f] + 0x10))(auStack_2f8,(long *)plVar10[0x3f],&plStack_300)
        ;
        if (lStack_2e8 != 0) {
          func_0x034b84a0();
        }
        plVar13 = plStack_300;
        plStack_300 = (long *)0x0;
        plVar8 = (long *)0x0;
        if (plVar13 != (long *)0x0) {
          plVar8 = (long *)(**(code **)(*plVar13 + 8))();
        }
        goto code_r0x01d0bd50;
      }
      func_0x034d4580(plVar10,plVar13,0);
    }
    if (*(long *)(lVar15 + 0x28) == lStack_2b8) {
                    /* WARNING: Could not recover jumptable at 0x01d0bbdc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      plVar13 = (long *)(**(code **)(*plVar13 + 0x898))(plVar13,1,0);
      return plVar13;
    }
  }
  lVar15 = func_0x034b8540();
  lVar12 = *(long *)(*(long *)(lVar15 + 0x13a0) + 0x230);
  if (lVar12 == 0) {
    uVar14 = 1;
    uVar3 = 0;
    if (*(long *)(lVar15 + 0x14a8) == 0) goto code_r0x01d0bee8;
  }
  else {
    uVar14 = *(byte *)(lVar12 + 0x68) ^ 1;
    if (*(long *)(lVar15 + 0x14a8) == 0) {
      uVar3 = 0;
      goto code_r0x01d0bee8;
    }
  }
  plVar13 = *(long **)(lVar15 + 0x14a0);
  if (((((plVar13 == (long *)0x0) ||
        (uVar7 = (**(code **)(*plVar13 + 0x150))(plVar13,*(int *)(lVar15 + 0x139c) == 1),
        (uVar7 & 1) == 0)) || ((*(byte *)(lVar15 + 0x151b) & 1) != 0)) ||
      (((uVar7 = func_0x034d4480(*(undefined8 *)(lVar15 + 0x1680)), (uVar7 & 1) == 0 ||
        (uVar7 = func_0x034d4490(*(undefined8 *)(lVar15 + 0x1688)), (uVar7 & 1) == 0)) ||
       ((uVar7 = func_0x034d44a0(*(undefined8 *)(lVar15 + 0x1690)), (uVar7 & 1) == 0 ||
        ((uVar7 = func_0x034d44b0(*(undefined8 *)(lVar15 + 0x1698)), (uVar7 & 1) == 0 ||
         (uVar7 = func_0x034becb0(lVar15,*(undefined8 *)(lVar15 + 0x13d0)), (uVar7 & 1) != 0))))))))
     || ((uVar7 = func_0x034becb0(lVar15,*(undefined8 *)(lVar15 + 0x13d8)), (uVar7 & 1) != 0 ||
         ((uVar7 = func_0x034becb0(lVar15,*(undefined8 *)(lVar15 + 0x13e8)), (uVar7 & 1) != 0 ||
          (uVar7 = func_0x034becb0(lVar15,*(undefined8 *)(lVar15 + 0x1520)), (uVar7 & 1) != 0))))))
  {
    uVar3 = 0;
  }
  else {
    uVar3 = (*(byte *)(lVar15 + 0x1518) ^ 1) & uVar14;
  }
code_r0x01d0bee8:
  return (long *)(ulong)(uVar3 & 1);
}


