// Function: _ZN9ibispaint19MaterialTagsRequest27notifyFinishToEventListenerEv
// Entry: 022b76b0
// Body size: 1


/* WARNING: Possible PIC construction at 0x022b7780: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */

void _ZN9ibispaint19MaterialTagsRequest27notifyFinishToEventListenerEv(long param_1)

{
  long **pplVar1;
  long lVar2;
  undefined8 *puVar3;
  long *plVar4;
  long lVar5;
  undefined8 *extraout_x8;
  ulong uVar6;
  undefined8 uVar7;
  long lVar8;
  undefined8 *puVar9;
  long *plVar10;
  long ****pppplVar11;
  code *pcStack_c8;
  undefined1 auStack_b0 [8];
  long lStack_a8;
  long *plStack_a0;
  long lStack_98;
  long ****pppplStack_90;
  code *pcStack_88;
  long *aplStack_50 [2];
  long *plStack_40;
  undefined8 uStack_38;
  char cStack_30;
  long ***ppplStack_28;
  
  pplVar1 = aplStack_50;
  pppplVar11 = (long ****)(aplStack_50 + 6);
  lVar5 = tpidr_el0;
  ppplStack_28 = *(long ****)(lVar5 + 0x28);
  func_0x034f0600(aplStack_50,param_1 + 0xa0);
  if (aplStack_50[0] != (long *)0x0) {
    if (*(char *)(param_1 + 0x78) == '\x01') {
      (**(code **)(*aplStack_50[0] + 0x10))(aplStack_50[0],param_1);
    }
    else if (*(char *)(param_1 + 0xf0) == '\x01') {
      (**(code **)(*aplStack_50[0] + 0x20))(aplStack_50[0],param_1,param_1 + 0xc0);
    }
    else {
      (**(code **)(*aplStack_50[0] + 0x28))(aplStack_50[0],param_1,param_1 + 0xc0,param_1 + 0x80);
    }
  }
  if (cStack_30 == '\x01') {
    func_0x034b8780(uStack_38);
  }
  if ((plStack_40 != (long *)0x0) &&
     (lVar2 = func_0x034b4160(0xffffffffffffffff,plStack_40 + 1), lVar2 == 0)) {
    (**(code **)(*plStack_40 + 0x10))(plStack_40);
    pcStack_c8 = (code *)&UNK_022b7784;
    pplVar1 = aplStack_50;
    plVar4 = plStack_40;
    goto code_r0x034b84a0;
  }
  if ((long ***)*(long *)(lVar5 + 0x28) == ppplStack_28) {
    return;
  }
  puVar3 = (undefined8 *)func_0x034b8540();
  pcStack_88 = _ZNK5glape4WeakIN9ibispaint27MaterialTagsRequestListenerEE4lockEv;
  lVar5 = tpidr_el0;
  lStack_98 = *(long *)(lVar5 + 0x28);
  lStack_a8 = 0;
  plStack_a0 = (long *)0x0;
  pppplStack_90 = pppplVar11;
  if (((puVar3[2] == 0) ||
      (plVar4 = (long *)func_0x034b87a0(), plStack_a0 = plVar4, plVar4 == (long *)0x0)) ||
     (lVar2 = puVar3[1], lStack_a8 = lVar2, lVar2 == 0)) {
    *(undefined1 *)(extraout_x8 + 4) = 0;
    extraout_x8[1] = 0;
    *extraout_x8 = 0;
    extraout_x8[3] = 0;
    extraout_x8[2] = 0;
    plVar4 = plStack_a0;
    if (plStack_a0 == (long *)0x0) goto code_r0x022b78a8;
code_r0x022b7898:
    lVar2 = func_0x034b4160(0xffffffffffffffff,plVar4 + 1);
    if (lVar2 != 0) goto code_r0x022b78a8;
    (**(code **)(*plVar4 + 0x10))(plVar4);
    plVar10 = plVar4;
    if (*(long *)(lVar5 + 0x28) == lStack_98) {
      pppplVar11 = pppplStack_90;
      pcStack_c8 = pcStack_88;
      goto code_r0x034b84a0;
    }
  }
  else {
    func_0x034b87b0(lVar2);
    puVar9 = *(undefined8 **)(lVar2 + 0x28);
    if (puVar9 == *(undefined8 **)(lVar2 + 0x30)) {
code_r0x022b790c:
      *(undefined1 *)(extraout_x8 + 4) = 0;
      extraout_x8[1] = 0;
      *extraout_x8 = 0;
      extraout_x8[3] = 0;
      extraout_x8[2] = 0;
      func_0x034b8780(lVar2);
      if (plVar4 != (long *)0x0) goto code_r0x022b7898;
    }
    else {
      uVar6 = (long)*(undefined8 **)(lVar2 + 0x30) - (long)puVar9;
      if (1 < (int)(uVar6 >> 3)) {
        lVar8 = (uVar6 >> 3 & 0x7fffffff) - 1;
        do {
          puVar9 = puVar9 + 1;
          if ((undefined *)*puVar9 == PTR__ZTSN9ibispaint27MaterialTagsRequestListenerE_03773e98)
          goto code_r0x022b790c;
          lVar8 = lVar8 + -1;
        } while (lVar8 != 0);
      }
      uVar7 = *puVar3;
      extraout_x8[2] = plVar4;
      extraout_x8[3] = lVar2;
      *extraout_x8 = uVar7;
      extraout_x8[1] = lVar2;
      *(undefined1 *)(extraout_x8 + 4) = 1;
    }
code_r0x022b78a8:
    plVar10 = plVar4;
    if (*(long *)(lVar5 + 0x28) == lStack_98) {
      return;
    }
  }
  lVar5 = func_0x034b8540();
  pcStack_c8 = _ZN5glape9WeakScopeIN9ibispaint27MaterialTagsRequestListenerEED2Ev;
  if (*(char *)(lVar5 + 0x20) == '\x01') {
    func_0x034b8780(*(undefined8 *)(lVar5 + 0x18));
  }
  plVar4 = *(long **)(lVar5 + 0x10);
  if ((plVar4 == (long *)0x0) ||
     (lVar5 = func_0x034b4160(0xffffffffffffffff,plVar4 + 1), lVar5 != 0)) {
    return;
  }
  (**(code **)(*plVar4 + 0x10))(plVar4);
  pplVar1 = (long **)auStack_b0;
  plStack_40 = plVar10;
  pppplVar11 = (long ****)&pppplStack_90;
code_r0x034b84a0:
  *(long *****)((long)pplVar1 + -0x20) = pppplVar11;
  *(code **)((long)pplVar1 + -0x18) = pcStack_c8;
  *(long **)((long)pplVar1 + -0x10) = plStack_40;
  if ((plVar4[2] == 0) || (lVar5 = func_0x034b4160(0xffffffffffffffff), lVar5 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar4 + 0x20))(plVar4);
    return;
  }
  return;
}


