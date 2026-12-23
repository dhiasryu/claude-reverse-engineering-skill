// Function: _ZN9ibispaint19MaterialTableHolder20on3dMaterialSelectedEPN5glape9TableItemE
// Entry: 022ac450
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034f037c */
/* WARNING: Type propagation algorithm not settling */

undefined8
_ZN9ibispaint19MaterialTableHolder20on3dMaterialSelectedEPN5glape9TableItemE
          (long param_1,long param_2)

{
  undefined8 ******ppppppuVar1;
  undefined4 uVar2;
  long lVar3;
  long *plVar4;
  ulong uVar5;
  long lVar6;
  undefined8 uVar7;
  undefined1 auVar8 [16];
  undefined8 *******pppppppuStack_d0;
  long *plStack_c8;
  undefined8 *******pppppppuStack_b0;
  long *plStack_a8;
  undefined8 *******pppppppuStack_a0;
  long *plStack_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  long *plStack_80;
  undefined8 ******ppppppuStack_78;
  undefined8 *******pppppppuStack_70;
  long *plStack_68;
  long lStack_58;
  
  lVar6 = tpidr_el0;
  lStack_58 = *(long *)(lVar6 + 0x28);
  ppppppuVar1 = (undefined8 ******)(param_1 + 0x30);
  uStack_90 = func_0x034b8480(ppppppuVar1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                              PTR__ZTIN9ibispaint19MaterialTableHolderE_03773e00,0x30);
  ppppppuStack_78 = ppppppuVar1;
  if (*(long *)(param_1 + 0x48) != -1) {
    pppppppuStack_d0 = &ppppppuStack_78;
    pppppppuStack_70 = &pppppppuStack_d0;
    func_0x034b8490((long *)(param_1 + 0x48),&pppppppuStack_70,&UNK_018cbb14);
  }
  uStack_88 = *(undefined8 *)(param_1 + 0x38);
  plVar4 = *(long **)(param_1 + 0x40);
  if (plVar4 == (long *)0x0) {
    plStack_80 = (long *)0x0;
  }
  else {
    func_0x034b40d0(1,plVar4 + 1);
    func_0x034b40d0(1,plVar4 + 2);
    plStack_80 = plVar4;
    lVar3 = func_0x034b4160(0xffffffffffffffff,plVar4 + 1);
    if (lVar3 == 0) {
      (**(code **)(*plVar4 + 0x10))(plVar4);
      func_0x034b84a0(plVar4);
    }
  }
  if ((param_2 == 0) ||
     (plVar4 = (long *)func_0x034b8480(param_2,PTR__ZTIN5glape9TableItemE_03770868,
                                       PTR__ZTIN9ibispaint17MaterialTableItemE_03773e48,0),
     plVar4 == (long *)0x0)) {
    uVar7 = 0;
    goto joined_r0x022ac818;
  }
  (**(code **)(*plVar4 + 0x908))(&pppppppuStack_d0);
  if (*(int *)(*(long *)(param_1 + 0x100) + 0x1a0) == 3) {
    uVar5 = func_0x034ed290(*(undefined8 *)(*(long *)(param_1 + 0x88) + 0x1710));
    if ((uVar5 & 1) != 0) {
      uVar2 = *(undefined4 *)(pppppppuStack_d0 + 1);
      func_0x034f0310(*(undefined8 *)(param_1 + 0x100),uVar2);
      uVar7 = *(undefined8 *)(param_1 + 0x100);
      plStack_68 = plStack_c8;
      pppppppuStack_70 = pppppppuStack_d0;
      if (plStack_c8 != (long *)0x0) {
        func_0x034b40d0(1,plStack_c8 + 1);
      }
      func_0x034f0200(uVar7,uVar2,&pppppppuStack_70);
      plVar4 = plStack_68;
      if ((plStack_68 != (long *)0x0) &&
         (lVar3 = func_0x034b4160(0xffffffffffffffff,plStack_68 + 1), lVar3 == 0)) {
        (**(code **)(*plVar4 + 0x10))(plVar4);
        func_0x034b84a0(plVar4);
      }
      uVar7 = *(undefined8 *)(*(long *)(param_1 + 0x88) + 0x1698);
      uVar2 = *(undefined4 *)(pppppppuStack_d0 + 1);
      pppppppuStack_a0 = pppppppuStack_d0;
      plStack_98 = plStack_c8;
      if (plStack_c8 != (long *)0x0) {
        func_0x034b40d0(1,plStack_c8 + 1);
      }
      func_0x034f0350(uVar7,uVar2,&pppppppuStack_a0);
      plVar4 = plStack_98;
      goto joined_r0x022ac680;
    }
  }
  else {
    uVar7 = *(undefined8 *)(*(long *)(param_1 + 0x88) + 0x1698);
    uVar2 = *(undefined4 *)(pppppppuStack_d0 + 1);
    pppppppuStack_b0 = pppppppuStack_d0;
    plStack_a8 = plStack_c8;
    if (plStack_c8 != (long *)0x0) {
      func_0x034b40d0(1,plStack_c8 + 1);
    }
    func_0x034e21e0(uVar7,uVar2,&pppppppuStack_b0);
    plVar4 = plStack_a8;
joined_r0x022ac680:
    if ((plVar4 != (long *)0x0) &&
       (lVar3 = func_0x034b4160(0xffffffffffffffff,plVar4 + 1), lVar3 == 0)) {
      (**(code **)(*plVar4 + 0x10))(plVar4);
      func_0x034b84a0(plVar4);
    }
  }
  if ((plStack_c8 != (long *)0x0) &&
     (lVar3 = func_0x034b4160(0xffffffffffffffff,plStack_c8 + 1), lVar3 == 0)) {
    (**(code **)(*plStack_c8 + 0x10))(plStack_c8);
    func_0x034b84a0(plStack_c8);
  }
  uVar7 = 1;
joined_r0x022ac818:
  if (plStack_80 != (long *)0x0) {
    func_0x034b84a0();
  }
  if (*(long *)(lVar6 + 0x28) == lStack_58) {
    return uVar7;
  }
  func_0x034b8540();
  auVar8 = func_0x018ca80c();
  func_0x034f0300();
  lVar3 = *(long *)(*(long *)(auVar8._0_8_ + 0x88) + 0x1698);
  uVar2 = *(undefined4 *)(*auVar8._8_8_ + 8);
  uVar7 = func_0x034e4f00();
  lVar6 = func_0x034f0640(lVar3 + 0xa8);
  if (lVar6 == 0) {
    return 0;
  }
  plVar4 = (long *)func_0x034f0640(lVar3 + 0xa8);
                    /* WARNING: Could not recover jumptable at 0x022b9054. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  uVar7 = (**(code **)(*plVar4 + 0x18))(plVar4,uVar2,uVar7);
  return uVar7;
}


