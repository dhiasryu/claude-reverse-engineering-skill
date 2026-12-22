// Function: _ZN9ibispaint10ShapeModel11resizeShapeEPNS_15VectorLayerBaseEPNS_5ShapeERKN5glape6VectorEPNS_9ShapeToolEbbdS4_
// Entry: 010c25a0
// Body size: 1


/* WARNING: Type propagation algorithm not settling */

void _ZN9ibispaint10ShapeModel11resizeShapeEPNS_15VectorLayerBaseEPNS_5ShapeERKN5glape6VectorEPNS_9ShapeToolEbbdS4_
               (undefined8 param_1,long *param_2,ulong *******param_3,ulong *******param_4,
               ulong *******param_5,ulong *******param_6,uint param_7,uint param_8,
               ulong *******param_9)

{
  ulong uVar1;
  long *plVar2;
  ulong ******ppppppuVar3;
  ulong *******pppppppuVar4;
  undefined8 uVar5;
  ulong *******pppppppuVar6;
  ulong uVar7;
  long *plVar8;
  ulong *******pppppppuVar9;
  ulong *******pppppppuVar10;
  ulong *******pppppppuVar11;
  long *plVar12;
  ulong *******extraout_x1;
  long *extraout_x1_00;
  code *UNRECOVERED_JUMPTABLE;
  ulong *******pppppppuVar13;
  uint uVar14;
  uint uVar15;
  ulong *******pppppppuVar16;
  ulong *******pppppppuVar17;
  long lVar18;
  long lVar19;
  long *unaff_x20;
  ulong unaff_x21;
  ulong *******unaff_x22;
  long *unaff_x23;
  ulong *******unaff_x24;
  ulong *******unaff_x25;
  ulong *******unaff_x26;
  ulong *******pppppppuVar20;
  ulong *******unaff_x27;
  ulong *******pppppppuVar21;
  long lVar22;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  undefined8 unaff_d8;
  undefined8 *puStack_230;
  undefined8 *puStack_228;
  undefined8 *puStack_220;
  long lStack_218;
  undefined8 uStack_210;
  long *plStack_208;
  code *pcStack_200;
  ulong *******pppppppuStack_1f8;
  ulong *******pppppppuStack_1f0;
  ulong *******pppppppuStack_1e8;
  ulong *******pppppppuStack_1e0;
  long *plStack_1d8;
  ulong *******pppppppuStack_1d0;
  ulong uStack_1c8;
  long *plStack_1c0;
  undefined8 uStack_1b8;
  long lStack_1b0;
  ulong *******pppppppuStack_1a8;
  ulong ******ppppppuStack_1a0;
  long lStack_198;
  uint uStack_190;
  uint uStack_18c;
  ulong *******pppppppuStack_188;
  ulong *******pppppppuStack_180;
  ulong *******pppppppuStack_178;
  ulong *******pppppppuStack_170;
  ulong *******pppppppuStack_168;
  ulong *******pppppppuStack_160;
  long lStack_158;
  undefined8 uStack_150;
  long lStack_140;
  code *pcStack_138;
  long lStack_130;
  ulong *******pppppppuStack_128;
  ulong *******pppppppuStack_120;
  ulong *******pppppppuStack_118;
  ulong *******pppppppuStack_110;
  long *plStack_108;
  ulong *******pppppppuStack_100;
  ulong uStack_f8;
  long *plStack_f0;
  undefined8 uStack_e8;
  long lStack_d8;
  ulong *******pppppppuStack_d0;
  ulong ******ppppppuStack_c8;
  long lStack_c0;
  uint uStack_b8;
  uint uStack_b4;
  ulong *******pppppppuStack_b0;
  ulong *******pppppppuStack_a8;
  ulong *******pppppppuStack_a0;
  ulong *******pppppppuStack_98;
  ulong *******pppppppuStack_90;
  ulong *******pppppppuStack_88;
  ulong ******ppppppuStack_80;
  long lStack_78;
  
  lVar19 = (long)register0x00000008 + -0x60;
  lVar22 = tpidr_el0;
  lStack_78 = *(long *)(lVar22 + 0x28);
  if ((param_4 == (ulong *******)0x0) ||
     (unaff_x21 = (ulong)param_8, (param_3 == (ulong *******)0x0 & param_8) != 0)) {
code_r0x010c2918:
    pppppppuVar13 = param_4;
    pppppppuVar20 = param_5;
    pppppppuVar11 = param_6;
    uVar14 = param_8;
    pppppppuVar10 = param_9;
    param_2 = unaff_x20;
    param_9 = unaff_x22;
    param_5 = unaff_x25;
    param_6 = unaff_x26;
    param_1 = unaff_d8;
    if (*(long *)(lVar22 + 0x28) == lStack_78) {
      return;
    }
  }
  else {
    pppppppuVar20 = param_5;
    pppppppuVar11 = param_6;
    uVar14 = param_8;
    pppppppuVar10 = param_9;
    uStack_b8 = param_7;
    uVar1 = (**(code **)(*param_2 + 0x48))();
    unaff_x23 = (long *)0x0;
    if (((uVar1 & 1) != 0) && ((param_8 & 1) != 0)) {
      pppppppuVar20 = param_6;
      unaff_x23 = (long *)(**(code **)(*param_2 + 0x50))(param_1,param_2,param_3,param_9);
      (*(code *)(*param_3)[0x66])(param_3,0);
    }
    pppppppuStack_98 = (ulong *******)0x0;
    pppppppuStack_90 = (ulong *******)0x0;
    pppppppuStack_88 = (ulong *******)0x0;
    pppppppuStack_b0 = (ulong *******)0x0;
    pppppppuStack_a8 = (ulong *******)0x0;
    pppppppuStack_a0 = (ulong *******)0x0;
    uStack_b4 = param_8;
    unaff_x24 = param_4;
    if (unaff_x23 == (long *)0x0) {
code_r0x010c2750:
      (*(code *)(*param_4)[0x39])(&ppppppuStack_80,param_4);
      if (param_6 != (ulong *******)0x0) {
        pppppppuVar20 = param_5;
        (*(code *)(*param_6)[0xb8])(param_6,param_4,&ppppppuStack_80);
      }
      pppppppuVar13 = (ulong *******)0x1;
      (*(code *)(*param_4)[0x3b])(param_4,param_5);
      if (param_6 != (ulong *******)0x0) {
        pppppppuVar20 = &ppppppuStack_80;
        pppppppuVar13 = param_5;
        (*(code *)(*param_6)[0xb9])(param_6,param_4);
      }
      unaff_x22 = param_9;
      unaff_x25 = param_5;
      unaff_x26 = param_6;
      if (unaff_x23 != (long *)0x0) {
        plVar2 = (long *)(*(code *)(*param_4)[0x72])(param_4);
        param_5 = (ulong *******)(**(code **)(*plVar2 + 0x10))();
        unaff_x24 = pppppppuStack_b0;
        unaff_x25 = param_5;
        if (pppppppuStack_a8 < pppppppuStack_a0) {
          unaff_x21 = (ulong)uStack_b4;
          *pppppppuStack_a8 = (ulong ******)param_5;
          unaff_x24 = param_4;
          pppppppuStack_a8 = pppppppuStack_a8 + 1;
        }
        else {
          param_9 = (ulong *******)((long)pppppppuStack_a8 - (long)pppppppuStack_b0);
          unaff_x21 = (long)param_9 >> 3;
          pppppppuVar4 = (ulong *******)(unaff_x21 + 1);
          param_4 = pppppppuStack_b0;
          pppppppuVar6 = unaff_x27;
          if ((ulong)pppppppuVar4 >> 0x3d != 0) goto code_r0x010c2960;
          pppppppuVar6 = (ulong *******)((long)pppppppuStack_a0 - (long)pppppppuStack_b0 >> 2);
          unaff_x27 = pppppppuVar4;
          if (pppppppuVar4 <= pppppppuVar6) {
            unaff_x27 = pppppppuVar6;
          }
          if (0xffffffffffffffe < (ulong)((long)pppppppuStack_a0 - (long)pppppppuStack_b0 >> 3)) {
            unaff_x27 = (ulong *******)0x1fffffffffffffff;
          }
          lStack_c0 = lVar22;
          if (unaff_x27 == (ulong *******)0x0) {
            unaff_x26 = (ulong *******)0x0;
          }
          else {
            if ((ulong)unaff_x27 >> 0x3d != 0) goto code_r0x010c2974;
            unaff_x26 = (ulong *******)func_0x01a6ccf0((long)unaff_x27 << 3);
          }
          pppppppuVar6 = unaff_x26 + unaff_x21;
          *pppppppuVar6 = (ulong ******)param_5;
          if (0 < (long)param_9) {
            pppppppuVar13 = param_9;
            func_0x01a6cef0(unaff_x26,unaff_x24);
            unaff_x24 = pppppppuStack_b0;
          }
          lVar22 = lStack_c0;
          unaff_x21 = (ulong)uStack_b4;
          unaff_x22 = param_9;
          pppppppuStack_b0 = unaff_x26;
          pppppppuStack_a8 = pppppppuVar6 + 1;
          pppppppuStack_a0 = unaff_x26 + (long)unaff_x27;
          if (unaff_x24 != (ulong *******)0x0) {
            func_0x01a6cca0(unaff_x24);
          }
        }
      }
      if (((uStack_b8 & 1) != 0) || ((unaff_x21 & 1) != 0)) {
        (*(code *)(*param_3)[0x66])(param_3,0);
      }
      param_4 = pppppppuVar13;
      param_5 = pppppppuVar20;
      param_6 = pppppppuVar11;
      param_8 = uVar14;
      param_9 = pppppppuVar10;
      if (unaff_x23 != (long *)0x0) {
        param_5 = (ulong *******)&pppppppuStack_98;
        param_6 = (ulong *******)&pppppppuStack_b0;
        (**(code **)(*param_2 + 0x58))(param_2,unaff_x23);
        (**(code **)(*unaff_x23 + 8))(unaff_x23);
        param_4 = param_3;
        param_8 = uVar14;
        param_9 = pppppppuVar10;
        pppppppuStack_90 = pppppppuStack_98;
      }
      if (pppppppuStack_b0 != (ulong *******)0x0) {
        pppppppuStack_a8 = pppppppuStack_b0;
        func_0x01a6cca0();
      }
      unaff_x20 = param_2;
      unaff_d8 = param_1;
      if (pppppppuStack_98 != (ulong *******)0x0) {
        pppppppuStack_90 = pppppppuStack_98;
        func_0x01a6cca0();
      }
      goto code_r0x010c2918;
    }
    plVar2 = (long *)(*(code *)(*param_4)[0x72])(param_4);
    ppppppuVar3 = (ulong ******)(**(code **)(*plVar2 + 0x10))();
    pppppppuVar6 = pppppppuStack_98;
    if (pppppppuStack_90 < pppppppuStack_88) {
      unaff_x21 = (ulong)uStack_b4;
      *pppppppuStack_90 = ppppppuVar3;
      pppppppuStack_90 = pppppppuStack_90 + 1;
      goto code_r0x010c2750;
    }
    pppppppuVar13 = (ulong *******)((long)pppppppuStack_90 - (long)pppppppuStack_98);
    lVar18 = (long)pppppppuVar13 >> 3;
    pppppppuVar4 = (ulong *******)(lVar18 + 1);
    if ((ulong)pppppppuVar4 >> 0x3d == 0) {
      pppppppuVar16 = (ulong *******)((long)pppppppuStack_88 - (long)pppppppuStack_98 >> 2);
      param_9 = pppppppuVar4;
      if (pppppppuVar4 <= pppppppuVar16) {
        param_9 = pppppppuVar16;
      }
      if (0xffffffffffffffe < (ulong)((long)pppppppuStack_88 - (long)pppppppuStack_98 >> 3)) {
        param_9 = (ulong *******)0x1fffffffffffffff;
      }
      lStack_c0 = lVar22;
      if (param_9 == (ulong *******)0x0) {
        pppppppuVar4 = (ulong *******)0x0;
code_r0x010c2714:
        pppppppuVar16 = pppppppuVar4 + lVar18;
        param_9 = pppppppuVar4 + (long)param_9;
        *pppppppuVar16 = ppppppuVar3;
        if (0 < (long)pppppppuVar13) {
          func_0x01a6cef0(pppppppuVar4,pppppppuVar6);
        }
        lVar22 = lStack_c0;
        unaff_x21 = (ulong)uStack_b4;
        unaff_x27 = pppppppuVar6;
        pppppppuStack_98 = pppppppuVar4;
        pppppppuStack_90 = pppppppuVar16 + 1;
        pppppppuStack_88 = param_9;
        if (pppppppuVar6 != (ulong *******)0x0) {
          func_0x01a6cca0(pppppppuVar6);
        }
        goto code_r0x010c2750;
      }
      unaff_x27 = pppppppuStack_98;
      lStack_d8 = lVar18;
      pppppppuStack_d0 = pppppppuVar13;
      ppppppuStack_c8 = ppppppuVar3;
      if ((ulong)param_9 >> 0x3d == 0) {
        pppppppuVar4 = (ulong *******)func_0x01a6ccf0((long)param_9 << 3);
        ppppppuVar3 = ppppppuStack_c8;
        pppppppuVar13 = pppppppuStack_d0;
        lVar18 = lStack_d8;
        goto code_r0x010c2714;
      }
    }
    else {
      func_0x01a6cf60(&pppppppuStack_98);
code_r0x010c2960:
      func_0x01a6cf60(&pppppppuStack_b0);
      unaff_x24 = param_4;
      unaff_x27 = pppppppuVar6;
    }
    func_0x00c57ea8(&UNK_009a9741);
code_r0x010c2974:
    func_0x00c57ea8(&UNK_009a9741);
  }
  uVar5 = func_0x01a6cd20();
  pppppppuVar6 = pppppppuStack_b0;
  if (pppppppuStack_b0 != (ulong *******)0x0) goto code_r0x010c29a8;
  while (pppppppuStack_98 == (ulong *******)0x0) {
    pppppppuVar6 = (ulong *******)func_0x01a66bd8(uVar5);
code_r0x010c29a8:
    pppppppuStack_a8 = pppppppuVar6;
    func_0x01a6cca0();
  }
  pppppppuStack_90 = pppppppuStack_98;
  func_0x01a6cca0();
  plVar2 = (long *)func_0x01a66bd8(uVar5);
  pcStack_138 = 
  _ZN9ibispaint10ShapeModel14transformShapeEPNS_15VectorLayerBaseEPNS_5ShapeES4_PNS_9ShapeToolEbbdS4_
  ;
  lVar18 = tpidr_el0;
  lStack_158 = *(long *)(lVar18 + 0x28);
  uVar1 = unaff_x21;
  uStack_150 = param_1;
  lStack_140 = lVar19;
  lStack_130 = lVar22;
  pppppppuStack_128 = unaff_x27;
  pppppppuStack_120 = param_6;
  pppppppuStack_118 = param_5;
  pppppppuStack_110 = unaff_x24;
  plStack_108 = unaff_x23;
  pppppppuStack_100 = param_9;
  uStack_f8 = unaff_x21;
  plStack_f0 = param_2;
  uStack_e8 = uVar5;
  if (((pppppppuVar13 == (ulong *******)0x0) ||
      (param_6 = pppppppuVar20, pppppppuVar20 == (ulong *******)0x0)) ||
     (uVar1 = (ulong)uVar14, (extraout_x1 == (ulong *******)0x0 & uVar14) != 0)) {
code_r0x010c2d48:
    pppppppuVar6 = pppppppuVar13;
    pppppppuVar4 = pppppppuVar20;
    pppppppuVar16 = pppppppuVar11;
    uVar15 = uVar14;
    plVar2 = param_2;
    pppppppuVar10 = param_9;
    pppppppuVar11 = param_5;
    pppppppuVar20 = param_6;
    if (*(long *)(lVar18 + 0x28) == lStack_158) {
      return;
    }
  }
  else {
    pppppppuVar6 = pppppppuVar13;
    pppppppuVar4 = pppppppuVar20;
    pppppppuVar16 = pppppppuVar11;
    uVar15 = uVar14;
    uStack_190 = param_7;
    uVar7 = (**(code **)(*plVar2 + 0x48))();
    unaff_x23 = (long *)0x0;
    if (((uVar7 & 1) != 0) && ((uVar14 & 1) != 0)) {
      pppppppuVar6 = pppppppuVar10;
      pppppppuVar4 = pppppppuVar11;
      unaff_x23 = (long *)(**(code **)(*plVar2 + 0x50))
                                    (extraout_d0,plVar2,extraout_x1,pppppppuVar10,pppppppuVar11);
      (*(code *)(*extraout_x1)[0x66])(extraout_x1,0);
    }
    pppppppuStack_170 = (ulong *******)0x0;
    pppppppuStack_168 = (ulong *******)0x0;
    pppppppuStack_160 = (ulong *******)0x0;
    pppppppuStack_188 = (ulong *******)0x0;
    pppppppuStack_180 = (ulong *******)0x0;
    pppppppuStack_178 = (ulong *******)0x0;
    uStack_18c = uVar14;
    unaff_x24 = pppppppuVar13;
    param_1 = extraout_d0;
    if (unaff_x23 == (long *)0x0) {
code_r0x010c2b7c:
      if (pppppppuVar11 != (ulong *******)0x0) {
        pppppppuVar6 = pppppppuVar20;
        (*(code *)(*pppppppuVar11)[0xba])(pppppppuVar11,pppppppuVar13);
      }
      pppppppuVar10 = (ulong *******)(*(code *)(*pppppppuVar13)[0xb1])(pppppppuVar13);
      (*(code *)(*pppppppuVar13)[0xaf])(pppppppuVar13,pppppppuVar20);
      if (pppppppuVar11 != (ulong *******)0x0) {
        pppppppuVar6 = pppppppuVar10;
        (*(code *)(*pppppppuVar11)[0xbb])(pppppppuVar11,pppppppuVar13);
      }
      if (pppppppuVar10 != (ulong *******)0x0) {
        (*(code *)(*pppppppuVar10)[1])(pppppppuVar10);
      }
      param_5 = pppppppuVar11;
      if (unaff_x23 != (long *)0x0) {
        plVar8 = (long *)(*(code *)(*pppppppuVar13)[0x72])(pppppppuVar13);
        pppppppuVar11 = (ulong *******)(**(code **)(*plVar8 + 0x10))();
        unaff_x24 = pppppppuStack_188;
        param_5 = pppppppuVar11;
        if (pppppppuStack_180 < pppppppuStack_178) {
          uVar1 = (ulong)uStack_18c;
          *pppppppuStack_180 = (ulong ******)pppppppuVar11;
          unaff_x24 = pppppppuVar13;
          pppppppuStack_180 = pppppppuStack_180 + 1;
        }
        else {
          pppppppuVar10 = (ulong *******)((long)pppppppuStack_180 - (long)pppppppuStack_188);
          pppppppuVar20 = (ulong *******)((long)pppppppuVar10 >> 3);
          pppppppuVar9 = (ulong *******)((long)pppppppuVar20 + 1);
          pppppppuVar13 = pppppppuStack_188;
          pppppppuVar21 = unaff_x27;
          if ((ulong)pppppppuVar9 >> 0x3d != 0) goto code_r0x010c2d90;
          pppppppuVar13 = (ulong *******)((long)pppppppuStack_178 - (long)pppppppuStack_188 >> 2);
          unaff_x27 = pppppppuVar9;
          if (pppppppuVar9 <= pppppppuVar13) {
            unaff_x27 = pppppppuVar13;
          }
          if (0xffffffffffffffe < (ulong)((long)pppppppuStack_178 - (long)pppppppuStack_188 >> 3)) {
            unaff_x27 = (ulong *******)0x1fffffffffffffff;
          }
          lStack_198 = lVar18;
          if (unaff_x27 == (ulong *******)0x0) {
            pppppppuVar13 = (ulong *******)0x0;
          }
          else {
            if ((ulong)unaff_x27 >> 0x3d != 0) goto code_r0x010c2da4;
            pppppppuVar13 = (ulong *******)func_0x01a6ccf0((long)unaff_x27 << 3);
          }
          pppppppuVar20 = pppppppuVar13 + (long)pppppppuVar20;
          param_6 = pppppppuVar13 + (long)unaff_x27;
          *pppppppuVar20 = (ulong ******)pppppppuVar11;
          if (0 < (long)pppppppuVar10) {
            pppppppuVar6 = pppppppuVar10;
            func_0x01a6cef0(pppppppuVar13,unaff_x24);
          }
          lVar18 = lStack_198;
          uVar1 = (ulong)uStack_18c;
          pppppppuStack_188 = pppppppuVar13;
          pppppppuStack_180 = pppppppuVar20 + 1;
          pppppppuStack_178 = param_6;
          if (unaff_x24 != (ulong *******)0x0) {
            func_0x01a6cca0(unaff_x24);
          }
        }
      }
      if (((uStack_190 & 1) != 0) || ((uVar1 & 1) != 0)) {
        (*(code *)(*extraout_x1)[0x66])(extraout_x1,0);
      }
      pppppppuVar13 = pppppppuVar6;
      pppppppuVar20 = pppppppuVar4;
      pppppppuVar11 = pppppppuVar16;
      uVar14 = uVar15;
      if (unaff_x23 != (long *)0x0) {
        pppppppuVar20 = (ulong *******)&pppppppuStack_170;
        pppppppuVar11 = (ulong *******)&pppppppuStack_188;
        pppppppuVar13 = extraout_x1;
        (**(code **)(*plVar2 + 0x58))(plVar2,unaff_x23,extraout_x1,pppppppuVar20);
        (**(code **)(*unaff_x23 + 8))(unaff_x23);
        uVar14 = uVar15;
        pppppppuStack_168 = pppppppuStack_170;
      }
      if (pppppppuStack_188 != (ulong *******)0x0) {
        pppppppuStack_180 = pppppppuStack_188;
        func_0x01a6cca0();
      }
      param_2 = plVar2;
      param_9 = pppppppuVar10;
      if (pppppppuStack_170 != (ulong *******)0x0) {
        pppppppuStack_168 = pppppppuStack_170;
        func_0x01a6cca0();
      }
      goto code_r0x010c2d48;
    }
    plVar8 = (long *)(*(code *)(*pppppppuVar13)[0x72])(pppppppuVar13);
    ppppppuVar3 = (ulong ******)(**(code **)(*plVar8 + 0x10))();
    pppppppuVar21 = pppppppuStack_170;
    if (pppppppuStack_168 < pppppppuStack_160) {
      uVar1 = (ulong)uStack_18c;
      *pppppppuStack_168 = ppppppuVar3;
      pppppppuStack_168 = pppppppuStack_168 + 1;
      goto code_r0x010c2b7c;
    }
    pppppppuVar6 = (ulong *******)((long)pppppppuStack_168 - (long)pppppppuStack_170);
    lVar19 = (long)pppppppuVar6 >> 3;
    pppppppuVar9 = (ulong *******)(lVar19 + 1);
    if ((ulong)pppppppuVar9 >> 0x3d == 0) {
      pppppppuVar17 = (ulong *******)((long)pppppppuStack_160 - (long)pppppppuStack_170 >> 2);
      pppppppuVar10 = pppppppuVar9;
      if (pppppppuVar9 <= pppppppuVar17) {
        pppppppuVar10 = pppppppuVar17;
      }
      if (0xffffffffffffffe < (ulong)((long)pppppppuStack_160 - (long)pppppppuStack_170 >> 3)) {
        pppppppuVar10 = (ulong *******)0x1fffffffffffffff;
      }
      lStack_198 = lVar18;
      if (pppppppuVar10 == (ulong *******)0x0) {
        pppppppuVar9 = (ulong *******)0x0;
code_r0x010c2b40:
        pppppppuVar17 = pppppppuVar9 + lVar19;
        *pppppppuVar17 = ppppppuVar3;
        if (0 < (long)pppppppuVar6) {
          func_0x01a6cef0(pppppppuVar9,pppppppuVar21);
        }
        lVar18 = lStack_198;
        uVar1 = (ulong)uStack_18c;
        unaff_x27 = pppppppuVar21;
        pppppppuStack_170 = pppppppuVar9;
        pppppppuStack_168 = pppppppuVar17 + 1;
        pppppppuStack_160 = pppppppuVar9 + (long)pppppppuVar10;
        if (pppppppuVar21 != (ulong *******)0x0) {
          func_0x01a6cca0(pppppppuVar21);
        }
        goto code_r0x010c2b7c;
      }
      unaff_x27 = pppppppuStack_170;
      lStack_1b0 = lVar19;
      pppppppuStack_1a8 = pppppppuVar6;
      ppppppuStack_1a0 = ppppppuVar3;
      if ((ulong)pppppppuVar10 >> 0x3d == 0) {
        pppppppuVar9 = (ulong *******)func_0x01a6ccf0((long)pppppppuVar10 << 3);
        ppppppuVar3 = ppppppuStack_1a0;
        pppppppuVar6 = pppppppuStack_1a8;
        lVar19 = lStack_1b0;
        goto code_r0x010c2b40;
      }
    }
    else {
      func_0x01a6cf60(&pppppppuStack_170);
code_r0x010c2d90:
      func_0x01a6cf60(&pppppppuStack_188);
      unaff_x24 = pppppppuVar13;
      unaff_x27 = pppppppuVar21;
    }
    func_0x00c57ea8(&UNK_009a9741);
code_r0x010c2da4:
    func_0x00c57ea8(&UNK_009a9741);
  }
  uVar5 = func_0x01a6cd20();
  pppppppuVar13 = pppppppuStack_188;
  if (pppppppuStack_188 != (ulong *******)0x0) goto code_r0x010c2ddc;
  while (pppppppuStack_170 == (ulong *******)0x0) {
    pppppppuVar13 = (ulong *******)func_0x01a66bd8(uVar5);
code_r0x010c2ddc:
    pppppppuStack_180 = pppppppuVar13;
    func_0x01a6cca0();
  }
  pppppppuStack_168 = pppppppuStack_170;
  func_0x01a6cca0();
  plVar8 = (long *)func_0x01a66bd8(uVar5);
  pcStack_200 = 
  _ZN9ibispaint10ShapeModel12reorderShapeEPNS_15VectorLayerBaseEPNS_5ShapeES4_PNS_9ShapeToolEbbd;
  lVar19 = tpidr_el0;
  lStack_218 = *(long *)(lVar19 + 0x28);
  uStack_210 = param_1;
  plStack_208 = &lStack_140;
  pppppppuStack_1f8 = unaff_x27;
  pppppppuStack_1f0 = pppppppuVar20;
  pppppppuStack_1e8 = pppppppuVar11;
  pppppppuStack_1e0 = unaff_x24;
  plStack_1d8 = unaff_x23;
  pppppppuStack_1d0 = pppppppuVar10;
  uStack_1c8 = uVar1;
  plStack_1c0 = plVar2;
  uStack_1b8 = uVar5;
  if ((extraout_x1_00 == (long *)0x0) || (pppppppuVar6 == (ulong *******)0x0))
  goto code_r0x010c2fc8;
  uVar1 = (**(code **)(*plVar8 + 0x48))();
  plVar2 = (long *)0x0;
  if (((uVar1 & 1) != 0) && ((uVar15 & 1) != 0)) {
    plVar2 = (long *)(**(code **)(*plVar8 + 0x60))
                               (extraout_d0_00,plVar8,extraout_x1_00,pppppppuVar16);
    *(undefined4 *)((long)plVar2 + 0x24) = 4;
    (**(code **)(*extraout_x1_00 + 0x330))(extraout_x1_00,0);
  }
  if (pppppppuVar16 == (ulong *******)0x0) {
    (**(code **)(*extraout_x1_00 + 0x2b8))(extraout_x1_00,pppppppuVar6,pppppppuVar4);
    if ((param_7 & 1) == 0) goto code_r0x010c2f20;
code_r0x010c2f2c:
    (**(code **)(*extraout_x1_00 + 0x330))(extraout_x1_00,0);
  }
  else {
    (*(code *)(*pppppppuVar16)[0xbc])(pppppppuVar16,extraout_x1_00,pppppppuVar6,pppppppuVar4);
    (**(code **)(*extraout_x1_00 + 0x2b8))(extraout_x1_00,pppppppuVar6,pppppppuVar4);
    (*(code *)(*pppppppuVar16)[0xbd])(pppppppuVar16,extraout_x1_00,pppppppuVar6,pppppppuVar4);
    if ((param_7 & 1) != 0) goto code_r0x010c2f2c;
code_r0x010c2f20:
    if ((uVar15 & 1) != 0) goto code_r0x010c2f2c;
  }
  if (plVar2 != (long *)0x0) {
    puStack_230 = (undefined8 *)0x0;
    puStack_228 = (undefined8 *)0x0;
    puStack_220 = (undefined8 *)0x0;
    plVar12 = (long *)(*(code *)(*pppppppuVar6)[0x72])(pppppppuVar6);
    uVar5 = (**(code **)(*plVar12 + 0x10))();
    puStack_230 = (undefined8 *)func_0x01a6ccf0(8);
    puStack_228 = puStack_230 + 1;
    *puStack_230 = uVar5;
    puStack_220 = puStack_228;
    func_0x01a88070(plVar2,&puStack_230);
    (**(code **)(*plVar8 + 0x68))(plVar8,plVar2,extraout_x1_00);
    (**(code **)(*plVar2 + 8))(plVar2);
    if (puStack_230 != (undefined8 *)0x0) {
      puStack_228 = puStack_230;
      func_0x01a6cca0();
    }
  }
code_r0x010c2fc8:
  if (*(long *)(lVar19 + 0x28) == lStack_218) {
    return;
  }
  uVar5 = func_0x01a6cd20();
  if (puStack_230 != (undefined8 *)0x0) {
    puStack_228 = puStack_230;
    func_0x01a6cca0(puStack_230);
  }
  plVar2 = (long *)func_0x01a66bd8(uVar5);
  plVar8 = (long *)(**(code **)(*plVar2 + 0x38))();
  if (plVar8 == (long *)0x0) {
    UNRECOVERED_JUMPTABLE = *(code **)(*plVar2 + 0xb0);
  }
  else {
    UNRECOVERED_JUMPTABLE = *(code **)(*plVar8 + 0x4d8);
    plVar2 = plVar8;
  }
                    /* WARNING: Could not recover jumptable at 0x010c3060. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*UNRECOVERED_JUMPTABLE)(plVar2);
  return;
}


