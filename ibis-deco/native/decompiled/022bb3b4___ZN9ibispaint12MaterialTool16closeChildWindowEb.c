// Function: _ZN9ibispaint12MaterialTool16closeChildWindowEb
// Entry: 022bb3b4
// Body size: 1


void _ZN9ibispaint12MaterialTool16closeChildWindowEb(long param_1,uint param_2)

{
  long *plVar1;
  undefined4 uVar2;
  undefined8 uVar3;
  ulong uVar4;
  long lVar5;
  long *plStack_40;
  long lStack_38;
  
  lVar5 = tpidr_el0;
  lStack_38 = *(long *)(lVar5 + 0x28);
  uVar3 = (**(code **)(**(long **)(param_1 + 0x68) + 0x248))();
  uVar4 = func_0x034f06e0(uVar3,0x771);
  if ((((uVar4 & 1) == 0) && (*(long *)(param_1 + 0x68) != 0)) &&
     (uVar4 = func_0x034becb0(*(long *)(param_1 + 0x68),*(undefined8 *)(param_1 + 0x80)),
     (uVar4 & 1) != 0)) {
    (**(code **)(**(long **)(param_1 + 0x80) + 0x8e0))
              (&plStack_40,*(long **)(param_1 + 0x80),param_2 & 1);
    plVar1 = plStack_40;
    plStack_40 = (long *)0x0;
    if (plVar1 != (long *)0x0) {
      (**(code **)(*plVar1 + 8))();
    }
    if ((param_2 & 1) == 0) {
      *(undefined8 *)(param_1 + 0x80) = 0;
      *(undefined8 *)(param_1 + 0xa0) = 0;
    }
  }
  if (*(long *)(lVar5 + 0x28) == lStack_38) {
    return;
  }
  lVar5 = func_0x034b8540();
  uVar2 = 0;
  if (*(long *)(lVar5 + 0xa0) != 0) {
    uVar2 = func_0x034e2170();
  }
  *(undefined4 *)(*(long *)(lVar5 + 0x78) + 0x60) = uVar2;
  return;
}


