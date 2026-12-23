// Function: _ZN9ibispaint18TagListTableHolder19scheduleAutoDescendENSt6__ndk110shared_ptrINS_15MaterialTagInfoEEE
// Entry: 022c7584
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint18TagListTableHolder19scheduleAutoDescendENSt6__ndk110shared_ptrINS_15MaterialTagInfoEEE
               (long param_1,undefined8 *param_2)

{
  long lVar1;
  undefined8 uVar2;
  long lVar3;
  long *plVar4;
  long *plVar5;
  long lVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  long lStack_60;
  long **pplStack_58;
  long *plStack_50;
  long lStack_48;
  
  lVar6 = tpidr_el0;
  lStack_48 = *(long *)(lVar6 + 0x28);
  uVar7 = param_2[1];
  uVar2 = *param_2;
  *param_2 = 0;
  param_2[1] = 0;
  plVar4 = *(long **)(param_1 + 0xd0);
  *(undefined8 *)(param_1 + 0xd0) = uVar7;
  *(undefined8 *)(param_1 + 200) = uVar2;
  if ((plVar4 == (long *)0x0) ||
     (lVar1 = func_0x034b4160(0xffffffffffffffff,plVar4 + 1), lVar1 != 0)) {
    lVar1 = *(long *)(param_1 + 0xc0);
  }
  else {
    (**(code **)(*plVar4 + 0x10))(plVar4);
    func_0x034b84a0(plVar4);
    lVar1 = *(long *)(param_1 + 0xc0);
  }
  if (lVar1 == 0) {
    lVar1 = func_0x034b84c0(0x38);
    func_0x034e1500(0,lVar1,0);
    plVar4 = *(long **)(param_1 + 0xc0);
    *(long *)(param_1 + 0xc0) = lVar1;
    if (plVar4 != (long *)0x0) {
      (**(code **)(*plVar4 + 8))();
      lVar1 = *(long *)(param_1 + 0xc0);
    }
    lVar3 = param_1 + 0x30;
    uVar2 = func_0x034b8480(lVar3,PTR__ZTIN5glape12WeakProviderE_037700c8,
                            PTR__ZTIN5glape18TimerEventListenerE_03770908,0xfffffffffffffffe);
    lStack_60 = lVar3;
    if (*(long *)(param_1 + 0x48) != -1) {
      plStack_50 = &lStack_60;
      pplStack_58 = &plStack_50;
      func_0x034b8490((long *)(param_1 + 0x48),&pplStack_58,&UNK_018cbb14);
    }
    plVar4 = *(long **)(param_1 + 0x40);
    uVar8 = *(undefined8 *)(param_1 + 0x40);
    uVar7 = *(undefined8 *)(param_1 + 0x38);
    if (plVar4 != (long *)0x0) {
      func_0x034b40d0(1,plVar4 + 1);
      func_0x034b40d0(1,plVar4 + 2);
      lVar3 = func_0x034b4160(0xffffffffffffffff,plVar4 + 1);
      if (lVar3 == 0) {
        (**(code **)(*plVar4 + 0x10))(plVar4);
        func_0x034b84a0(plVar4);
      }
    }
    lVar3 = *(long *)(lVar1 + 0x20);
    *(undefined8 *)(lVar1 + 0x10) = uVar2;
    *(undefined8 *)(lVar1 + 0x20) = uVar8;
    *(undefined8 *)(lVar1 + 0x18) = uVar7;
    if (lVar3 != 0) {
      func_0x034b84a0();
    }
  }
  func_0x034c34b0(*(undefined8 *)(param_1 + 0xc0));
  func_0x034c34e0(*(undefined8 *)(param_1 + 0xc0));
  if (*(long *)(lVar6 + 0x28) == lStack_48) {
    return;
  }
  plVar4 = (long *)func_0x034b8540();
  lVar6 = *plVar4;
  if (lVar6 == 0) {
    return;
  }
  for (lVar1 = plVar4[1]; lVar6 != lVar1; lVar1 = lVar1 + -0x10) {
    plVar5 = *(long **)(lVar1 + -8);
    if ((plVar5 != (long *)0x0) &&
       (lVar3 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1), lVar3 == 0)) {
      (**(code **)(*plVar5 + 0x10))(plVar5);
      func_0x034b84a0(plVar5);
    }
  }
  plVar4[1] = lVar6;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


