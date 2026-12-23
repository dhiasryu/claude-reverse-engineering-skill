// Function: _ZN9ibispaint13Object3dModel32onLayerManagerChangeCurrentLayerEPNS_5LayerES2_
// Entry: 01be9a5c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cdfbc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long * _ZN9ibispaint13Object3dModel32onLayerManagerChangeCurrentLayerEPNS_5LayerES2_
                 (undefined1 param_1 [16],float param_2,long param_3,long param_4,undefined *param_5
                 )

{
  char cVar1;
  int iVar2;
  uint uVar3;
  long lVar4;
  long *plVar5;
  ulong uVar6;
  long *plVar7;
  long *plVar8;
  long *plVar9;
  undefined8 uVar10;
  long **pplVar11;
  long lVar12;
  undefined *puVar13;
  code *UNRECOVERED_JUMPTABLE;
  long lVar14;
  long lVar15;
  uint uVar16;
  long *unaff_x20;
  long *plVar17;
  long *unaff_x22;
  long *plVar18;
  float fVar19;
  float fVar20;
  float fVar21;
  float fVar22;
  undefined4 uVar23;
  ulong unaff_d8;
  ulong unaff_d9;
  undefined1 auVar24 [16];
  long *plStack_270;
  undefined1 auStack_268 [16];
  long lStack_258;
  long *plStack_250;
  long ***ppplStack_248;
  long **pplStack_240;
  long lStack_238;
  long lStack_230;
  long lStack_228;
  ulong uStack_220;
  ulong uStack_218;
  undefined1 ***pppuStack_210;
  code *pcStack_208;
  long *plStack_1b0;
  undefined1 auStack_1a8 [16];
  long lStack_198;
  long *plStack_190;
  long ***ppplStack_188;
  long **pplStack_180;
  long lStack_178;
  long lStack_170;
  long lStack_168;
  ulong uStack_160;
  undefined1 **ppuStack_158;
  code *pcStack_150;
  long lStack_148;
  long *plStack_140;
  long *plStack_138;
  long *plStack_130;
  long *plStack_128;
  undefined8 uStack_120;
  long lStack_118;
  long *plStack_110;
  undefined1 auStack_108 [16];
  long lStack_f8;
  long lStack_f0;
  long **pplStack_e8;
  long *plStack_e0;
  undefined8 uStack_d8;
  long lStack_d0;
  long lStack_c8;
  ulong uStack_c0;
  ulong uStack_b8;
  undefined1 *puStack_b0;
  code *pcStack_a8;
  undefined8 uStack_a0;
  long *plStack_90;
  long *plStack_88;
  long *plStack_80;
  long *plStack_78;
  undefined1 auStack_6c [4];
  float fStack_68;
  float fStack_64;
  long lStack_58;
  undefined1 auStack_40 [16];
  
  if ((param_4 != 0) && (iVar2 = func_0x034cd330(param_4 + 0x40), iVar2 == 8)) {
    if ((*(long *)(param_3 + 8) != 0) &&
       ((lVar4 = func_0x034ccb20(), lVar4 != 0 &&
        (lVar4 = func_0x034b8480(lVar4,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                 PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0), lVar4 != 0)))) {
      func_0x034cdac0();
    }
    param_5 = (undefined *)0x0;
    func_0x034cdad0(param_3);
  }
  plVar5 = *(long **)(param_3 + 8);
  if (plVar5 == (long *)0x0) {
    return (long *)0x0;
  }
  plVar17 = (long *)tpidr_el0;
  lStack_58 = plVar17[5];
  lVar4 = func_0x034c3a50(plVar5 + 0x2f3);
  plVar7 = (long *)0x0;
  if (lVar4 == 0) {
code_r0x01d0b2d4:
    if (plVar17[5] == lStack_58) {
      return plVar7;
    }
  }
  else {
    unaff_x22 = (long *)0x17b0;
    lVar4 = func_0x034c3a50(plVar5 + 0x2f6);
    plVar7 = (long *)0x0;
    if (lVar4 == 0) goto code_r0x01d0b2d4;
    unaff_x20 = *(long **)(plVar5[0x270] + 0x78);
    if ((((unaff_x20 != (long *)0x0) && (plVar5[0x294] != 0)) &&
        (((long *)plVar5[0x29d] == (long *)0x0 ||
         (uVar6 = (**(code **)(*(long *)plVar5[0x29d] + 0x90))(), (uVar6 & 1) == 0)))) &&
       ((((plVar5[0x274] == 0 || (lVar4 = *(long *)(plVar5[0x274] + 0x230), lVar4 == 0)) ||
         ((*(byte *)(lVar4 + 0x68) & 1) == 0)) &&
        ((plVar5[0x277] == 0 || (*(char *)(plVar5[0x277] + 600) != '\x01')))))) {
      iVar2 = func_0x034cd330(unaff_x20 + 8);
      if ((iVar2 == 8) &&
         (((long *)plVar5[0x294] == (long *)0x0 ||
          (cVar1 = (**(code **)(*(long *)plVar5[0x294] + 0x50))(), cVar1 != '\r')))) {
        plVar7 = (long *)func_0x034c3a50(plVar5 + 0x2f3);
        (**(code **)(*plVar7 + 0x48))(plVar7,1,1);
        (**(code **)(*plVar5 + 0xdb8))(auStack_6c,plVar5);
        param_2 = fStack_64;
        unaff_d8 = (ulong)(uint)fStack_64;
        unaff_d9 = (ulong)(uint)(fStack_68 + 5.0);
        plVar7 = (long *)func_0x034c3a50(plVar5 + 0x2f3);
        (**(code **)(*plVar7 + 0x290))(unaff_d9,plVar7,1);
      }
      else {
        plVar7 = (long *)func_0x034c3a50(plVar5 + 0x2f3);
        (**(code **)(*plVar7 + 0x48))(plVar7,0,1);
      }
      uVar6 = (**(code **)(*unaff_x20 + 0x3e0))(unaff_x20);
      if ((((uVar6 & 1) == 0) || ((long *)plVar5[0x294] == (long *)0x0)) ||
         (cVar1 = (**(code **)(*(long *)plVar5[0x294] + 0x50))(), cVar1 != '\r')) {
        plVar7 = (long *)func_0x034c3a50(plVar5 + 0x2f6);
        param_5 = (undefined *)0x1;
        plVar7 = (long *)(**(code **)(*plVar7 + 0x48))(plVar7,0);
      }
      else {
        plVar7 = (long *)func_0x034c3a50(plVar5 + 0x2f6);
        param_5 = (undefined *)0x1;
        (**(code **)(*plVar7 + 0x48))(plVar7,1);
        (**(code **)(*plVar5 + 0xdb8))(auStack_6c,plVar5);
        unaff_d8 = (ulong)(uint)fStack_64;
        unaff_d9 = (ulong)(uint)(fStack_68 + 5.0);
        plVar7 = (long *)func_0x034c3a50(plVar5 + 0x2f6);
        plVar7 = (long *)(**(code **)(*plVar7 + 0x290))(unaff_d9,plVar7,1);
        param_2 = fStack_64;
      }
      goto code_r0x01d0b2d4;
    }
    plVar7 = (long *)func_0x034c3a50(plVar5 + 0x2f3);
    param_5 = (undefined *)0x1;
    (**(code **)(*plVar7 + 0x48))(plVar7,0);
    plVar7 = (long *)func_0x034c3a50(plVar5 + 0x2f6);
    if (plVar17[5] == lStack_58) {
                    /* WARNING: Could not recover jumptable at 0x01d0b174. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      plVar5 = (long *)(**(code **)(*plVar7 + 0x48))(plVar7,0,1);
      return plVar5;
    }
  }
  auVar24 = func_0x034b8540();
  plVar8 = auVar24._0_8_;
  pcStack_a8 = _ZN9ibispaint10CanvasView20slideInNormalToolbarEbb;
  uStack_a0 = 0x1798;
  lVar4 = tpidr_el0;
  lStack_c8 = *(long *)(lVar4 + 0x28);
  plVar9 = plVar8;
  puVar13 = param_5;
  plVar7 = unaff_x20;
  plVar18 = unaff_x22;
  uStack_c0 = unaff_d9;
  uStack_b8 = unaff_d8;
  puStack_b0 = auStack_40;
  plStack_90 = unaff_x22;
  plStack_88 = plVar17;
  plStack_80 = unaff_x20;
  plStack_78 = plVar5;
  if (((plVar8[0x275] == 0) || (plVar5 = plVar8, plVar8[0x274] == 0)) ||
     (plVar7 = plVar8 + 0x200, (*(byte *)((long)plVar8 + 0x151b) & 1) != 0)) {
code_r0x01d0b638:
    if (*(long *)(lVar4 + 0x28) == lStack_c8) {
      return plVar9;
    }
  }
  else {
    plVar17 = (long *)((ulong)param_5 & 0xffffffff);
    plVar18 = (long *)(auVar24._8_8_ & 0xffffffff);
    plVar9 = (long *)func_0x034d4480(plVar8[0x2d0]);
    if (((((ulong)plVar9 & 1) == 0) ||
        (plVar9 = (long *)func_0x034d4490(plVar8[0x2d1]), ((ulong)plVar9 & 1) == 0)) ||
       (((plVar9 = (long *)func_0x034d44a0(plVar8[0x2d2]), ((ulong)plVar9 & 1) == 0 ||
         (((plVar9 = (long *)func_0x034d44b0(plVar8[0x2d3]), ((ulong)plVar9 & 1) == 0 ||
           ((*(byte *)(plVar8 + 0x2a3) & 1) != 0)) || (*(int *)((long)plVar8 + 0x139c) != 0)))) ||
        ((*(long *)(plVar8[0x274] + 0x230) != 0 &&
         ((*(byte *)(*(long *)(plVar8[0x274] + 0x230) + 0x68) & 1) != 0)))))) goto code_r0x01d0b638;
    (**(code **)(*(long *)plVar8[0x275] + 0x260))();
    fVar19 = (float)(**(code **)(*plVar8 + 0x150))(plVar8);
    fVar20 = (float)(**(code **)(*plVar8 + 0xae0))(plVar8,2);
    unaff_d9 = (ulong)(uint)(fVar20 + 1.0);
    plVar7 = (long *)func_0x034babf0();
    uVar3 = (**(code **)(*plVar8 + 0xce8))(plVar8);
    param_2 = *(float *)(plVar8 + 8);
    uVar23 = 0x186a1;
    if ((uVar3 & 1) == 0 && param_2 < *(float *)((long)plVar8 + 0x3c)) {
      uVar23 = 0x186a2;
    }
    fVar21 = (float)func_0x034be7e0(plVar7,uVar23);
    fVar19 = fVar19 - (fVar20 + 1.0 + fVar21);
    unaff_d8 = (ulong)(uint)fVar19;
    if ((auVar24._8_8_ & 1) == 0) {
      (**(code **)(*(long *)plVar8[0x275] + 0x138))(fVar19,(long *)plVar8[0x275],1);
    }
    else {
      if ((((ulong)param_5 & 1) == 0) ||
         (fVar20 = (float)(**(code **)(*(long *)plVar8[0x275] + 0x130))(), fVar20 != fVar19)) {
        lVar14 = plVar8[0x275];
        plVar17 = (long *)func_0x034b8480(lVar14,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                          PTR__ZTIN5glape9ComponentE_03770560,0);
        lStack_f0 = lVar14;
        if (*(long *)(lVar14 + 0x18) != -1) {
          plStack_e0 = &lStack_f0;
          pplStack_e8 = &plStack_e0;
          func_0x034b8490((long *)(lVar14 + 0x18),&pplStack_e8,&UNK_018cbb14);
        }
        plVar18 = *(long **)(lVar14 + 0x10);
        lStack_118 = *(long *)(lVar14 + 0x10);
        uStack_120 = *(undefined8 *)(lVar14 + 8);
        if (plVar18 != (long *)0x0) {
          func_0x034b40d0(1,plVar18 + 1);
          func_0x034b40d0(1,plVar18 + 2);
          lVar14 = func_0x034b4160(0xffffffffffffffff,plVar18 + 1);
          if (lVar14 == 0) {
            (**(code **)(*plVar18 + 0x10))(plVar18);
            func_0x034b84a0(plVar18);
          }
        }
        plVar7 = (long *)func_0x034b84c0(0xa0);
        lStack_d0 = lStack_118;
        uStack_d8 = uStack_120;
        plStack_e0 = plVar17;
        func_0x034c62f0(_UNK_01208a38,plVar7,&plStack_e0);
        if (lStack_d0 != 0) {
          func_0x034b84a0();
        }
        uVar23 = (**(code **)(*(long *)plVar8[0x275] + 0x288))();
        plVar9 = (long *)plVar8[0x275];
        *(undefined4 *)((long)plVar7 + 0x8c) = uVar23;
        *(float *)(plVar7 + 0x12) = param_2;
        uVar23 = (**(code **)(*plVar9 + 0x120))();
        plVar9 = (long *)plVar8[0x275];
        *(undefined4 *)((long)plVar7 + 0x94) = uVar23;
        *(float *)(plVar7 + 0x13) = fVar19;
        *(undefined4 *)(plVar7 + 4) = 0x330;
        plVar7[0xf] = (long)(plVar8 + 0x262);
        puVar13 = (undefined *)0x0;
        (**(code **)(*plVar9 + 0x898))(plVar9,1);
        plStack_110 = plVar7;
        (**(code **)(*(long *)plVar8[0x3f] + 0x10))(auStack_108,(long *)plVar8[0x3f],&plStack_110);
        if (lStack_f8 != 0) {
          func_0x034b84a0();
        }
        plVar8 = plStack_110;
        plStack_110 = (long *)0x0;
        plVar9 = (long *)0x0;
        if (plVar8 != (long *)0x0) {
          plVar9 = (long *)(**(code **)(*plVar8 + 8))();
        }
        goto code_r0x01d0b638;
      }
      puVar13 = (undefined *)0x0;
      func_0x034d4580(plVar8,plVar8[0x275]);
    }
    if (*(long *)(lVar4 + 0x28) == lStack_c8) {
                    /* WARNING: Could not recover jumptable at 0x01d0b4c0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      plVar5 = (long *)(**(code **)(*(long *)plVar8[0x275] + 0x898))((long *)plVar8[0x275],1,0);
      return plVar5;
    }
  }
  auVar24 = func_0x034b8540();
  plVar8 = auVar24._0_8_;
  pcStack_150 = _ZN9ibispaint10CanvasView25slideOutFullScreenToolbarEb;
  lVar14 = tpidr_el0;
  lStack_168 = *(long *)(lVar14 + 0x28);
  plVar9 = (long *)0x0;
  uStack_160 = unaff_d8;
  ppuStack_158 = &puStack_b0;
  lStack_148 = lVar4;
  plStack_140 = plVar18;
  plStack_138 = plVar17;
  plStack_130 = plVar7;
  plStack_128 = plVar5;
  if (((long *)plVar8[0x276] == (long *)0x0) ||
     (plVar9 = (long *)(**(code **)(*(long *)plVar8[0x276] + 0x40))(), ((ulong)plVar9 & 1) == 0)) {
code_r0x01d0b938:
    if (*(long *)(lVar14 + 0x28) == lStack_168) {
      return plVar9;
    }
  }
  else {
    (**(code **)(*(long *)plVar8[0x276] + 0x260))();
    fVar19 = (float)(**(code **)(*plVar8 + 0x150))(plVar8);
    unaff_d8 = (ulong)(uint)fVar19;
    lVar4 = *(long *)plVar8[0x276];
    if ((auVar24._8_8_ & 1) == 0) {
      (**(code **)(lVar4 + 0x138))(unaff_d8,(long *)plVar8[0x276],1);
      plVar5 = (long *)plVar8[0x276];
      UNRECOVERED_JUMPTABLE = *(code **)(*plVar5 + 0x898);
      if (*(long *)(lVar14 + 0x28) == lStack_168) {
code_r0x01d0b7c0:
                    /* WARNING: Could not recover jumptable at 0x01d0b7e0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        plVar5 = (long *)(*UNRECOVERED_JUMPTABLE)(plVar5,0,0);
        return plVar5;
      }
    }
    else {
      fVar20 = (float)(**(code **)(lVar4 + 0x130))();
      plVar5 = (long *)plVar8[0x276];
      if (fVar20 != fVar19) {
        puVar13 = PTR__ZTIN5glape9ComponentE_03770560;
        pplVar11 = (long **)func_0x034b8480(plVar5,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                            PTR__ZTIN5glape9ComponentE_03770560,0);
        plStack_190 = plVar5;
        if (plVar5[3] != -1) {
          pplStack_180 = &plStack_190;
          ppplStack_188 = &pplStack_180;
          puVar13 = (undefined *)0x0;
          func_0x034b8490(plVar5 + 3,&ppplStack_188);
        }
        plVar17 = (long *)plVar5[2];
        lVar15 = plVar5[2];
        lVar4 = plVar5[1];
        if (plVar17 != (long *)0x0) {
          func_0x034b40d0(1,plVar17 + 1);
          func_0x034b40d0(1,plVar17 + 2);
          lVar12 = func_0x034b4160(0xffffffffffffffff,plVar17 + 1);
          if (lVar12 == 0) {
            (**(code **)(*plVar17 + 0x10))(plVar17);
            func_0x034b84a0(plVar17);
          }
        }
        plVar5 = (long *)func_0x034b84c0(0xa0);
        pplStack_180 = pplVar11;
        lStack_178 = lVar4;
        lStack_170 = lVar15;
        func_0x034c62f0(_UNK_01208a38,plVar5,&pplStack_180);
        if (lStack_170 != 0) {
          func_0x034b84a0();
        }
        uVar23 = (**(code **)(*(long *)plVar8[0x276] + 0x288))();
        plVar17 = (long *)plVar8[0x276];
        *(undefined4 *)((long)plVar5 + 0x8c) = uVar23;
        *(float *)(plVar5 + 0x12) = param_2;
        uVar23 = (**(code **)(*plVar17 + 0x120))();
        plVar17 = (long *)plVar8[0x3f];
        *(undefined4 *)((long)plVar5 + 0x94) = uVar23;
        *(float *)(plVar5 + 0x13) = fVar19;
        *(undefined4 *)(plVar5 + 4) = 0x333;
        plVar5[0xf] = (long)(plVar8 + 0x262);
        plStack_1b0 = plVar5;
        (**(code **)(*plVar17 + 0x10))(auStack_1a8,plVar17,&plStack_1b0);
        if (lStack_198 != 0) {
          func_0x034b84a0();
        }
        plVar5 = plStack_1b0;
        plStack_1b0 = (long *)0x0;
        plVar9 = (long *)0x0;
        if (plVar5 != (long *)0x0) {
          plVar9 = (long *)(**(code **)(*plVar5 + 8))();
        }
        goto code_r0x01d0b938;
      }
      UNRECOVERED_JUMPTABLE = *(code **)(*plVar5 + 0x898);
      if (*(long *)(lVar14 + 0x28) == lStack_168) goto code_r0x01d0b7c0;
    }
  }
  auVar24 = func_0x034b8540();
  plVar17 = auVar24._0_8_;
  pcStack_208 = _ZN9ibispaint10CanvasView20slideInSecondToolbarEbb;
  lVar4 = tpidr_el0;
  lStack_228 = *(long *)(lVar4 + 0x28);
  plVar5 = (long *)plVar17[0x278];
  if ((long *)plVar17[0x277] != (long *)0x0) {
    plVar5 = (long *)plVar17[0x277];
  }
  plVar7 = plVar17;
  uStack_220 = unaff_d9;
  uStack_218 = unaff_d8;
  pppuStack_210 = &ppuStack_158;
  if ((((((plVar5 == (long *)0x0) || (plVar17[0x274] == 0)) ||
        ((*(byte *)((long)plVar17 + 0x151b) & 1) != 0)) ||
       ((plVar7 = (long *)func_0x034d4480(plVar17[0x2d0]), ((ulong)plVar7 & 1) == 0 ||
        (plVar7 = (long *)func_0x034d4490(plVar17[0x2d1]), ((ulong)plVar7 & 1) == 0)))) ||
      (plVar7 = (long *)func_0x034d44a0(plVar17[0x2d2]), ((ulong)plVar7 & 1) == 0)) ||
     (((plVar7 = (long *)func_0x034d44b0(plVar17[0x2d3]), ((ulong)plVar7 & 1) == 0 ||
       ((*(byte *)(plVar17 + 0x2a3) & 1) != 0)) ||
      ((*(int *)((long)plVar17 + 0x139c) != 0 ||
       ((*(long *)(plVar17[0x274] + 0x230) != 0 &&
        ((*(byte *)(*(long *)(plVar17[0x274] + 0x230) + 0x68) & 1) != 0)))))))) {
code_r0x01d0bd50:
    if (*(long *)(lVar4 + 0x28) == lStack_228) {
      return plVar7;
    }
  }
  else {
    (**(code **)(*plVar5 + 0x260))(plVar5);
    fVar19 = (float)(**(code **)(*plVar17 + 0x150))(plVar17);
    lVar14 = plVar17[0x277];
    lVar15 = plVar17[0x278];
    iVar2 = *(int *)((long)plVar17 + 0x139c);
    fVar20 = (float)(**(code **)(*plVar17 + 0xae0))(plVar17,2);
    uVar10 = func_0x034babf0();
    uVar3 = (**(code **)(*plVar17 + 0xce8))(plVar17);
    fVar21 = *(float *)(plVar17 + 8);
    uVar23 = 0x186a1;
    if ((uVar3 & 1) == 0 && fVar21 < *(float *)((long)plVar17 + 0x3c)) {
      uVar23 = 0x186a2;
    }
    fVar22 = (float)func_0x034be7e0(uVar10,uVar23);
    fVar22 = fVar20 + 1.0 + fVar22;
    if ((lVar14 != 0 || lVar15 != 0) && (iVar2 != 1)) {
      fVar20 = (float)func_0x034d3d20(plVar17,0);
      fVar22 = fVar22 + fVar20;
    }
    fVar19 = fVar19 - fVar22;
    if ((auVar24._8_8_ & 1) == 0) {
      (**(code **)(*plVar5 + 0x138))(fVar19,plVar5,1);
    }
    else {
      if ((((ulong)puVar13 & 1) == 0) ||
         (fVar20 = (float)(**(code **)(*plVar5 + 0x130))(plVar5), fVar20 != fVar19)) {
        pplVar11 = (long **)func_0x034b8480(plVar5,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                            PTR__ZTIN5glape9ComponentE_03770560,0);
        plStack_250 = plVar5;
        if (plVar5[3] != -1) {
          pplStack_240 = &plStack_250;
          ppplStack_248 = &pplStack_240;
          func_0x034b8490(plVar5 + 3,&ppplStack_248,&UNK_018cbb14);
        }
        plVar7 = (long *)plVar5[2];
        lVar15 = plVar5[2];
        lVar14 = plVar5[1];
        if (plVar7 != (long *)0x0) {
          func_0x034b40d0(1,plVar7 + 1);
          func_0x034b40d0(1,plVar7 + 2);
          lVar12 = func_0x034b4160(0xffffffffffffffff,plVar7 + 1);
          if (lVar12 == 0) {
            (**(code **)(*plVar7 + 0x10))(plVar7);
            func_0x034b84a0(plVar7);
          }
        }
        plVar7 = (long *)func_0x034b84c0(0xa0);
        pplStack_240 = pplVar11;
        lStack_238 = lVar14;
        lStack_230 = lVar15;
        func_0x034c62f0(_UNK_01208a38,plVar7,&pplStack_240);
        if (lStack_230 != 0) {
          func_0x034b84a0();
        }
        uVar23 = (**(code **)(*plVar5 + 0x288))(plVar5);
        *(undefined4 *)((long)plVar7 + 0x8c) = uVar23;
        *(float *)(plVar7 + 0x12) = fVar21;
        uVar23 = (**(code **)(*plVar5 + 0x120))(plVar5);
        *(undefined4 *)((long)plVar7 + 0x94) = uVar23;
        *(float *)(plVar7 + 0x13) = fVar19;
        *(undefined4 *)(plVar7 + 4) = 0x334;
        plVar7[0xf] = (long)(plVar17 + 0x262);
        (**(code **)(*plVar5 + 0x898))(plVar5,1,0);
        plStack_270 = plVar7;
        (**(code **)(*(long *)plVar17[0x3f] + 0x10))(auStack_268,(long *)plVar17[0x3f],&plStack_270)
        ;
        if (lStack_258 != 0) {
          func_0x034b84a0();
        }
        plVar5 = plStack_270;
        plStack_270 = (long *)0x0;
        plVar7 = (long *)0x0;
        if (plVar5 != (long *)0x0) {
          plVar7 = (long *)(**(code **)(*plVar5 + 8))();
        }
        goto code_r0x01d0bd50;
      }
      func_0x034d4580(plVar17,plVar5,0);
    }
    if (*(long *)(lVar4 + 0x28) == lStack_228) {
                    /* WARNING: Could not recover jumptable at 0x01d0bbdc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      plVar5 = (long *)(**(code **)(*plVar5 + 0x898))(plVar5,1,0);
      return plVar5;
    }
  }
  lVar4 = func_0x034b8540();
  lVar14 = *(long *)(*(long *)(lVar4 + 0x13a0) + 0x230);
  if (lVar14 == 0) {
    uVar16 = 1;
    uVar3 = 0;
    if (*(long *)(lVar4 + 0x14a8) == 0) goto code_r0x01d0bee8;
  }
  else {
    uVar16 = *(byte *)(lVar14 + 0x68) ^ 1;
    if (*(long *)(lVar4 + 0x14a8) == 0) {
      uVar3 = 0;
      goto code_r0x01d0bee8;
    }
  }
  plVar5 = *(long **)(lVar4 + 0x14a0);
  if ((((((plVar5 == (long *)0x0) ||
         (uVar6 = (**(code **)(*plVar5 + 0x150))(plVar5,*(int *)(lVar4 + 0x139c) == 1),
         (uVar6 & 1) == 0)) || ((*(byte *)(lVar4 + 0x151b) & 1) != 0)) ||
       (((uVar6 = func_0x034d4480(*(undefined8 *)(lVar4 + 0x1680)), (uVar6 & 1) == 0 ||
         (uVar6 = func_0x034d4490(*(undefined8 *)(lVar4 + 0x1688)), (uVar6 & 1) == 0)) ||
        ((uVar6 = func_0x034d44a0(*(undefined8 *)(lVar4 + 0x1690)), (uVar6 & 1) == 0 ||
         ((uVar6 = func_0x034d44b0(*(undefined8 *)(lVar4 + 0x1698)), (uVar6 & 1) == 0 ||
          (uVar6 = func_0x034becb0(lVar4,*(undefined8 *)(lVar4 + 0x13d0)), (uVar6 & 1) != 0))))))))
      || (uVar6 = func_0x034becb0(lVar4,*(undefined8 *)(lVar4 + 0x13d8)), (uVar6 & 1) != 0)) ||
     ((uVar6 = func_0x034becb0(lVar4,*(undefined8 *)(lVar4 + 0x13e8)), (uVar6 & 1) != 0 ||
      (uVar6 = func_0x034becb0(lVar4,*(undefined8 *)(lVar4 + 0x1520)), (uVar6 & 1) != 0)))) {
    uVar3 = 0;
  }
  else {
    uVar3 = (*(byte *)(lVar4 + 0x1518) ^ 1) & uVar16;
  }
code_r0x01d0bee8:
  return (long *)(ulong)(uVar3 & 1);
}


