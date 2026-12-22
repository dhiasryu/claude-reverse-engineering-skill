// Function: _ZN9ibispaint10ShapeModel14transformShapeEPNS_15VectorLayerBaseEPNS_5ShapeES4_PNS_9ShapeToolEbbdS4_
// Entry: 010c29c8
// Body size: 1


/* WARNING: Type propagation algorithm not settling */

void _ZN9ibispaint10ShapeModel14transformShapeEPNS_15VectorLayerBaseEPNS_5ShapeES4_PNS_9ShapeToolEbbdS4_
               (undefined8 param_1,long *param_2,ulong *******param_3,ulong *******param_4,
               ulong *******param_5,ulong *******param_6,uint param_7,uint param_8,
               ulong *******param_9)

{
  long lVar1;
  ulong ******ppppppuVar2;
  ulong uVar3;
  long *plVar4;
  ulong *****pppppuVar5;
  ulong ******ppppppuVar6;
  undefined8 uVar7;
  ulong *******pppppppuVar8;
  long *plVar9;
  long *extraout_x1;
  code *UNRECOVERED_JUMPTABLE;
  ulong *******pppppppuVar10;
  ulong *******pppppppuVar11;
  ulong *******pppppppuVar12;
  uint uVar13;
  ulong *******pppppppuVar14;
  ulong ******ppppppuVar15;
  long lVar16;
  long *unaff_x20;
  ulong unaff_x21;
  long *plVar17;
  ulong *******unaff_x22;
  long *unaff_x23;
  ulong *******unaff_x24;
  ulong *******unaff_x25;
  ulong *******unaff_x26;
  ulong ******unaff_x27;
  long lVar18;
  undefined8 extraout_d0;
  undefined8 unaff_d8;
  undefined8 *puStack_150;
  undefined8 *puStack_148;
  undefined8 *puStack_140;
  long lStack_138;
  undefined8 uStack_130;
  long lStack_128;
  code *pcStack_120;
  ulong ******ppppppuStack_118;
  ulong *******pppppppuStack_110;
  ulong *******pppppppuStack_108;
  ulong *******pppppppuStack_100;
  long *plStack_f8;
  ulong *******pppppppuStack_f0;
  ulong uStack_e8;
  long *plStack_e0;
  undefined8 uStack_d8;
  long lStack_d0;
  ulong *******pppppppuStack_c8;
  ulong *****pppppuStack_c0;
  long lStack_b8;
  uint uStack_b0;
  uint uStack_ac;
  ulong *******pppppppuStack_a8;
  ulong *******pppppppuStack_a0;
  ulong *******pppppppuStack_98;
  ulong ******ppppppuStack_90;
  ulong ******ppppppuStack_88;
  ulong ******ppppppuStack_80;
  long lStack_78;
  
  lVar1 = (long)register0x00000008 + -0x60;
  lVar18 = tpidr_el0;
  lStack_78 = *(long *)(lVar18 + 0x28);
  if (((param_4 == (ulong *******)0x0) || (unaff_x26 = param_5, param_5 == (ulong *******)0x0)) ||
     (unaff_x21 = (ulong)param_8, (param_3 == (ulong *******)0x0 & param_8) != 0)) {
code_r0x010c2d48:
    pppppppuVar10 = param_4;
    pppppppuVar11 = param_5;
    pppppppuVar12 = param_6;
    uVar13 = param_8;
    param_2 = unaff_x20;
    param_9 = unaff_x22;
    param_6 = unaff_x25;
    param_5 = unaff_x26;
    param_1 = unaff_d8;
    if (*(long *)(lVar18 + 0x28) == lStack_78) {
      return;
    }
  }
  else {
    pppppppuVar10 = param_4;
    pppppppuVar11 = param_5;
    pppppppuVar12 = param_6;
    uVar13 = param_8;
    uStack_b0 = param_7;
    uVar3 = (**(code **)(*param_2 + 0x48))();
    unaff_x23 = (long *)0x0;
    if (((uVar3 & 1) != 0) && ((param_8 & 1) != 0)) {
      pppppppuVar10 = param_9;
      pppppppuVar11 = param_6;
      unaff_x23 = (long *)(**(code **)(*param_2 + 0x50))(param_1,param_2,param_3,param_9,param_6);
      (*(code *)(*param_3)[0x66])(param_3,0);
    }
    ppppppuStack_90 = (ulong ******)0x0;
    ppppppuStack_88 = (ulong ******)0x0;
    ppppppuStack_80 = (ulong ******)0x0;
    pppppppuStack_a8 = (ulong *******)0x0;
    pppppppuStack_a0 = (ulong *******)0x0;
    pppppppuStack_98 = (ulong *******)0x0;
    uStack_ac = param_8;
    unaff_x24 = param_4;
    if (unaff_x23 == (long *)0x0) {
code_r0x010c2b7c:
      if (param_6 != (ulong *******)0x0) {
        pppppppuVar10 = param_5;
        (*(code *)(*param_6)[0xba])(param_6,param_4);
      }
      param_9 = (ulong *******)(*(code *)(*param_4)[0xb1])(param_4);
      (*(code *)(*param_4)[0xaf])(param_4,param_5);
      if (param_6 != (ulong *******)0x0) {
        pppppppuVar10 = param_9;
        (*(code *)(*param_6)[0xbb])(param_6,param_4);
      }
      if (param_9 != (ulong *******)0x0) {
        (*(code *)(*param_9)[1])(param_9);
      }
      unaff_x25 = param_6;
      if (unaff_x23 != (long *)0x0) {
        plVar4 = (long *)(*(code *)(*param_4)[0x72])(param_4);
        param_6 = (ulong *******)(**(code **)(*plVar4 + 0x10))();
        unaff_x24 = pppppppuStack_a8;
        unaff_x25 = param_6;
        if (pppppppuStack_a0 < pppppppuStack_98) {
          unaff_x21 = (ulong)uStack_ac;
          *pppppppuStack_a0 = (ulong ******)param_6;
          unaff_x24 = param_4;
          pppppppuStack_a0 = pppppppuStack_a0 + 1;
        }
        else {
          param_9 = (ulong *******)((long)pppppppuStack_a0 - (long)pppppppuStack_a8);
          param_5 = (ulong *******)((long)param_9 >> 3);
          ppppppuVar6 = (ulong ******)((long)param_5 + 1);
          param_4 = pppppppuStack_a8;
          ppppppuVar15 = unaff_x27;
          if ((ulong)ppppppuVar6 >> 0x3d != 0) goto code_r0x010c2d90;
          ppppppuVar15 = (ulong ******)((long)pppppppuStack_98 - (long)pppppppuStack_a8 >> 2);
          unaff_x27 = ppppppuVar6;
          if (ppppppuVar6 <= ppppppuVar15) {
            unaff_x27 = ppppppuVar15;
          }
          if (0xffffffffffffffe < (ulong)((long)pppppppuStack_98 - (long)pppppppuStack_a8 >> 3)) {
            unaff_x27 = (ulong ******)0x1fffffffffffffff;
          }
          lStack_b8 = lVar18;
          if (unaff_x27 == (ulong ******)0x0) {
            pppppppuVar8 = (ulong *******)0x0;
          }
          else {
            if ((ulong)unaff_x27 >> 0x3d != 0) goto code_r0x010c2da4;
            pppppppuVar8 = (ulong *******)func_0x01a6ccf0((long)unaff_x27 << 3);
          }
          param_5 = pppppppuVar8 + (long)param_5;
          unaff_x26 = pppppppuVar8 + (long)unaff_x27;
          *param_5 = (ulong ******)param_6;
          if (0 < (long)param_9) {
            pppppppuVar10 = param_9;
            func_0x01a6cef0(pppppppuVar8,unaff_x24);
          }
          lVar18 = lStack_b8;
          unaff_x21 = (ulong)uStack_ac;
          pppppppuStack_a8 = pppppppuVar8;
          pppppppuStack_a0 = param_5 + 1;
          pppppppuStack_98 = unaff_x26;
          if (unaff_x24 != (ulong *******)0x0) {
            func_0x01a6cca0(unaff_x24);
          }
        }
      }
      if (((uStack_b0 & 1) != 0) || ((unaff_x21 & 1) != 0)) {
        (*(code *)(*param_3)[0x66])(param_3,0);
      }
      param_4 = pppppppuVar10;
      param_5 = pppppppuVar11;
      param_6 = pppppppuVar12;
      param_8 = uVar13;
      if (unaff_x23 != (long *)0x0) {
        param_5 = &ppppppuStack_90;
        param_6 = (ulong *******)&pppppppuStack_a8;
        (**(code **)(*param_2 + 0x58))(param_2,unaff_x23,param_3,param_5);
        (**(code **)(*unaff_x23 + 8))(unaff_x23);
        param_4 = param_3;
        param_8 = uVar13;
        ppppppuStack_88 = ppppppuStack_90;
      }
      if (pppppppuStack_a8 != (ulong *******)0x0) {
        pppppppuStack_a0 = pppppppuStack_a8;
        func_0x01a6cca0();
      }
      unaff_x20 = param_2;
      unaff_x22 = param_9;
      unaff_d8 = param_1;
      if (ppppppuStack_90 != (ulong ******)0x0) {
        ppppppuStack_88 = ppppppuStack_90;
        func_0x01a6cca0();
      }
      goto code_r0x010c2d48;
    }
    plVar4 = (long *)(*(code *)(*param_4)[0x72])(param_4);
    pppppuVar5 = (ulong *****)(**(code **)(*plVar4 + 0x10))();
    ppppppuVar15 = ppppppuStack_90;
    if (ppppppuStack_88 < ppppppuStack_80) {
      unaff_x21 = (ulong)uStack_ac;
      *ppppppuStack_88 = pppppuVar5;
      ppppppuStack_88 = ppppppuStack_88 + 1;
      goto code_r0x010c2b7c;
    }
    pppppppuVar10 = (ulong *******)((long)ppppppuStack_88 - (long)ppppppuStack_90);
    lVar16 = (long)pppppppuVar10 >> 3;
    pppppppuVar8 = (ulong *******)(lVar16 + 1);
    if ((ulong)pppppppuVar8 >> 0x3d == 0) {
      pppppppuVar14 = (ulong *******)((long)ppppppuStack_80 - (long)ppppppuStack_90 >> 2);
      param_9 = pppppppuVar8;
      if (pppppppuVar8 <= pppppppuVar14) {
        param_9 = pppppppuVar14;
      }
      if (0xffffffffffffffe < (ulong)((long)ppppppuStack_80 - (long)ppppppuStack_90 >> 3)) {
        param_9 = (ulong *******)0x1fffffffffffffff;
      }
      lStack_b8 = lVar18;
      if (param_9 == (ulong *******)0x0) {
        ppppppuVar6 = (ulong ******)0x0;
code_r0x010c2b40:
        ppppppuVar2 = ppppppuVar6 + lVar16;
        *ppppppuVar2 = pppppuVar5;
        if (0 < (long)pppppppuVar10) {
          func_0x01a6cef0(ppppppuVar6,ppppppuVar15);
        }
        lVar18 = lStack_b8;
        unaff_x21 = (ulong)uStack_ac;
        unaff_x27 = ppppppuVar15;
        ppppppuStack_90 = ppppppuVar6;
        ppppppuStack_88 = ppppppuVar2 + 1;
        ppppppuStack_80 = ppppppuVar6 + (long)param_9;
        if (ppppppuVar15 != (ulong ******)0x0) {
          func_0x01a6cca0(ppppppuVar15);
        }
        goto code_r0x010c2b7c;
      }
      unaff_x27 = ppppppuStack_90;
      lStack_d0 = lVar16;
      pppppppuStack_c8 = pppppppuVar10;
      pppppuStack_c0 = pppppuVar5;
      if ((ulong)param_9 >> 0x3d == 0) {
        ppppppuVar6 = (ulong ******)func_0x01a6ccf0((long)param_9 << 3);
        pppppuVar5 = pppppuStack_c0;
        pppppppuVar10 = pppppppuStack_c8;
        lVar16 = lStack_d0;
        goto code_r0x010c2b40;
      }
    }
    else {
      func_0x01a6cf60(&ppppppuStack_90);
code_r0x010c2d90:
      func_0x01a6cf60(&pppppppuStack_a8);
      unaff_x24 = param_4;
      unaff_x27 = ppppppuVar15;
    }
    func_0x00c57ea8(&UNK_009a9741);
code_r0x010c2da4:
    func_0x00c57ea8(&UNK_009a9741);
  }
  uVar7 = func_0x01a6cd20();
  pppppppuVar8 = pppppppuStack_a8;
  if (pppppppuStack_a8 != (ulong *******)0x0) goto code_r0x010c2ddc;
  while (ppppppuStack_90 == (ulong ******)0x0) {
    pppppppuVar8 = (ulong *******)func_0x01a66bd8(uVar7);
code_r0x010c2ddc:
    pppppppuStack_a0 = pppppppuVar8;
    func_0x01a6cca0();
  }
  ppppppuStack_88 = ppppppuStack_90;
  func_0x01a6cca0();
  plVar4 = (long *)func_0x01a66bd8(uVar7);
  pcStack_120 = 
  _ZN9ibispaint10ShapeModel12reorderShapeEPNS_15VectorLayerBaseEPNS_5ShapeES4_PNS_9ShapeToolEbbd;
  lVar18 = tpidr_el0;
  lStack_138 = *(long *)(lVar18 + 0x28);
  uStack_130 = param_1;
  lStack_128 = lVar1;
  ppppppuStack_118 = unaff_x27;
  pppppppuStack_110 = param_5;
  pppppppuStack_108 = param_6;
  pppppppuStack_100 = unaff_x24;
  plStack_f8 = unaff_x23;
  pppppppuStack_f0 = param_9;
  uStack_e8 = unaff_x21;
  plStack_e0 = param_2;
  uStack_d8 = uVar7;
  if ((extraout_x1 == (long *)0x0) || (pppppppuVar10 == (ulong *******)0x0)) goto code_r0x010c2fc8;
  uVar3 = (**(code **)(*plVar4 + 0x48))();
  plVar17 = (long *)0x0;
  if (((uVar3 & 1) != 0) && ((uVar13 & 1) != 0)) {
    plVar17 = (long *)(**(code **)(*plVar4 + 0x60))(extraout_d0,plVar4,extraout_x1,pppppppuVar12);
    *(undefined4 *)((long)plVar17 + 0x24) = 4;
    (**(code **)(*extraout_x1 + 0x330))(extraout_x1,0);
  }
  if (pppppppuVar12 == (ulong *******)0x0) {
    (**(code **)(*extraout_x1 + 0x2b8))(extraout_x1,pppppppuVar10,pppppppuVar11);
    if ((param_7 & 1) == 0) goto code_r0x010c2f20;
code_r0x010c2f2c:
    (**(code **)(*extraout_x1 + 0x330))(extraout_x1,0);
  }
  else {
    (*(code *)(*pppppppuVar12)[0xbc])(pppppppuVar12,extraout_x1,pppppppuVar10,pppppppuVar11);
    (**(code **)(*extraout_x1 + 0x2b8))(extraout_x1,pppppppuVar10,pppppppuVar11);
    (*(code *)(*pppppppuVar12)[0xbd])(pppppppuVar12,extraout_x1,pppppppuVar10,pppppppuVar11);
    if ((param_7 & 1) != 0) goto code_r0x010c2f2c;
code_r0x010c2f20:
    if ((uVar13 & 1) != 0) goto code_r0x010c2f2c;
  }
  if (plVar17 != (long *)0x0) {
    puStack_150 = (undefined8 *)0x0;
    puStack_148 = (undefined8 *)0x0;
    puStack_140 = (undefined8 *)0x0;
    plVar9 = (long *)(*(code *)(*pppppppuVar10)[0x72])(pppppppuVar10);
    uVar7 = (**(code **)(*plVar9 + 0x10))();
    puStack_150 = (undefined8 *)func_0x01a6ccf0(8);
    puStack_148 = puStack_150 + 1;
    *puStack_150 = uVar7;
    puStack_140 = puStack_148;
    func_0x01a88070(plVar17,&puStack_150);
    (**(code **)(*plVar4 + 0x68))(plVar4,plVar17,extraout_x1);
    (**(code **)(*plVar17 + 8))(plVar17);
    if (puStack_150 != (undefined8 *)0x0) {
      puStack_148 = puStack_150;
      func_0x01a6cca0();
    }
  }
code_r0x010c2fc8:
  if (*(long *)(lVar18 + 0x28) == lStack_138) {
    return;
  }
  uVar7 = func_0x01a6cd20();
  if (puStack_150 != (undefined8 *)0x0) {
    puStack_148 = puStack_150;
    func_0x01a6cca0(puStack_150);
  }
  plVar4 = (long *)func_0x01a66bd8(uVar7);
  plVar17 = (long *)(**(code **)(*plVar4 + 0x38))();
  if (plVar17 == (long *)0x0) {
    UNRECOVERED_JUMPTABLE = *(code **)(*plVar4 + 0xb0);
  }
  else {
    UNRECOVERED_JUMPTABLE = *(code **)(*plVar17 + 0x4d8);
    plVar4 = plVar17;
  }
                    /* WARNING: Could not recover jumptable at 0x010c3060. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*UNRECOVERED_JUMPTABLE)(plVar4);
  return;
}


