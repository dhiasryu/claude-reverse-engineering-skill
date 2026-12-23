// Function: _ZN9ibispaint21TaggedMaterialManager11requestTagsENSt6__ndk110shared_ptrINS_15MaterialTagInfoEEE
// Entry: 022d15f0
// Body size: 1


/* WARNING: Possible PIC construction at 0x022d1698: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022d173c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022d1774: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */

void _ZN9ibispaint21TaggedMaterialManager11requestTagsENSt6__ndk110shared_ptrINS_15MaterialTagInfoEEE
               (long param_1,long *param_2)

{
  undefined4 uVar1;
  ulong uVar2;
  undefined8 uVar3;
  long lVar4;
  long *plVar5;
  undefined8 uVar6;
  long lVar7;
  undefined8 *puVar8;
  long *plVar9;
  long lVar10;
  long *plVar11;
  undefined1 auVar12 [16];
  long lStack_70;
  long **pplStack_68;
  long *plStack_60;
  undefined8 uStack_58;
  long *plStack_50;
  long lStack_48;
  
  lVar7 = tpidr_el0;
  lStack_48 = *(long *)(lVar7 + 0x28);
  if (*(long **)(param_1 + 0x170) != (long *)0x0) {
    (**(code **)(**(long **)(param_1 + 0x170) + 0xd0))();
    uVar2 = func_0x034b8470();
    if ((uVar2 & 1) != 0) {
      uVar3 = *(undefined8 *)(param_1 + 0x170);
      *(undefined8 *)(param_1 + 0x170) = 0;
      func_0x034f0bb0(uVar3);
    }
  }
  lVar10 = param_2[1];
  lVar4 = *param_2;
  if (param_2[1] != 0) {
    func_0x034b40d0(1,param_2[1] + 8);
  }
  plVar9 = *(long **)(param_1 + 0x180);
  *(long *)(param_1 + 0x180) = lVar10;
  *(long *)(param_1 + 0x178) = lVar4;
  if ((plVar9 == (long *)0x0) ||
     (lVar4 = func_0x034b4160(0xffffffffffffffff,plVar9 + 1), lVar4 != 0)) {
    plVar5 = (long *)func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN9ibispaint27MaterialTagsRequestListenerE_03773ee8,
                                     0xfffffffffffffffe);
    lStack_70 = param_1;
    if (*(long *)(param_1 + 0x18) != -1) {
      plStack_60 = &lStack_70;
      pplStack_68 = &plStack_60;
      func_0x034b8490((long *)(param_1 + 0x18),&pplStack_68,&UNK_018cbb14);
    }
    plVar9 = *(long **)(param_1 + 0x10);
    plVar11 = *(long **)(param_1 + 0x10);
    uVar3 = *(undefined8 *)(param_1 + 8);
    if (plVar9 != (long *)0x0) {
      func_0x034b40d0(1,plVar9 + 1);
      func_0x034b40d0(1,plVar9 + 2);
      lVar4 = func_0x034b4160(0xffffffffffffffff,plVar9 + 1);
      if (lVar4 == 0) {
        (**(code **)(*plVar9 + 0x10))(plVar9);
        goto code_r0x034b84a0;
      }
    }
    uVar1 = *(undefined4 *)(*param_2 + 0x60);
    uVar6 = func_0x034b84c0(0xf8);
    plStack_60 = plVar5;
    uStack_58 = uVar3;
    plStack_50 = plVar11;
    func_0x034f0620(uVar6,&plStack_60,uVar1);
    plVar9 = plStack_50;
    if (plStack_50 == (long *)0x0) {
      plVar9 = *(long **)(param_1 + 0x170);
      *(undefined8 *)(param_1 + 0x170) = uVar6;
      if (plVar9 != (long *)0x0) {
        (**(code **)(*plVar9 + 8))();
        uVar6 = *(undefined8 *)(param_1 + 0x170);
      }
      func_0x034b9340(uVar6);
      if (*(long *)(lVar7 + 0x28) == lStack_48) {
        return;
      }
      auVar12 = func_0x034b8540();
      puVar8 = auVar12._8_8_;
      lVar7 = auVar12._0_8_;
      *(undefined8 *)(lVar7 + 0x188) = *puVar8;
      uVar6 = puVar8[2];
      uVar3 = puVar8[1];
      if (puVar8[2] != 0) {
        func_0x034b40d0(1,puVar8[2] + 0x10);
      }
      plVar9 = *(long **)(lVar7 + 0x198);
      *(undefined8 *)(lVar7 + 0x198) = uVar6;
      *(undefined8 *)(lVar7 + 400) = uVar3;
      if (plVar9 == (long *)0x0) {
        return;
      }
    }
  }
  else {
    (**(code **)(*plVar9 + 0x10))(plVar9);
  }
code_r0x034b84a0:
  if ((plVar9[2] == 0) || (lVar7 = func_0x034b4160(0xffffffffffffffff), lVar7 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar9 + 0x20))(plVar9);
    return;
  }
  return;
}


