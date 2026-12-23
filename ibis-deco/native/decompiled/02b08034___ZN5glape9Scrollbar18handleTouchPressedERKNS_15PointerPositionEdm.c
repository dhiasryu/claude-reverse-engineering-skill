// Function: _ZN5glape9Scrollbar18handleTouchPressedERKNS_15PointerPositionEdm
// Entry: 02b08034
// Body size: 1


ulong _ZN5glape9Scrollbar18handleTouchPressedERKNS_15PointerPositionEdm
                (undefined8 param_1,long *param_2,undefined8 param_3,ulong param_4)

{
  long *plVar1;
  ulong uVar2;
  long lVar3;
  long *plVar4;
  long *plVar5;
  long lVar6;
  undefined8 extraout_x1;
  uint uVar7;
  undefined8 extraout_d0;
  undefined8 uStack_118;
  long lStack_110;
  long *plStack_108;
  long *plStack_100;
  long ***ppplStack_f8;
  long **pplStack_f0;
  long lStack_e8;
  undefined8 uStack_e0;
  long lStack_d8;
  code *pcStack_d0;
  undefined8 uStack_88;
  long lStack_80;
  long *plStack_78;
  long *plStack_70;
  long ***ppplStack_68;
  long **pplStack_60;
  long lStack_58;
  
  lVar6 = tpidr_el0;
  lStack_58 = *(long *)(lVar6 + 0x28);
  uVar2 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if (((uVar2 & 1) == 0) && (uVar2 = func_0x034baeb0(param_1,param_2,param_3,param_4), param_4 == 1)
     ) {
    func_0x03510800(0x40000000,param_2);
    *(undefined1 *)((long)param_2 + 0x229) = 1;
    lVar3 = func_0x03510810(param_2 + 0x42);
    uVar2 = 0;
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
      plVar5 = (long *)param_2[2];
      if (plVar5 == (long *)0x0) {
        plStack_78 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar5 + 1);
        func_0x034b40d0(1,plVar5 + 2);
        plStack_78 = plVar5;
        lVar3 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1);
        if (lVar3 == 0) {
          (**(code **)(*plVar5 + 0x10))(plVar5);
          func_0x034b84a0(plVar5);
        }
      }
      (**(code **)(*plVar4 + 0x10))(param_1,plVar4,&uStack_88,param_3);
      uVar2 = 0;
      if (plStack_78 != (long *)0x0) {
        uVar2 = func_0x034b84a0();
      }
    }
  }
  if (*(long *)(lVar6 + 0x28) == lStack_58) {
    return uVar2;
  }
  plVar4 = (long *)func_0x034b8540();
  pcStack_d0 = _ZN5glape9Scrollbar15handleTouchDragERKNS_15PointerPositionEd;
  lVar6 = tpidr_el0;
  lStack_e8 = *(long *)(lVar6 + 0x28);
  uStack_e0 = param_1;
  lStack_d8 = (long)register0x00000008 + -0x40;
  uVar2 = (**(code **)(*plVar4 + 0x4c0))(plVar4,1);
  if ((uVar2 & 1) == 0) {
    lVar3 = func_0x03510810(plVar4 + 0x42);
    if (lVar3 != 0) {
      plVar5 = (long *)func_0x03510810(plVar4 + 0x42);
      uStack_118 = func_0x034b8480(plVar4,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN5glape9ScrollbarE_03770d30,0);
      plStack_100 = plVar4;
      if (plVar4[3] != -1) {
        pplStack_f0 = &plStack_100;
        ppplStack_f8 = &pplStack_f0;
        func_0x034b8490(plVar4 + 3,&ppplStack_f8,&UNK_018cbb14);
      }
      lStack_110 = plVar4[1];
      plVar1 = (long *)plVar4[2];
      if (plVar1 == (long *)0x0) {
        plStack_108 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar1 + 1);
        func_0x034b40d0(1,plVar1 + 2);
        plStack_108 = plVar1;
        lVar3 = func_0x034b4160(0xffffffffffffffff,plVar1 + 1);
        if (lVar3 == 0) {
          (**(code **)(*plVar1 + 0x10))(plVar1);
          func_0x034b84a0(plVar1);
        }
      }
      (**(code **)(*plVar5 + 0x18))(extraout_d0,plVar5,&uStack_118,extraout_x1);
      if (plStack_108 != (long *)0x0) {
        func_0x034b84a0();
      }
    }
    uVar2 = func_0x034baf10(extraout_d0,plVar4,extraout_x1);
  }
  if (*(long *)(lVar6 + 0x28) == lStack_e8) {
    return uVar2;
  }
  lVar6 = func_0x034b8540();
  uVar7 = 1;
  if (*(char *)(lVar6 + 0x1e8) == '\0') {
    uVar7 = 2;
  }
  return (ulong)uVar7;
}


