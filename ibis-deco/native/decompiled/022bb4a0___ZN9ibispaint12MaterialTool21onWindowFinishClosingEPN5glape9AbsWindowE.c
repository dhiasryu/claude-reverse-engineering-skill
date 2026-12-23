// Function: _ZN9ibispaint12MaterialTool21onWindowFinishClosingEPN5glape9AbsWindowE
// Entry: 022bb4a0
// Body size: 1


void _ZN9ibispaint12MaterialTool21onWindowFinishClosingEPN5glape9AbsWindowE
               (long param_1,undefined8 param_2)

{
  long lVar1;
  ulong uVar2;
  long *plVar3;
  long lVar4;
  undefined8 uStack_78;
  undefined8 uStack_70;
  long *plStack_68;
  long lStack_60;
  long **pplStack_58;
  long *plStack_50;
  long lStack_48;
  
  lVar4 = tpidr_el0;
  lStack_48 = *(long *)(lVar4 + 0x28);
  lVar1 = param_1 + 0x48;
  uStack_78 = func_0x034b8480(lVar1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                              PTR__ZTIN5glape22AbsWindowEventListenerE_037703d8,0xfffffffffffffffe);
  lStack_60 = lVar1;
  if (*(long *)(param_1 + 0x60) != -1) {
    plStack_50 = &lStack_60;
    pplStack_58 = &plStack_50;
    func_0x034b8490((long *)(param_1 + 0x60),&pplStack_58,&UNK_018cbb14);
  }
  uStack_70 = *(undefined8 *)(param_1 + 0x50);
  plVar3 = *(long **)(param_1 + 0x58);
  if (plVar3 == (long *)0x0) {
    plStack_68 = (long *)0x0;
  }
  else {
    func_0x034b40d0(1,plVar3 + 1);
    func_0x034b40d0(1,plVar3 + 2);
    plStack_68 = plVar3;
    lVar1 = func_0x034b4160(0xffffffffffffffff,plVar3 + 1);
    if (lVar1 == 0) {
      (**(code **)(*plVar3 + 0x10))(plVar3);
      func_0x034b84a0(plVar3);
    }
  }
  func_0x034bb7f0(param_2,&uStack_78);
  if (plStack_68 != (long *)0x0) {
    func_0x034b84a0();
  }
  *(undefined8 *)(param_1 + 0x80) = 0;
  *(undefined8 *)(param_1 + 0xa0) = 0;
  uVar2 = func_0x034bc770();
  lVar1 = *(long *)(param_1 + 0x68);
  if (((uVar2 & 1) == 0) && (*(float *)(lVar1 + 0x3c) <= *(float *)(lVar1 + 0x40))) {
    if (*(long *)(param_1 + 0x80) != 0) {
      uVar2 = func_0x034bc770();
      lVar1 = *(long *)(param_1 + 0x68);
      if (((uVar2 & 1) == 0) && (*(float *)(lVar1 + 0x3c) <= *(float *)(lVar1 + 0x40)))
      goto code_r0x022bb5f0;
    }
    func_0x034d59f0(lVar1,1,1);
    lVar1 = *(long *)(param_1 + 0x68);
  }
code_r0x022bb5f0:
  func_0x034d48b0(lVar1,1);
  if (*(long *)(lVar4 + 0x28) == lStack_48) {
    return;
  }
  lVar1 = func_0x034b8540();
  plVar3 = *(long **)(lVar1 + 0x88);
  if (plVar3 != (long *)0x0) {
    lVar4 = *plVar3;
    *(undefined8 *)(lVar1 + 0x88) = 0;
    (**(code **)(lVar4 + 8))(plVar3);
    *(undefined8 *)(lVar1 + 0xa0) = 0;
  }
  return;
}


