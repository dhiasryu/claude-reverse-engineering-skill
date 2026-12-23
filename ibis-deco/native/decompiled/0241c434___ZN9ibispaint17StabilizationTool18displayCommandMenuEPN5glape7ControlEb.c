// Function: _ZN9ibispaint17StabilizationTool18displayCommandMenuEPN5glape7ControlEb
// Entry: 0241c434
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint17StabilizationTool18displayCommandMenuEPN5glape7ControlEb
               (long param_1,undefined8 param_2,uint param_3)

{
  undefined8 uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  ulong uVar6;
  long *plVar7;
  long lVar8;
  long lVar9;
  long lVar10;
  undefined8 uVar11;
  long *plVar12;
  undefined4 uVar13;
  float fVar14;
  undefined1 auStack_b8 [16];
  long lStack_a8;
  ulong uStack_a0;
  undefined8 uStack_98;
  undefined8 *puStack_90;
  long *plStack_88;
  long lStack_80;
  long **pplStack_78;
  long *plStack_70;
  undefined8 uStack_68;
  long lStack_60;
  long lStack_58;
  
  lVar9 = tpidr_el0;
  lStack_58 = *(long *)(lVar9 + 0x28);
  if (*(long *)(param_1 + 0xa0) != 0) {
    uVar6 = func_0x034becb0(*(long *)(param_1 + 0xa0),*(undefined8 *)(param_1 + 0x300));
    if ((uVar6 & 1) != 0) {
      plVar12 = *(long **)(param_1 + 0x300);
      (**(code **)(*plVar12 + 0x8e0))(&plStack_88,plVar12,0);
      plVar7 = plStack_88;
      plStack_88 = (long *)0x0;
      if (plVar7 != (long *)0x0) {
        (**(code **)(*plVar7 + 8))();
      }
      *(undefined8 *)(param_1 + 0x300) = 0;
      (**(code **)(*plVar12 + 8))(plVar12);
    }
    lVar10 = param_1 + 0x80;
    plVar7 = (long *)func_0x034b8480(lVar10,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN5glape22AbsWindowEventListenerE_037703d8,
                                     0xfffffffffffffffe);
    lStack_80 = lVar10;
    if (*(long *)(param_1 + 0x98) != -1) {
      plStack_70 = &lStack_80;
      pplStack_78 = &plStack_70;
      func_0x034b8490((long *)(param_1 + 0x98),&pplStack_78,&UNK_018cbb14);
    }
    plVar12 = *(long **)(param_1 + 0x90);
    lVar10 = *(long *)(param_1 + 0x90);
    uVar11 = *(undefined8 *)(param_1 + 0x88);
    if (plVar12 != (long *)0x0) {
      func_0x034b40d0(1,plVar12 + 1);
      func_0x034b40d0(1,plVar12 + 2);
      lVar8 = func_0x034b4160(0xffffffffffffffff,plVar12 + 1);
      if (lVar8 == 0) {
        (**(code **)(*plVar12 + 0x10))(plVar12);
        func_0x034b84a0(plVar12);
      }
    }
    plVar12 = (long *)func_0x034b84c0(0x3f0);
    plStack_70 = plVar7;
    uStack_68 = uVar11;
    lStack_60 = lVar10;
    func_0x034befa0(0x43480000,plVar12,*(undefined8 *)(param_1 + 0xa0),0x3000,param_2,&plStack_70,
                    param_1 + 0x60,1);
    if (lStack_60 != 0) {
      func_0x034b84a0();
    }
    *(long **)(param_1 + 0x300) = plVar12;
    puStack_90 = (undefined8 *)func_0x034b84c0(0x38);
    uVar5 = _UNK_01102fe0;
    uVar4 = _UNK_01102fd8;
    uVar3 = _UNK_01102fd0;
    uVar2 = _UNK_01102fc8;
    uVar1 = _UNK_01102fc0;
    uVar11 = _UNK_01102fb8;
    lVar10 = *plVar12;
    *(undefined4 *)(puStack_90 + 6) = 0;
    puStack_90[5] = uVar5;
    puStack_90[4] = uVar4;
    puStack_90[1] = uVar1;
    *puStack_90 = uVar11;
    puStack_90[3] = uVar3;
    puStack_90[2] = uVar2;
    uStack_98 = _UNK_012024d8;
    uStack_a0 = _UNK_012024d0;
    (**(code **)(lVar10 + 0x218))(plVar12,&uStack_a0);
    if ((uStack_a0 & 1) != 0) {
      func_0x034b84f0(puStack_90,(uStack_a0 & 0x3ffffffffffffffe) << 2);
    }
    *(undefined1 *)(*(long *)(param_1 + 0x300) + 0x2f6) = 1;
    func_0x034befc0(0x3f800000);
    func_0x034f8000(param_1,param_3 & 1);
    uVar11 = *(undefined8 *)(param_1 + 0x300);
    uVar13 = func_0x034c3c00();
    func_0x034e1f40(0x43480000,uVar13,uVar11);
    (**(code **)(**(long **)(param_1 + 0x300) + 0x8a8))();
    fVar14 = (float)(**(code **)(**(long **)(param_1 + 0x300) + 0x130))();
    if (fVar14 < 0.0) {
      (**(code **)(**(long **)(param_1 + 0x300) + 0x9b8))(*(long **)(param_1 + 0x300),2);
      (**(code **)(**(long **)(param_1 + 0x300) + 0x8a8))();
    }
    plStack_70 = plVar12;
    (**(code **)(**(long **)(param_1 + 0xa0) + 0xb28))
              (auStack_b8,*(long **)(param_1 + 0xa0),&plStack_70,0,2);
    plVar7 = plStack_70;
    plStack_70 = (long *)0x0;
    if (plVar7 != (long *)0x0) {
      (**(code **)(*plVar7 + 8))();
    }
    if (lStack_a8 != 0) {
      func_0x034b84a0();
    }
  }
  if (*(long *)(lVar9 + 0x28) == lStack_58) {
    return;
  }
  lVar9 = func_0x034b8540();
  lVar10 = func_0x034ccb20(*(undefined8 *)(lVar9 + 0xa0));
  if ((lVar10 != 0) &&
     (lVar10 = func_0x034b8480(lVar10,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                               PTR__ZTIN9ibispaint9BrushToolE_037719d0,0), lVar10 != 0)) {
    func_0x034f7f20();
  }
  func_0x034f7f30(lVar9,0);
  func_0x034cf700(*(undefined8 *)(*(long *)(lVar9 + 0xa0) + 0x16d8),0xd1);
  *(undefined4 *)(lVar9 + 0x34c) = 0;
  *(undefined8 *)(lVar9 + 0x344) = 0;
  *(undefined8 *)(lVar9 + 0x33c) = 0;
  *(undefined4 *)(lVar9 + 0x338) = 0xffffffff;
  return;
}


