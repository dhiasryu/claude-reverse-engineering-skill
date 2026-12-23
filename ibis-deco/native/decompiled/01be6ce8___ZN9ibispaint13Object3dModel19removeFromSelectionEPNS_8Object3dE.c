// Function: _ZN9ibispaint13Object3dModel19removeFromSelectionEPNS_8Object3dE
// Entry: 01be6ce8
// Body size: 1


void _ZN9ibispaint13Object3dModel19removeFromSelectionEPNS_8Object3dE(long param_1,long param_2)

{
  long *plVar1;
  long lVar2;
  long *plVar3;
  long *plVar4;
  long lVar5;
  long lStack_40;
  long lStack_38;
  
  lVar2 = tpidr_el0;
  lStack_38 = *(long *)(lVar2 + 0x28);
  plVar3 = *(long **)(param_1 + 0x18);
  plVar1 = *(long **)(param_1 + 0x20);
  plVar4 = plVar3;
  if (plVar3 != plVar1) {
    do {
      if (*plVar3 == param_2) goto code_r0x01be6d40;
      plVar3 = plVar3 + 1;
      plVar4 = plVar4 + 1;
    } while (plVar3 != plVar1);
    plVar4 = plVar1;
  }
code_r0x01be6d40:
  lVar5 = (long)plVar1 - (long)(plVar4 + 1);
  lStack_40 = param_2;
  if (lVar5 != 0) {
    func_0x034b8680(plVar4,plVar4 + 1,lVar5);
  }
  *(long *)(param_1 + 0x20) = (long)plVar4 + lVar5;
  func_0x034cdd80(param_1 + 0x30,&lStack_40);
  if (*(long *)(lVar2 + 0x28) == lStack_38) {
    return;
  }
  lVar2 = func_0x034b8540();
  *(undefined8 *)(lVar2 + 0x20) = *(undefined8 *)(lVar2 + 0x18);
  if (*(long *)(lVar2 + 0x48) != 0) {
    plVar3 = (long *)*(long *)(lVar2 + 0x40);
    while (plVar3 != (long *)0x0) {
      lVar5 = *plVar3;
      func_0x034b84f0(plVar3,0x18);
      plVar3 = (long *)lVar5;
    }
    *(undefined8 *)(lVar2 + 0x40) = 0;
    if (*(long *)(lVar2 + 0x38) != 0) {
      func_0x034b8b40(*(undefined8 *)(lVar2 + 0x30),0,*(long *)(lVar2 + 0x38) << 3);
    }
    *(undefined8 *)(lVar2 + 0x48) = 0;
  }
  return;
}


