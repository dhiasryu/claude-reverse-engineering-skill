// Function: _ZN5glape9Scrollbar15handleTouchDragERKNS_15PointerPositionEd
// Entry: 02b08200
// Body size: 1


ulong _ZN5glape9Scrollbar15handleTouchDragERKNS_15PointerPositionEd
                (undefined8 param_1,long *param_2,undefined8 param_3)

{
  long *plVar1;
  ulong uVar2;
  long lVar3;
  long *plVar4;
  long lVar5;
  uint uVar6;
  undefined8 uStack_88;
  long lStack_80;
  long *plStack_78;
  long *plStack_70;
  long ***ppplStack_68;
  long **pplStack_60;
  long lStack_58;
  
  lVar5 = tpidr_el0;
  lStack_58 = *(long *)(lVar5 + 0x28);
  uVar2 = (**(code **)(*param_2 + 0x4c0))(param_2,1);
  if ((uVar2 & 1) == 0) {
    lVar3 = func_0x03510810(param_2 + 0x42);
    if (lVar3 != 0) {
      plVar4 = (long *)func_0x03510810(param_2 + 0x42);
      uStack_88 = func_0x034b8480(param_2,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                  PTR__ZTIN5glape9ScrollbarE_03770d30,0);
      plStack_70 = param_2;
      if (param_2[3] != -1) {
        pplStack_60 = &plStack_70;
        ppplStack_68 = &pplStack_60;
        func_0x034b8490(param_2 + 3,&ppplStack_68,&UNK_018cbb14);
      }
      lStack_80 = param_2[1];
      plVar1 = (long *)param_2[2];
      if (plVar1 == (long *)0x0) {
        plStack_78 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar1 + 1);
        func_0x034b40d0(1,plVar1 + 2);
        plStack_78 = plVar1;
        lVar3 = func_0x034b4160(0xffffffffffffffff,plVar1 + 1);
        if (lVar3 == 0) {
          (**(code **)(*plVar1 + 0x10))(plVar1);
          func_0x034b84a0(plVar1);
        }
      }
      (**(code **)(*plVar4 + 0x18))(param_1,plVar4,&uStack_88,param_3);
      if (plStack_78 != (long *)0x0) {
        func_0x034b84a0();
      }
    }
    uVar2 = func_0x034baf10(param_1,param_2,param_3);
  }
  if (*(long *)(lVar5 + 0x28) == lStack_58) {
    return uVar2;
  }
  lVar5 = func_0x034b8540();
  uVar6 = 1;
  if (*(char *)(lVar5 + 0x1e8) == '\0') {
    uVar6 = 2;
  }
  return (ulong)uVar6;
}


