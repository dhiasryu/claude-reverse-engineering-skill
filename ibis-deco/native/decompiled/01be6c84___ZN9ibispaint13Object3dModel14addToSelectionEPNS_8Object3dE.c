// Function: _ZN9ibispaint13Object3dModel14addToSelectionEPNS_8Object3dE
// Entry: 01be6c84
// Body size: 1


void _ZN9ibispaint13Object3dModel14addToSelectionEPNS_8Object3dE(long param_1,undefined8 param_2)

{
  long *plVar1;
  long lVar2;
  long lVar3;
  long *plVar4;
  long *plVar5;
  long lVar6;
  undefined1 auVar7 [16];
  long lStack_70;
  long lStack_68;
  long lStack_60;
  code *pcStack_58;
  undefined8 uStack_30;
  undefined8 uStack_28;
  
  lVar3 = tpidr_el0;
  uStack_28 = *(long *)(lVar3 + 0x28);
  uStack_30 = param_2;
  func_0x01be36c0(param_1 + 0x18,&uStack_30);
  func_0x034cdb20(param_1 + 0x30,&uStack_30,&uStack_30);
  if (*(long *)(lVar3 + 0x28) == uStack_28) {
    return;
  }
  auVar7 = func_0x034b8540();
  lStack_70 = auVar7._8_8_;
  lVar6 = auVar7._0_8_;
  pcStack_58 = _ZN9ibispaint13Object3dModel19removeFromSelectionEPNS_8Object3dE;
  lVar3 = tpidr_el0;
  lStack_68 = *(long *)(lVar3 + 0x28);
  plVar4 = *(long **)(lVar6 + 0x18);
  plVar1 = *(long **)(lVar6 + 0x20);
  plVar5 = plVar4;
  if (plVar4 != plVar1) {
    do {
      if (*plVar4 == lStack_70) goto code_r0x01be6d40;
      plVar4 = plVar4 + 1;
      plVar5 = plVar5 + 1;
    } while (plVar4 != plVar1);
    plVar5 = plVar1;
  }
code_r0x01be6d40:
  lVar2 = (long)plVar1 - (long)(plVar5 + 1);
  lStack_60 = (long)register0x00000008 + -0x20;
  if (lVar2 != 0) {
    func_0x034b8680(plVar5,plVar5 + 1,lVar2);
  }
  *(long *)(lVar6 + 0x20) = (long)plVar5 + lVar2;
  func_0x034cdd80(lVar6 + 0x30,&lStack_70);
  if (*(long *)(lVar3 + 0x28) == lStack_68) {
    return;
  }
  lVar3 = func_0x034b8540();
  *(undefined8 *)(lVar3 + 0x20) = *(undefined8 *)(lVar3 + 0x18);
  if (*(long *)(lVar3 + 0x48) != 0) {
    plVar4 = (long *)*(long *)(lVar3 + 0x40);
    while (plVar4 != (long *)0x0) {
      lVar6 = *plVar4;
      func_0x034b84f0(plVar4,0x18);
      plVar4 = (long *)lVar6;
    }
    *(undefined8 *)(lVar3 + 0x40) = 0;
    if (*(long *)(lVar3 + 0x38) != 0) {
      func_0x034b8b40(*(undefined8 *)(lVar3 + 0x30),0,*(long *)(lVar3 + 0x38) << 3);
    }
    *(undefined8 *)(lVar3 + 0x48) = 0;
  }
  return;
}


