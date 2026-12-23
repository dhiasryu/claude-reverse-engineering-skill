// Function: _ZN9ibispaint13Object3dModel17commitPosePreviewEPNS_7Layer3dEPNS_8Object3dE
// Entry: 01be9808
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cdfbc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long * _ZN9ibispaint13Object3dModel17commitPosePreviewEPNS_7Layer3dEPNS_8Object3dE
                 (undefined1 param_1 [16],float param_2,long *param_3,long *param_4,long *param_5)

{
  char cVar1;
  int iVar2;
  uint uVar3;
  long *plVar4;
  undefined8 uVar5;
  long *plVar6;
  long lVar7;
  long lVar8;
  ulong uVar9;
  long *plVar10;
  long *plVar11;
  long lVar12;
  long *plVar13;
  code *UNRECOVERED_JUMPTABLE;
  long lVar14;
  uint uVar15;
  long *unaff_x20;
  undefined8 *unaff_x21;
  long **pplVar16;
  long *unaff_x22;
  long *plVar17;
  long *unaff_x24;
  undefined8 *unaff_x25;
  long *unaff_x26;
  float fVar18;
  float fVar19;
  float fVar20;
  float fVar21;
  undefined4 uVar22;
  ulong unaff_d8;
  ulong unaff_d9;
  undefined1 auVar23 [16];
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
  long ***ppplStack_2a0;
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
  long **pplStack_1e8;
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
  long *plStack_140;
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
  long lStack_d0;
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
  undefined8 uStack_68;
  
  lVar8 = tpidr_el0;
  uStack_68 = *(long *)(lVar8 + 0x28);
  plVar4 = (long *)param_3[0xb];
  plVar6 = (long *)0x0;
  if (plVar4 == (long *)0x0) {
code_r0x01be9990:
    param_4 = unaff_x20;
    if (*(long *)(lVar8 + 0x28) == uStack_68) {
      return plVar6;
    }
  }
  else {
    unaff_x20 = param_4;
    if ((param_4 != (long *)0x0) && (param_5 != (long *)0x0)) {
      uStack_80 = 0;
      uStack_78 = 0;
      uStack_70 = 0;
      uVar5 = (**(code **)(*(long *)param_5[2] + 0x10))();
      unaff_x21 = (undefined8 *)func_0x034b84c0(8);
      unaff_x24 = (long *)param_3[0xb];
      unaff_x25 = unaff_x21 + 1;
      *unaff_x21 = uVar5;
      uStack_78 = 0;
      uStack_70 = 0;
      unaff_x22 = unaff_x24 + 5;
      unaff_x26 = (long *)*unaff_x22;
      uStack_80 = 0;
      plStack_88 = unaff_x24;
      if (unaff_x26 != (long *)0x0) {
        plVar4 = (long *)unaff_x24[6];
        plVar6 = unaff_x26;
        if (unaff_x26 != plVar4) {
          do {
            plVar4 = plVar4 + -1;
            plVar6 = (long *)*plVar4;
            *plVar4 = 0;
            if (plVar6 != (long *)0x0) {
              (**(code **)(*plVar6 + 8))();
            }
          } while (plVar4 != unaff_x26);
          plVar6 = (long *)*unaff_x22;
        }
        unaff_x24[6] = (long)unaff_x26;
        func_0x034b84f0(plVar6,unaff_x24[7] - (long)plVar6);
        *unaff_x22 = 0;
        unaff_x24[6] = 0;
        unaff_x24[7] = 0;
        plStack_88 = (long *)param_3[0xb];
      }
      lVar14 = *param_3;
      unaff_x24[5] = (long)unaff_x21;
      unaff_x24[6] = (long)unaff_x25;
      unaff_x24[7] = (long)unaff_x25;
      param_3[0xb] = 0;
      param_5 = param_4;
      (**(code **)(lVar14 + 0xa8))(param_3,&plStack_88);
      plVar6 = plStack_88;
      plStack_88 = (long *)0x0;
      if (plVar6 != (long *)0x0) {
        (**(code **)(*plVar6 + 8))();
      }
      plVar6 = (long *)param_3[0xb];
      param_3[0xb] = 0;
      if (plVar6 != (long *)0x0) {
        (**(code **)(*plVar6 + 8))();
      }
      param_3[0xc] = 0;
      plVar6 = (long *)func_0x034cce30(param_4,1);
      goto code_r0x01be9990;
    }
    plVar6 = (long *)param_3[0xc];
    if (plVar6 == (long *)0x0) {
      param_3[0xb] = 0;
    }
    else {
      (**(code **)(*plVar6 + 0x2c0))(plVar6);
      (**(code **)(*(long *)param_3[0xc] + 0x348))();
      plVar4 = (long *)param_3[0xb];
      param_3[0xb] = 0;
      param_3[0xc] = 0;
      if (plVar4 == (long *)0x0) {
        plVar6 = (long *)0x0;
        goto code_r0x01be9990;
      }
    }
    if (*(long *)(lVar8 + 0x28) == uStack_68) {
                    /* WARNING: Could not recover jumptable at 0x01be99f8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      plVar6 = (long *)(**(code **)(*plVar4 + 8))();
      return plVar6;
    }
  }
  auVar23 = func_0x034b8540();
  lVar14 = auVar23._0_8_;
  pcStack_a8 = _ZN9ibispaint13Object3dModel32onLayerManagerChangeCurrentLayerEPNS_5LayerES2_;
  plStack_b0 = (long *)((long)register0x00000008 + -0x60);
  plStack_a0 = param_3;
  if ((auVar23._8_8_ != 0) && (iVar2 = func_0x034cd330(auVar23._8_8_ + 0x40), iVar2 == 8)) {
    if ((*(long *)(lVar14 + 8) != 0) &&
       ((lVar7 = func_0x034ccb20(), lVar7 != 0 &&
        (lVar7 = func_0x034b8480(lVar7,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                 PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0), lVar7 != 0)))) {
      func_0x034cdac0();
    }
    param_5 = (long *)0x0;
    func_0x034cdad0(lVar14);
  }
  plVar6 = *(long **)(lVar14 + 8);
  if (plVar6 == (long *)0x0) {
    return (long *)0x0;
  }
  lStack_d0 = (long)plStack_b0;
  pcStack_c8 = pcStack_a8;
  plStack_98 = plStack_a0;
  pplVar16 = (long **)tpidr_el0;
  plStack_e8 = pplVar16[5];
  lStack_c0 = lVar8;
  plStack_b0 = unaff_x22;
  pcStack_a8 = (code *)unaff_x21;
  plStack_a0 = param_4;
  lVar8 = func_0x034c3a50(plVar6 + 0x2f3);
  plVar4 = (long *)0x0;
  if (lVar8 == 0) {
code_r0x01d0b2d4:
    if (pplVar16[5] == plStack_e8) {
      return plVar4;
    }
  }
  else {
    unaff_x22 = (long *)0x17b0;
    lVar8 = func_0x034c3a50(plVar6 + 0x2f6);
    plVar4 = (long *)0x0;
    if (lVar8 == 0) goto code_r0x01d0b2d4;
    param_4 = *(long **)(plVar6[0x270] + 0x78);
    if ((((param_4 != (long *)0x0) && (plVar6[0x294] != 0)) &&
        (((long *)plVar6[0x29d] == (long *)0x0 ||
         (uVar9 = (**(code **)(*(long *)plVar6[0x29d] + 0x90))(), (uVar9 & 1) == 0)))) &&
       ((((plVar6[0x274] == 0 || (lVar8 = *(long *)(plVar6[0x274] + 0x230), lVar8 == 0)) ||
         ((*(byte *)(lVar8 + 0x68) & 1) == 0)) &&
        ((plVar6[0x277] == 0 || (*(char *)(plVar6[0x277] + 600) != '\x01')))))) {
      iVar2 = func_0x034cd330(param_4 + 8);
      if ((iVar2 == 8) &&
         (((long *)plVar6[0x294] == (long *)0x0 ||
          (cVar1 = (**(code **)(*(long *)plVar6[0x294] + 0x50))(), cVar1 != '\r')))) {
        plVar4 = (long *)func_0x034c3a50(plVar6 + 0x2f3);
        (**(code **)(*plVar4 + 0x48))(plVar4,1,1);
        (**(code **)(*plVar6 + 0xdb8))(auStack_fc,plVar6);
        param_2 = fStack_f4;
        unaff_d8 = (ulong)(uint)fStack_f4;
        unaff_d9 = (ulong)(uint)(fStack_f8 + 5.0);
        plVar4 = (long *)func_0x034c3a50(plVar6 + 0x2f3);
        (**(code **)(*plVar4 + 0x290))(unaff_d9,plVar4,1);
      }
      else {
        plVar4 = (long *)func_0x034c3a50(plVar6 + 0x2f3);
        (**(code **)(*plVar4 + 0x48))(plVar4,0,1);
      }
      uVar9 = (**(code **)(*param_4 + 0x3e0))(param_4);
      if ((((uVar9 & 1) == 0) || ((long *)plVar6[0x294] == (long *)0x0)) ||
         (cVar1 = (**(code **)(*(long *)plVar6[0x294] + 0x50))(), cVar1 != '\r')) {
        plVar4 = (long *)func_0x034c3a50(plVar6 + 0x2f6);
        param_5 = (long *)0x1;
        plVar4 = (long *)(**(code **)(*plVar4 + 0x48))(plVar4,0);
      }
      else {
        plVar4 = (long *)func_0x034c3a50(plVar6 + 0x2f6);
        param_5 = (long *)0x1;
        (**(code **)(*plVar4 + 0x48))(plVar4,1);
        (**(code **)(*plVar6 + 0xdb8))(auStack_fc,plVar6);
        unaff_d8 = (ulong)(uint)fStack_f4;
        unaff_d9 = (ulong)(uint)(fStack_f8 + 5.0);
        plVar4 = (long *)func_0x034c3a50(plVar6 + 0x2f6);
        plVar4 = (long *)(**(code **)(*plVar4 + 0x290))(unaff_d9,plVar4,1);
        param_2 = fStack_f4;
      }
      goto code_r0x01d0b2d4;
    }
    plVar4 = (long *)func_0x034c3a50(plVar6 + 0x2f3);
    param_5 = (long *)0x1;
    (**(code **)(*plVar4 + 0x48))(plVar4,0);
    plVar4 = (long *)func_0x034c3a50(plVar6 + 0x2f6);
    if (pplVar16[5] == plStack_e8) {
                    /* WARNING: Could not recover jumptable at 0x01d0b174. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      plVar6 = (long *)(**(code **)(*plVar4 + 0x48))(plVar4,0,1);
      return plVar6;
    }
  }
  auVar23 = func_0x034b8540();
  plVar10 = auVar23._0_8_;
  pcStack_138 = _ZN9ibispaint10CanvasView20slideInNormalToolbarEbb;
  uStack_130 = 0x1798;
  lVar8 = tpidr_el0;
  lStack_158 = *(long *)(lVar8 + 0x28);
  plVar4 = plVar10;
  plVar13 = param_5;
  plVar17 = unaff_x22;
  uStack_150 = unaff_d9;
  uStack_148 = unaff_d8;
  plStack_140 = &lStack_d0;
  plStack_120 = unaff_x22;
  pplStack_118 = pplVar16;
  plStack_110 = param_4;
  plStack_108 = plVar6;
  if (((plVar10[0x275] == 0) || (plVar6 = plVar10, plVar10[0x274] == 0)) ||
     (param_4 = plVar10 + 0x200, (*(byte *)((long)plVar10 + 0x151b) & 1) != 0)) {
code_r0x01d0b638:
    if (*(long *)(lVar8 + 0x28) == lStack_158) {
      return plVar4;
    }
  }
  else {
    pplVar16 = (long **)((ulong)param_5 & 0xffffffff);
    plVar17 = (long *)(auVar23._8_8_ & 0xffffffff);
    plVar4 = (long *)func_0x034d4480(plVar10[0x2d0]);
    if (((((ulong)plVar4 & 1) == 0) ||
        (plVar4 = (long *)func_0x034d4490(plVar10[0x2d1]), ((ulong)plVar4 & 1) == 0)) ||
       (((plVar4 = (long *)func_0x034d44a0(plVar10[0x2d2]), ((ulong)plVar4 & 1) == 0 ||
         (((plVar4 = (long *)func_0x034d44b0(plVar10[0x2d3]), ((ulong)plVar4 & 1) == 0 ||
           ((*(byte *)(plVar10 + 0x2a3) & 1) != 0)) || (*(int *)((long)plVar10 + 0x139c) != 0)))) ||
        ((*(long *)(plVar10[0x274] + 0x230) != 0 &&
         ((*(byte *)(*(long *)(plVar10[0x274] + 0x230) + 0x68) & 1) != 0))))))
    goto code_r0x01d0b638;
    (**(code **)(*(long *)plVar10[0x275] + 0x260))();
    fVar18 = (float)(**(code **)(*plVar10 + 0x150))(plVar10);
    fVar19 = (float)(**(code **)(*plVar10 + 0xae0))(plVar10,2);
    unaff_d9 = (ulong)(uint)(fVar19 + 1.0);
    param_4 = (long *)func_0x034babf0();
    uVar3 = (**(code **)(*plVar10 + 0xce8))(plVar10);
    param_2 = *(float *)(plVar10 + 8);
    uVar22 = 0x186a1;
    if ((uVar3 & 1) == 0 && param_2 < *(float *)((long)plVar10 + 0x3c)) {
      uVar22 = 0x186a2;
    }
    fVar20 = (float)func_0x034be7e0(param_4,uVar22);
    fVar18 = fVar18 - (fVar19 + 1.0 + fVar20);
    unaff_d8 = (ulong)(uint)fVar18;
    if ((auVar23._8_8_ & 1) == 0) {
      (**(code **)(*(long *)plVar10[0x275] + 0x138))(fVar18,(long *)plVar10[0x275],1);
    }
    else {
      if ((((ulong)param_5 & 1) == 0) ||
         (fVar19 = (float)(**(code **)(*(long *)plVar10[0x275] + 0x130))(), fVar19 != fVar18)) {
        plVar4 = (long *)plVar10[0x275];
        pplVar16 = (long **)func_0x034b8480(plVar4,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                            PTR__ZTIN5glape9ComponentE_03770560,0);
        plStack_180 = plVar4;
        if (plVar4[3] != -1) {
          pplStack_170 = &plStack_180;
          ppplStack_178 = &pplStack_170;
          func_0x034b8490(plVar4 + 3,&ppplStack_178,&UNK_018cbb14);
        }
        plVar17 = (long *)plVar4[2];
        lStack_1a8 = plVar4[2];
        lStack_1b0 = plVar4[1];
        if (plVar17 != (long *)0x0) {
          func_0x034b40d0(1,plVar17 + 1);
          func_0x034b40d0(1,plVar17 + 2);
          lVar14 = func_0x034b4160(0xffffffffffffffff,plVar17 + 1);
          if (lVar14 == 0) {
            (**(code **)(*plVar17 + 0x10))(plVar17);
            func_0x034b84a0(plVar17);
          }
        }
        param_4 = (long *)func_0x034b84c0(0xa0);
        lStack_160 = lStack_1a8;
        lStack_168 = lStack_1b0;
        pplStack_170 = pplVar16;
        func_0x034c62f0(_UNK_01208a38,param_4,&pplStack_170);
        if (lStack_160 != 0) {
          func_0x034b84a0();
        }
        uVar22 = (**(code **)(*(long *)plVar10[0x275] + 0x288))();
        plVar4 = (long *)plVar10[0x275];
        *(undefined4 *)((long)param_4 + 0x8c) = uVar22;
        *(float *)(param_4 + 0x12) = param_2;
        uVar22 = (**(code **)(*plVar4 + 0x120))();
        plVar4 = (long *)plVar10[0x275];
        *(undefined4 *)((long)param_4 + 0x94) = uVar22;
        *(float *)(param_4 + 0x13) = fVar18;
        *(undefined4 *)(param_4 + 4) = 0x330;
        param_4[0xf] = (long)(plVar10 + 0x262);
        plVar13 = (long *)0x0;
        (**(code **)(*plVar4 + 0x898))(plVar4,1);
        plStack_1a0 = param_4;
        (**(code **)(*(long *)plVar10[0x3f] + 0x10))(auStack_198,(long *)plVar10[0x3f],&plStack_1a0)
        ;
        if (lStack_188 != 0) {
          func_0x034b84a0();
        }
        plVar10 = plStack_1a0;
        plStack_1a0 = (long *)0x0;
        plVar4 = (long *)0x0;
        if (plVar10 != (long *)0x0) {
          plVar4 = (long *)(**(code **)(*plVar10 + 8))();
        }
        goto code_r0x01d0b638;
      }
      plVar13 = (long *)0x0;
      func_0x034d4580(plVar10,plVar10[0x275]);
    }
    if (*(long *)(lVar8 + 0x28) == lStack_158) {
                    /* WARNING: Could not recover jumptable at 0x01d0b4c0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      plVar6 = (long *)(**(code **)(*(long *)plVar10[0x275] + 0x898))((long *)plVar10[0x275],1,0);
      return plVar6;
    }
  }
  auVar23 = func_0x034b8540();
  plVar10 = auVar23._0_8_;
  pcStack_1e0 = _ZN9ibispaint10CanvasView25slideOutFullScreenToolbarEb;
  lVar14 = tpidr_el0;
  lStack_1f8 = *(long *)(lVar14 + 0x28);
  plVar4 = (long *)0x0;
  uStack_1f0 = unaff_d8;
  pplStack_1e8 = &plStack_140;
  lStack_1d8 = lVar8;
  plStack_1d0 = plVar17;
  pplStack_1c8 = pplVar16;
  plStack_1c0 = param_4;
  plStack_1b8 = plVar6;
  if ((long *)plVar10[0x276] == (long *)0x0) {
code_r0x01d0b938:
    if (*(long *)(lVar14 + 0x28) == lStack_1f8) {
      return plVar4;
    }
  }
  else {
    param_4 = (long *)(auVar23._8_8_ & 0xffffffff);
    plVar4 = (long *)(**(code **)(*(long *)plVar10[0x276] + 0x40))();
    if (((ulong)plVar4 & 1) == 0) goto code_r0x01d0b938;
    (**(code **)(*(long *)plVar10[0x276] + 0x260))();
    fVar18 = (float)(**(code **)(*plVar10 + 0x150))(plVar10);
    unaff_d8 = (ulong)(uint)fVar18;
    lVar8 = *(long *)plVar10[0x276];
    if ((auVar23._8_8_ & 1) == 0) {
      (**(code **)(lVar8 + 0x138))(unaff_d8,(long *)plVar10[0x276],1);
      plVar6 = (long *)plVar10[0x276];
      UNRECOVERED_JUMPTABLE = *(code **)(*plVar6 + 0x898);
      if (*(long *)(lVar14 + 0x28) == lStack_1f8) {
code_r0x01d0b7c0:
                    /* WARNING: Could not recover jumptable at 0x01d0b7e0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        plVar6 = (long *)(*UNRECOVERED_JUMPTABLE)(plVar6,0,0);
        return plVar6;
      }
    }
    else {
      fVar19 = (float)(**(code **)(lVar8 + 0x130))();
      plVar6 = (long *)plVar10[0x276];
      if (fVar19 != fVar18) {
        plVar13 = (long *)PTR__ZTIN5glape9ComponentE_03770560;
        pplVar16 = (long **)func_0x034b8480(plVar6,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                            PTR__ZTIN5glape9ComponentE_03770560,0);
        plStack_220 = plVar6;
        if (plVar6[3] != -1) {
          pplStack_210 = &plStack_220;
          ppplStack_218 = &pplStack_210;
          plVar13 = (long *)0x0;
          func_0x034b8490(plVar6 + 3,&ppplStack_218);
        }
        plVar17 = (long *)plVar6[2];
        lStack_248 = plVar6[2];
        lStack_250 = plVar6[1];
        if (plVar17 != (long *)0x0) {
          func_0x034b40d0(1,plVar17 + 1);
          func_0x034b40d0(1,plVar17 + 2);
          lVar8 = func_0x034b4160(0xffffffffffffffff,plVar17 + 1);
          if (lVar8 == 0) {
            (**(code **)(*plVar17 + 0x10))(plVar17);
            func_0x034b84a0(plVar17);
          }
        }
        param_4 = (long *)func_0x034b84c0(0xa0);
        lStack_200 = lStack_248;
        lStack_208 = lStack_250;
        pplStack_210 = pplVar16;
        func_0x034c62f0(_UNK_01208a38,param_4,&pplStack_210);
        if (lStack_200 != 0) {
          func_0x034b84a0();
        }
        uVar22 = (**(code **)(*(long *)plVar10[0x276] + 0x288))();
        plVar6 = (long *)plVar10[0x276];
        *(undefined4 *)((long)param_4 + 0x8c) = uVar22;
        *(float *)(param_4 + 0x12) = param_2;
        uVar22 = (**(code **)(*plVar6 + 0x120))();
        plVar6 = (long *)plVar10[0x3f];
        *(undefined4 *)((long)param_4 + 0x94) = uVar22;
        *(float *)(param_4 + 0x13) = fVar18;
        *(undefined4 *)(param_4 + 4) = 0x333;
        param_4[0xf] = (long)(plVar10 + 0x262);
        plStack_240 = param_4;
        (**(code **)(*plVar6 + 0x10))(auStack_238,plVar6,&plStack_240);
        if (lStack_228 != 0) {
          func_0x034b84a0();
        }
        plVar6 = plStack_240;
        plStack_240 = (long *)0x0;
        plVar4 = (long *)0x0;
        if (plVar6 != (long *)0x0) {
          plVar4 = (long *)(**(code **)(*plVar6 + 8))();
        }
        goto code_r0x01d0b938;
      }
      UNRECOVERED_JUMPTABLE = *(code **)(*plVar6 + 0x898);
      param_4 = plVar6;
      if (*(long *)(lVar14 + 0x28) == lStack_1f8) goto code_r0x01d0b7c0;
    }
  }
  auVar23 = func_0x034b8540();
  plVar4 = auVar23._0_8_;
  pcStack_298 = _ZN9ibispaint10CanvasView20slideInSecondToolbarEbb;
  lVar8 = tpidr_el0;
  lStack_2b8 = *(long *)(lVar8 + 0x28);
  plVar6 = (long *)plVar4[0x278];
  if ((long *)plVar4[0x277] != (long *)0x0) {
    plVar6 = (long *)plVar4[0x277];
  }
  plVar11 = plVar4;
  uStack_2b0 = unaff_d9;
  uStack_2a8 = unaff_d8;
  ppplStack_2a0 = &pplStack_1e8;
  plStack_290 = unaff_x26;
  puStack_288 = unaff_x25;
  plStack_280 = unaff_x24;
  lStack_278 = lVar14;
  plStack_270 = plVar17;
  pplStack_268 = pplVar16;
  plStack_260 = param_4;
  plStack_258 = plVar10;
  if ((((((plVar6 == (long *)0x0) || (plVar4[0x274] == 0)) ||
        ((*(byte *)((long)plVar4 + 0x151b) & 1) != 0)) ||
       ((plVar11 = (long *)func_0x034d4480(plVar4[0x2d0]), ((ulong)plVar11 & 1) == 0 ||
        (plVar11 = (long *)func_0x034d4490(plVar4[0x2d1]), ((ulong)plVar11 & 1) == 0)))) ||
      (plVar11 = (long *)func_0x034d44a0(plVar4[0x2d2]), ((ulong)plVar11 & 1) == 0)) ||
     (((plVar11 = (long *)func_0x034d44b0(plVar4[0x2d3]), ((ulong)plVar11 & 1) == 0 ||
       ((*(byte *)(plVar4 + 0x2a3) & 1) != 0)) ||
      ((*(int *)((long)plVar4 + 0x139c) != 0 ||
       ((*(long *)(plVar4[0x274] + 0x230) != 0 &&
        ((*(byte *)(*(long *)(plVar4[0x274] + 0x230) + 0x68) & 1) != 0)))))))) {
code_r0x01d0bd50:
    if (*(long *)(lVar8 + 0x28) == lStack_2b8) {
      return plVar11;
    }
  }
  else {
    (**(code **)(*plVar6 + 0x260))(plVar6);
    fVar18 = (float)(**(code **)(*plVar4 + 0x150))(plVar4);
    lVar14 = plVar4[0x277];
    lVar7 = plVar4[0x278];
    iVar2 = *(int *)((long)plVar4 + 0x139c);
    fVar19 = (float)(**(code **)(*plVar4 + 0xae0))(plVar4,2);
    uVar5 = func_0x034babf0();
    uVar3 = (**(code **)(*plVar4 + 0xce8))(plVar4);
    fVar20 = *(float *)(plVar4 + 8);
    uVar22 = 0x186a1;
    if ((uVar3 & 1) == 0 && fVar20 < *(float *)((long)plVar4 + 0x3c)) {
      uVar22 = 0x186a2;
    }
    fVar21 = (float)func_0x034be7e0(uVar5,uVar22);
    fVar21 = fVar19 + 1.0 + fVar21;
    if ((lVar14 != 0 || lVar7 != 0) && (iVar2 != 1)) {
      fVar19 = (float)func_0x034d3d20(plVar4,0);
      fVar21 = fVar21 + fVar19;
    }
    fVar18 = fVar18 - fVar21;
    if ((auVar23._8_8_ & 1) == 0) {
      (**(code **)(*plVar6 + 0x138))(fVar18,plVar6,1);
    }
    else {
      if ((((ulong)plVar13 & 1) == 0) ||
         (fVar19 = (float)(**(code **)(*plVar6 + 0x130))(plVar6), fVar19 != fVar18)) {
        pplVar16 = (long **)func_0x034b8480(plVar6,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                            PTR__ZTIN5glape9ComponentE_03770560,0);
        plStack_2e0 = plVar6;
        if (plVar6[3] != -1) {
          pplStack_2d0 = &plStack_2e0;
          ppplStack_2d8 = &pplStack_2d0;
          func_0x034b8490(plVar6 + 3,&ppplStack_2d8,&UNK_018cbb14);
        }
        plVar13 = (long *)plVar6[2];
        lVar7 = plVar6[2];
        lVar14 = plVar6[1];
        if (plVar13 != (long *)0x0) {
          func_0x034b40d0(1,plVar13 + 1);
          func_0x034b40d0(1,plVar13 + 2);
          lVar12 = func_0x034b4160(0xffffffffffffffff,plVar13 + 1);
          if (lVar12 == 0) {
            (**(code **)(*plVar13 + 0x10))(plVar13);
            func_0x034b84a0(plVar13);
          }
        }
        plVar13 = (long *)func_0x034b84c0(0xa0);
        pplStack_2d0 = pplVar16;
        lStack_2c8 = lVar14;
        lStack_2c0 = lVar7;
        func_0x034c62f0(_UNK_01208a38,plVar13,&pplStack_2d0);
        if (lStack_2c0 != 0) {
          func_0x034b84a0();
        }
        uVar22 = (**(code **)(*plVar6 + 0x288))(plVar6);
        *(undefined4 *)((long)plVar13 + 0x8c) = uVar22;
        *(float *)(plVar13 + 0x12) = fVar20;
        uVar22 = (**(code **)(*plVar6 + 0x120))(plVar6);
        *(undefined4 *)((long)plVar13 + 0x94) = uVar22;
        *(float *)(plVar13 + 0x13) = fVar18;
        *(undefined4 *)(plVar13 + 4) = 0x334;
        plVar13[0xf] = (long)(plVar4 + 0x262);
        (**(code **)(*plVar6 + 0x898))(plVar6,1,0);
        plStack_300 = plVar13;
        (**(code **)(*(long *)plVar4[0x3f] + 0x10))(auStack_2f8,(long *)plVar4[0x3f],&plStack_300);
        if (lStack_2e8 != 0) {
          func_0x034b84a0();
        }
        plVar6 = plStack_300;
        plStack_300 = (long *)0x0;
        plVar11 = (long *)0x0;
        if (plVar6 != (long *)0x0) {
          plVar11 = (long *)(**(code **)(*plVar6 + 8))();
        }
        goto code_r0x01d0bd50;
      }
      func_0x034d4580(plVar4,plVar6,0);
    }
    if (*(long *)(lVar8 + 0x28) == lStack_2b8) {
                    /* WARNING: Could not recover jumptable at 0x01d0bbdc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      plVar6 = (long *)(**(code **)(*plVar6 + 0x898))(plVar6,1,0);
      return plVar6;
    }
  }
  lVar8 = func_0x034b8540();
  lVar14 = *(long *)(*(long *)(lVar8 + 0x13a0) + 0x230);
  if (lVar14 == 0) {
    uVar15 = 1;
    uVar3 = 0;
    if (*(long *)(lVar8 + 0x14a8) == 0) goto code_r0x01d0bee8;
  }
  else {
    uVar15 = *(byte *)(lVar14 + 0x68) ^ 1;
    if (*(long *)(lVar8 + 0x14a8) == 0) {
      uVar3 = 0;
      goto code_r0x01d0bee8;
    }
  }
  plVar6 = *(long **)(lVar8 + 0x14a0);
  if ((((((plVar6 == (long *)0x0) ||
         (uVar9 = (**(code **)(*plVar6 + 0x150))(plVar6,*(int *)(lVar8 + 0x139c) == 1),
         (uVar9 & 1) == 0)) || ((*(byte *)(lVar8 + 0x151b) & 1) != 0)) ||
       (((uVar9 = func_0x034d4480(*(undefined8 *)(lVar8 + 0x1680)), (uVar9 & 1) == 0 ||
         (uVar9 = func_0x034d4490(*(undefined8 *)(lVar8 + 0x1688)), (uVar9 & 1) == 0)) ||
        ((uVar9 = func_0x034d44a0(*(undefined8 *)(lVar8 + 0x1690)), (uVar9 & 1) == 0 ||
         ((uVar9 = func_0x034d44b0(*(undefined8 *)(lVar8 + 0x1698)), (uVar9 & 1) == 0 ||
          (uVar9 = func_0x034becb0(lVar8,*(undefined8 *)(lVar8 + 0x13d0)), (uVar9 & 1) != 0))))))))
      || (uVar9 = func_0x034becb0(lVar8,*(undefined8 *)(lVar8 + 0x13d8)), (uVar9 & 1) != 0)) ||
     ((uVar9 = func_0x034becb0(lVar8,*(undefined8 *)(lVar8 + 0x13e8)), (uVar9 & 1) != 0 ||
      (uVar9 = func_0x034becb0(lVar8,*(undefined8 *)(lVar8 + 0x1520)), (uVar9 & 1) != 0)))) {
    uVar3 = 0;
  }
  else {
    uVar3 = (*(byte *)(lVar8 + 0x1518) ^ 1) & uVar15;
  }
code_r0x01d0bee8:
  return (long *)(ulong)(uVar3 & 1);
}


