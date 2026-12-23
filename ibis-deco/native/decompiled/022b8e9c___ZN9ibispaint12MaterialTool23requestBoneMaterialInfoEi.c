// Function: _ZN9ibispaint12MaterialTool23requestBoneMaterialInfoEi
// Entry: 022b8e9c
// Body size: 1


void _ZN9ibispaint12MaterialTool23requestBoneMaterialInfoEi(undefined8 param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  long lVar2;
  long *plVar3;
  long *plVar4;
  long lVar5;
  undefined1 auVar6 [16];
  undefined4 *puStack_b8;
  undefined4 *puStack_b0;
  undefined4 *puStack_a8;
  long alStack_a0 [4];
  long *plStack_80;
  long alStack_70 [4];
  long *plStack_50;
  long lStack_38;
  
  lVar2 = tpidr_el0;
  lStack_38 = *(long *)(lVar2 + 0x28);
  puVar1 = (undefined4 *)func_0x034b84c0(4);
  plStack_50 = (long *)0x0;
  puStack_b0 = puVar1 + 1;
  *puVar1 = param_2;
  plStack_80 = (long *)0x0;
  plVar4 = alStack_70;
  puStack_b8 = puVar1;
  puStack_a8 = puStack_b0;
  func_0x034e1f50(param_1,&puStack_b8,plVar4,alStack_a0);
  if (plStack_80 == alStack_a0) {
    lVar5 = 0x20;
code_r0x022b8f1c:
    (**(code **)(*plStack_80 + lVar5))();
  }
  else if (plStack_80 != (long *)0x0) {
    lVar5 = 0x28;
    goto code_r0x022b8f1c;
  }
  if (plStack_50 == alStack_70) {
    lVar5 = 0x20;
  }
  else {
    if (plStack_50 == (long *)0x0) goto code_r0x022b8f54;
    lVar5 = 0x28;
  }
  (**(code **)(*plStack_50 + lVar5))();
code_r0x022b8f54:
  func_0x034b84f0(puVar1,4);
  if (*(long *)(lVar2 + 0x28) == lStack_38) {
    return;
  }
  auVar6 = func_0x034b8540();
  lVar2 = func_0x034f0640(auVar6._0_8_ + 0xa8);
  if (lVar2 == 0) {
    return;
  }
  plVar3 = (long *)func_0x034f0640(auVar6._0_8_ + 0xa8);
                    /* WARNING: Could not recover jumptable at 0x022b9054. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar3 + 0x18))(plVar3,auVar6._8_8_ & 0xffffffff,plVar4);
  return;
}


