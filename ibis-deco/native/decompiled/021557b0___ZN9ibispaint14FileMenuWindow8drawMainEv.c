// Function: _ZN9ibispaint14FileMenuWindow8drawMainEv
// Entry: 021557b0
// Body size: 1


undefined8 _ZN9ibispaint14FileMenuWindow8drawMainEv(long param_1)

{
  long lVar1;
  undefined8 uVar2;
  long lVar3;
  long lVar4;
  long *plVar5;
  
  lVar3 = tpidr_el0;
  lVar4 = *(long *)(lVar3 + 0x28);
  lVar1 = func_0x034b8480(*(undefined8 *)(param_1 + 0x28),PTR__ZTIN5glape4ViewE_037703f0,
                          PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
  plVar5 = *(long **)(*(long *)(lVar1 + 0x14f0) + 0x68);
  if ((plVar5 != (long *)0x0) && ((char)plVar5[3] == '\x01')) {
    (**(code **)(*plVar5 + 0x50))(plVar5);
    (**(code **)(*plVar5 + 0x58))(plVar5);
    (**(code **)(*plVar5 + 0x60))(plVar5);
  }
  uVar2 = func_0x034c3010(param_1);
  if (*(long *)(lVar3 + 0x28) == lVar4) {
    return uVar2;
  }
  func_0x034b8540();
  lVar3 = func_0x018ca80c();
  lVar3 = func_0x034b8480(*(undefined8 *)(lVar3 + 0x28),PTR__ZTIN5glape4ViewE_037703f0,
                          PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
  return *(undefined8 *)(lVar3 + 0x14f0);
}


