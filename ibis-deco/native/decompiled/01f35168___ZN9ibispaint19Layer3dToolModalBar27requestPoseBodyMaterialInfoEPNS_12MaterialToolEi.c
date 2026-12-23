// Function: _ZN9ibispaint19Layer3dToolModalBar27requestPoseBodyMaterialInfoEPNS_12MaterialToolEi
// Entry: 01f35168
// Body size: 1


uint _ZN9ibispaint19Layer3dToolModalBar27requestPoseBodyMaterialInfoEPNS_12MaterialToolEi
               (long param_1,undefined8 param_2,undefined4 param_3)

{
  undefined8 uVar1;
  long *plVar2;
  long lVar3;
  uint uVar4;
  undefined8 uVar5;
  long lVar6;
  long *plVar7;
  long *plStack_d8;
  long *plStack_d0;
  long *plStack_c8;
  long lStack_c0;
  long **pplStack_b8;
  undefined *puStack_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  long *plStack_98;
  undefined **ppuStack_90;
  undefined *puStack_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  long *plStack_68;
  undefined **ppuStack_60;
  long lStack_48;
  
  lVar3 = tpidr_el0;
  lStack_48 = *(long *)(lVar3 + 0x28);
  uVar5 = func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                          PTR__ZTIN9ibispaint19Layer3dToolModalBarE_03772b98,0);
  lStack_c0 = param_1;
  if (*(long *)(param_1 + 0x18) != -1) {
    plStack_d8 = &lStack_c0;
    pplStack_b8 = &plStack_d8;
    func_0x034b8490((long *)(param_1 + 0x18),&pplStack_b8,&UNK_018cbb14);
  }
  uVar1 = *(undefined8 *)(param_1 + 8);
  plVar2 = *(long **)(param_1 + 0x10);
  if (plVar2 != (long *)0x0) {
    func_0x034b40d0(1,plVar2 + 1);
    func_0x034b40d0(1,plVar2 + 2);
    lVar6 = func_0x034b4160(0xffffffffffffffff,plVar2 + 1);
    if (lVar6 == 0) {
      (**(code **)(*plVar2 + 0x10))(plVar2);
      func_0x034b84a0(plVar2);
    }
  }
  plStack_d8 = (long *)func_0x034b84c0(4);
  plStack_d0 = (long *)((long)plStack_d8 + 4);
  *(undefined4 *)plStack_d8 = param_3;
  plStack_c8 = plStack_d0;
  uStack_70 = uVar1;
  if (plVar2 == (long *)0x0) {
    ppuStack_60 = &puStack_80;
    plStack_68 = (long *)0x0;
  }
  else {
    func_0x034b40d0(1,plVar2 + 2);
    ppuStack_60 = &puStack_80;
    plStack_68 = plVar2;
    func_0x034b40d0(1,plVar2 + 2);
  }
  puStack_80 = &UNK_035b0878;
  puStack_b0 = &UNK_035b0908;
  uStack_a8 = uVar5;
  uStack_a0 = uVar1;
  plStack_98 = plVar2;
  ppuStack_90 = &puStack_b0;
  uStack_78 = uVar5;
  uVar4 = func_0x034e1f50(param_2,&plStack_d8,&puStack_80,&puStack_b0);
  if (ppuStack_90 == &puStack_b0) {
    lVar6 = 0x20;
code_r0x01f352d8:
    (**(code **)(*ppuStack_90 + lVar6))();
  }
  else if (ppuStack_90 != (undefined **)0x0) {
    lVar6 = 0x28;
    goto code_r0x01f352d8;
  }
  if (ppuStack_60 == &puStack_80) {
    lVar6 = 0x20;
  }
  else {
    if (ppuStack_60 == (undefined **)0x0) goto code_r0x01f35310;
    lVar6 = 0x28;
  }
  (**(code **)(*ppuStack_60 + lVar6))();
code_r0x01f35310:
  if (plStack_d8 != (long *)0x0) {
    plStack_d0 = plStack_d8;
    func_0x034b84f0(plStack_d8,(long)plStack_c8 - (long)plStack_d8);
  }
  if (plVar2 != (long *)0x0) {
    func_0x034b84a0(plVar2);
  }
  if (*(long *)(lVar3 + 0x28) == lStack_48) {
    return uVar4 & 1;
  }
  do {
    plVar7 = (long *)func_0x034b8540();
    (**(code **)(*plVar7 + 0x28))();
    if (plStack_d8 != (long *)0x0) {
      plStack_d0 = plStack_d8;
      func_0x034b84f0(plStack_d8,(long)plStack_c8 - (long)plStack_d8);
    }
    if (plVar2 != (long *)0x0) {
      func_0x034b84a0(plVar2);
    }
    if (*(long *)(lVar3 + 0x28) == lStack_48) {
      func_0x034b45a0(uVar4);
    }
  } while( true );
}


