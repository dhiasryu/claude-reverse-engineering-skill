// Function: _ZN9ibispaint19MaterialTagsRequest24parseSuccessResponseBodyEPN5glape11HttpRequestElRKNSt6__ndk112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE
// Entry: 022b7588
// Body size: 1


/* WARNING: Possible PIC construction at 0x022b7780: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */

void _ZN9ibispaint19MaterialTagsRequest24parseSuccessResponseBodyEPN5glape11HttpRequestElRKNSt6__ndk112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEE
               (long param_1,undefined8 param_2,undefined8 param_3,ulong *param_4)

{
  long **pplVar1;
  ulong uVar2;
  long lVar3;
  undefined8 *puVar4;
  long *plVar5;
  undefined8 *extraout_x8;
  undefined8 uVar6;
  long lVar7;
  undefined8 *puVar8;
  long *plVar9;
  long lVar10;
  undefined8 *****pppppuVar11;
  code *pcStack_128;
  undefined1 auStack_110 [8];
  long lStack_108;
  long *plStack_100;
  long lStack_f8;
  undefined8 *****pppppuStack_f0;
  code *pcStack_e8;
  long lStack_e0;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  long lStack_c0;
  long *plStack_b8;
  long *aplStack_b0 [2];
  long *plStack_a0;
  undefined8 uStack_98;
  char cStack_90;
  long lStack_88;
  undefined8 ****ppppuStack_80;
  code *pcStack_78;
  ulong *puStack_70;
  long lStack_68;
  ulong uStack_60;
  undefined8 uStack_58;
  undefined8 uStack_50;
  undefined8 ***pppuStack_48;
  
  lVar10 = tpidr_el0;
  pppuStack_48 = *(undefined8 ****)(lVar10 + 0x28);
  func_0x034bba20(param_1 + 0xc0,param_4);
  uStack_60 = 0;
  uStack_58 = 0;
  uStack_50 = 0;
  uVar2 = func_0x034b9270(param_4,&uStack_60);
  if ((uVar2 & 1) == 0) {
    if ((uStack_60 & 1) != 0) {
      func_0x034b84f0(uStack_50,(uStack_60 & 0x3ffffffffffffffe) << 2);
    }
    func_0x034b8f70(param_1,param_2,param_3,param_4);
  }
  else {
    param_4 = (ulong *)(param_1 + 0x80);
    if ((*(byte *)param_4 & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(param_1 + 0x90),
                      (*(ulong *)(param_1 + 0x80) & 0x3ffffffffffffffe) << 2);
    }
    *(undefined1 *)(param_1 + 0xf0) = 1;
    *(undefined8 *)(param_1 + 0x88) = uStack_58;
    *param_4 = uStack_60;
    *(undefined8 *)(param_1 + 0x90) = uStack_50;
  }
  if ((undefined8 ***)*(long *)(lVar10 + 0x28) == pppuStack_48) {
    return;
  }
  lVar3 = func_0x034b8540();
  pplVar1 = aplStack_b0;
  pcStack_78 = _ZN9ibispaint19MaterialTagsRequest27notifyFinishToEventListenerEv;
  lVar7 = tpidr_el0;
  lStack_88 = *(long *)(lVar7 + 0x28);
  ppppuStack_80 = (undefined8 ****)(aplStack_b0 + 0xe);
  puStack_70 = param_4;
  lStack_68 = param_1;
  func_0x034f0600(aplStack_b0,lVar3 + 0xa0);
  if (aplStack_b0[0] != (long *)0x0) {
    if (*(char *)(lVar3 + 0x78) == '\x01') {
      (**(code **)(*aplStack_b0[0] + 0x10))(aplStack_b0[0],lVar3);
    }
    else if (*(char *)(lVar3 + 0xf0) == '\x01') {
      (**(code **)(*aplStack_b0[0] + 0x20))(aplStack_b0[0],lVar3,lVar3 + 0xc0);
    }
    else {
      (**(code **)(*aplStack_b0[0] + 0x28))(aplStack_b0[0],lVar3,lVar3 + 0xc0,lVar3 + 0x80);
    }
  }
  if (cStack_90 == '\x01') {
    func_0x034b8780(uStack_98);
  }
  if ((plStack_a0 != (long *)0x0) &&
     (lVar3 = func_0x034b4160(0xffffffffffffffff,plStack_a0 + 1), lVar3 == 0)) {
    (**(code **)(*plStack_a0 + 0x10))(plStack_a0);
    pcStack_128 = (code *)&UNK_022b7784;
    pplVar1 = aplStack_b0;
    plVar5 = plStack_a0;
    plVar9 = plStack_a0;
    pppppuVar11 = &ppppuStack_80;
    goto code_r0x034b84a0;
  }
  if (*(long *)(lVar7 + 0x28) == lStack_88) {
    return;
  }
  puVar4 = (undefined8 *)func_0x034b8540();
  pcStack_e8 = _ZNK5glape4WeakIN9ibispaint27MaterialTagsRequestListenerEE4lockEv;
  plStack_b8 = plStack_a0;
  lVar3 = tpidr_el0;
  lStack_f8 = *(long *)(lVar3 + 0x28);
  lStack_108 = 0;
  plStack_100 = (long *)0x0;
  pppppuStack_f0 = &ppppuStack_80;
  lStack_e0 = lVar10;
  uStack_d0 = param_2;
  uStack_c8 = param_3;
  lStack_c0 = lVar7;
  if (((puVar4[2] == 0) ||
      (plVar5 = (long *)func_0x034b87a0(), plStack_100 = plVar5, plVar5 == (long *)0x0)) ||
     (lVar10 = puVar4[1], lStack_108 = lVar10, lVar10 == 0)) {
    *(undefined1 *)(extraout_x8 + 4) = 0;
    extraout_x8[1] = 0;
    *extraout_x8 = 0;
    extraout_x8[3] = 0;
    extraout_x8[2] = 0;
    plVar5 = plStack_100;
    if (plStack_100 == (long *)0x0) goto code_r0x022b78a8;
code_r0x022b7898:
    lVar10 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1);
    if (lVar10 != 0) goto code_r0x022b78a8;
    (**(code **)(*plVar5 + 0x10))(plVar5);
    plVar9 = plVar5;
    if (*(long *)(lVar3 + 0x28) == lStack_f8) {
      plVar9 = plStack_b8;
      pppppuVar11 = pppppuStack_f0;
      pcStack_128 = pcStack_e8;
      goto code_r0x034b84a0;
    }
  }
  else {
    func_0x034b87b0(lVar10);
    puVar8 = *(undefined8 **)(lVar10 + 0x28);
    if (puVar8 == *(undefined8 **)(lVar10 + 0x30)) {
code_r0x022b790c:
      *(undefined1 *)(extraout_x8 + 4) = 0;
      extraout_x8[1] = 0;
      *extraout_x8 = 0;
      extraout_x8[3] = 0;
      extraout_x8[2] = 0;
      func_0x034b8780(lVar10);
      if (plVar5 != (long *)0x0) goto code_r0x022b7898;
    }
    else {
      uVar2 = (long)*(undefined8 **)(lVar10 + 0x30) - (long)puVar8;
      if (1 < (int)(uVar2 >> 3)) {
        lVar7 = (uVar2 >> 3 & 0x7fffffff) - 1;
        do {
          puVar8 = puVar8 + 1;
          if ((undefined *)*puVar8 == PTR__ZTSN9ibispaint27MaterialTagsRequestListenerE_03773e98)
          goto code_r0x022b790c;
          lVar7 = lVar7 + -1;
        } while (lVar7 != 0);
      }
      uVar6 = *puVar4;
      extraout_x8[2] = plVar5;
      extraout_x8[3] = lVar10;
      *extraout_x8 = uVar6;
      extraout_x8[1] = lVar10;
      *(undefined1 *)(extraout_x8 + 4) = 1;
    }
code_r0x022b78a8:
    plVar9 = plVar5;
    if (*(long *)(lVar3 + 0x28) == lStack_f8) {
      return;
    }
  }
  lVar10 = func_0x034b8540();
  pcStack_128 = _ZN5glape9WeakScopeIN9ibispaint27MaterialTagsRequestListenerEED2Ev;
  if (*(char *)(lVar10 + 0x20) == '\x01') {
    func_0x034b8780(*(undefined8 *)(lVar10 + 0x18));
  }
  plVar5 = *(long **)(lVar10 + 0x10);
  if ((plVar5 == (long *)0x0) ||
     (lVar10 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1), lVar10 != 0)) {
    return;
  }
  (**(code **)(*plVar5 + 0x10))(plVar5);
  pplVar1 = (long **)auStack_110;
  pppppuVar11 = &pppppuStack_f0;
code_r0x034b84a0:
  *(undefined8 ******)((long)pplVar1 + -0x20) = pppppuVar11;
  *(code **)((long)pplVar1 + -0x18) = pcStack_128;
  *(long **)((long)pplVar1 + -0x10) = plVar9;
  if ((plVar5[2] == 0) || (lVar10 = func_0x034b4160(0xffffffffffffffff), lVar10 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar5 + 0x20))(plVar5);
    return;
  }
  return;
}


