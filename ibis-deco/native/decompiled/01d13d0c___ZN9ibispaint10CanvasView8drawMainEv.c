// Function: _ZN9ibispaint10CanvasView8drawMainEv
// Entry: 01d13d0c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034d51ac */

void _ZN9ibispaint10CanvasView8drawMainEv(long param_1)

{
  long lVar1;
  ulong uVar2;
  long *plVar3;
  long lVar4;
  long lVar5;
  undefined8 uVar6;
  
  lVar4 = tpidr_el0;
  lVar5 = *(long *)(lVar4 + 0x28);
  if ((*(int *)(param_1 + 0x1398) == 2) || (*(int *)(param_1 + 0x1398) == 4)) {
    if (*(long **)(param_1 + 0x1678) != (long *)0x0) {
      lVar1 = (**(code **)(**(long **)(param_1 + 0x1678) + 0x830))();
      if (((lVar1 != 0) &&
          (lVar1 = func_0x034b8480(lVar1,PTR__ZTIN9ibispaint6PlayerE_037719c0,
                                   PTR__ZTIN9ibispaint12VectorPlayerE_037719c8,0), lVar1 != 0)) &&
         (uVar2 = func_0x034d5180(), (uVar2 & 1) != 0)) {
        uVar6 = *(undefined8 *)(param_1 + 0x1f8);
        func_0x034b9330(1);
        func_0x034d5190(uVar6);
      }
      lVar1 = (**(code **)(**(long **)(param_1 + 0x1678) + 0x838))();
      if (lVar1 != 0) {
        if (*(long *)(lVar4 + 0x28) == lVar5) {
          if (*(int *)(lVar1 + 0x38) == 1) {
            (**(code **)(**(long **)(lVar1 + 0x80) + 0x50))();
          }
          return;
        }
        goto code_r0x01d14b34;
      }
    }
  }
  else {
    uVar6 = *(undefined8 *)(param_1 + 0x1f8);
    func_0x034b9330(1);
    func_0x034d5190(uVar6);
    if (((*(long **)(param_1 + 0x1678) != (long *)0x0) &&
        (plVar3 = (long *)(**(code **)(**(long **)(param_1 + 0x1678) + 0x830))(),
        plVar3 != (long *)0x0)) &&
       (((*(uint *)(param_1 + 0x1398) | 2) != 3 ||
        ((*(long *)(param_1 + 0x16a0) == 0 || (uVar2 = func_0x034cd2a0(), (uVar2 & 1) == 0)))))) {
      func_0x034b9330(1);
      (**(code **)(*plVar3 + 0x38))(plVar3);
    }
  }
  if (*(long *)(lVar4 + 0x28) == lVar5) {
    return;
  }
code_r0x01d14b34:
  func_0x034b8540();
  lVar4 = func_0x018ca80c();
  if (*(long **)(lVar4 + 0x1678) == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x01d14b4c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(**(long **)(lVar4 + 0x1678) + 0x830))();
  return;
}


