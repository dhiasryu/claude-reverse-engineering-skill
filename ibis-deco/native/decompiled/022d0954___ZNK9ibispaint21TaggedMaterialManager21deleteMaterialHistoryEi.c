// Function: _ZNK9ibispaint21TaggedMaterialManager21deleteMaterialHistoryEi
// Entry: 022d0954
// Body size: 1


void _ZNK9ibispaint21TaggedMaterialManager21deleteMaterialHistoryEi(undefined8 param_1,int param_2)

{
  undefined8 uVar1;
  long *plVar2;
  long *plVar3;
  long lVar4;
  long *plVar5;
  long *plStack_80;
  long *plStack_78;
  long lStack_70;
  long *plStack_60;
  long *plStack_58;
  long lStack_50;
  long lStack_48;
  
  lVar4 = tpidr_el0;
  lStack_48 = *(long *)(lVar4 + 0x28);
  func_0x034b8970();
  func_0x034f0c40(&plStack_60);
  plVar5 = plStack_58;
  plVar2 = plStack_60;
  if (plStack_60 != plStack_58) {
    plVar3 = plStack_60;
    do {
      if (*(int *)(*plVar3 + 0x1c) == param_2) {
        plVar2 = plVar3 + 1;
        if (plVar3 + 1 != plStack_58) goto code_r0x022d09e0;
        if (plVar3 == plStack_58) goto code_r0x022d0a0c;
        goto code_r0x022d0a5c;
      }
      plVar3 = plVar3 + 1;
    } while (plVar3 != plStack_58);
  }
joined_r0x022d0ac0:
  plStack_60 = plVar2;
  if (plVar2 != (long *)0x0) {
    plVar5 = plStack_58;
    while (plVar2 != plVar5) {
      plVar5 = plVar5 + -1;
      plVar3 = (long *)*plVar5;
      *plVar5 = 0;
      if (plVar3 != (long *)0x0) {
        (**(code **)(*plVar3 + 8))();
      }
    }
    plStack_58 = plVar2;
    func_0x034b84f0(plStack_60,lStack_50 - (long)plStack_60);
  }
  if (*(long *)(lVar4 + 0x28) == lStack_48) {
    return;
  }
  lVar4 = func_0x034b8540();
  if (*(long *)(lVar4 + 0x70) != *(long *)(lVar4 + 0x68)) {
    *(long *)(lVar4 + 0x70) = *(long *)(lVar4 + 0x70) + -4;
  }
  *(undefined1 *)(lVar4 + 0x1c0) = 0;
  return;
code_r0x022d09e0:
  do {
    plVar3 = plVar2;
    plVar2 = (long *)plVar3[-1];
    plVar3[-1] = *plVar3;
    *plVar3 = 0;
    if (plVar2 != (long *)0x0) {
      (**(code **)(*plVar2 + 8))();
    }
    plVar2 = plVar3 + 1;
  } while (plVar3 + 1 != plVar5);
  if (plVar3 != plStack_58) {
code_r0x022d0a5c:
    do {
      plVar5 = plStack_58 + -1;
      plVar2 = (long *)*plVar5;
      *plVar5 = 0;
      if (plVar2 != (long *)0x0) {
        (**(code **)(*plVar2 + 8))();
      }
      plStack_58 = plVar5;
    } while (plVar5 != plVar3);
  }
code_r0x022d0a0c:
  plStack_58 = plVar3;
  uVar1 = func_0x034b8970();
  lStack_70 = lStack_50;
  plStack_78 = plStack_58;
  plStack_58 = (long *)0x0;
  lStack_50 = 0;
  plStack_80 = plStack_60;
  plStack_60 = (long *)0x0;
  func_0x034f0c60(uVar1,&plStack_80);
  plVar5 = plStack_80;
  plVar2 = plStack_78;
  if (plStack_80 != (long *)0x0) {
    while (plVar5 != plVar2) {
      plVar2 = plVar2 + -1;
      plVar3 = (long *)*plVar2;
      *plVar2 = 0;
      if (plVar3 != (long *)0x0) {
        (**(code **)(*plVar3 + 8))();
      }
    }
    plStack_78 = plVar5;
    func_0x034b84f0(plStack_80,lStack_70 - (long)plStack_80);
  }
  func_0x034ba5b0(uVar1,0);
  plVar2 = plStack_60;
  goto joined_r0x022d0ac0;
}


