// Function: _ZNK9ibispaint21TaggedMaterialManager22deleteFavoriteMaterialEi
// Entry: 022d0738
// Body size: 1


void _ZNK9ibispaint21TaggedMaterialManager22deleteFavoriteMaterialEi
               (undefined8 param_1,uint param_2)

{
  long lVar1;
  undefined8 uVar2;
  long *plVar3;
  long *plVar4;
  long lVar5;
  int extraout_w1;
  long *plVar6;
  long *unaff_x23;
  long *plVar7;
  long *plStack_100;
  long *plStack_f8;
  long lStack_f0;
  long *plStack_e0;
  long *plStack_d8;
  long lStack_d0;
  long lStack_c8;
  long lStack_c0;
  code *pcStack_b8;
  long *plStack_b0;
  long *plStack_a0;
  long *plStack_98;
  long lStack_90;
  long *plStack_88;
  long *plStack_80;
  long *plStack_78;
  long lStack_70;
  long *plStack_60;
  long *plStack_58;
  long lStack_50;
  undefined8 uStack_48;
  
  lVar5 = tpidr_el0;
  plVar6 = (long *)(ulong)param_2;
  uStack_48 = *(long *)(lVar5 + 0x28);
  func_0x034b8970();
  func_0x034f0c00(&plStack_60);
  plVar7 = plStack_58;
  plVar3 = plStack_60;
  if (plStack_60 != plStack_58) {
    unaff_x23 = plStack_60;
    do {
      if (*(uint *)(*unaff_x23 + 0x1c) == param_2) {
        plVar6 = unaff_x23 + 1;
        if (unaff_x23 + 1 != plStack_58) goto code_r0x022d07c4;
        if (unaff_x23 == plStack_58) goto code_r0x022d07f0;
        goto code_r0x022d0840;
      }
      unaff_x23 = unaff_x23 + 1;
    } while (unaff_x23 != plStack_58);
  }
joined_r0x022d08a4:
  plStack_60 = plVar3;
  if (plVar3 != (long *)0x0) {
    plVar6 = plStack_58;
    while (plVar3 != plVar6) {
      plVar6 = plVar6 + -1;
      plVar4 = (long *)*plVar6;
      *plVar6 = 0;
      if (plVar4 != (long *)0x0) {
        (**(code **)(*plVar4 + 8))();
      }
    }
    plStack_58 = plVar3;
    func_0x034b84f0(plStack_60,lStack_50 - (long)plStack_60);
  }
  if (*(long *)(lVar5 + 0x28) == uStack_48) {
    return;
  }
  func_0x034b8540();
  pcStack_b8 = _ZNK9ibispaint21TaggedMaterialManager21deleteMaterialHistoryEi;
  lVar1 = tpidr_el0;
  lStack_c8 = *(long *)(lVar1 + 0x28);
  lStack_c0 = (long)register0x00000008 + -0x40;
  plStack_b0 = unaff_x23;
  plStack_a0 = plVar3;
  plStack_98 = plVar7;
  lStack_90 = lVar5;
  plStack_88 = plVar6;
  func_0x034b8970();
  func_0x034f0c40(&plStack_e0);
  plVar6 = plStack_d8;
  if (plStack_e0 != plStack_d8) {
    plVar7 = plStack_e0;
    do {
      if (*(int *)(*plVar7 + 0x1c) == extraout_w1) {
        plVar3 = plVar7 + 1;
        if (plVar7 + 1 != plStack_d8) goto code_r0x022d09e0;
        if (plVar7 == plStack_d8) goto code_r0x022d0a0c;
        goto code_r0x022d0a5c;
      }
      plVar7 = plVar7 + 1;
    } while (plVar7 != plStack_d8);
  }
  plVar6 = plStack_e0;
  plVar7 = plStack_d8;
  if (plStack_e0 != (long *)0x0) {
joined_r0x022d0ad0:
    while (plVar3 = plStack_e0, plStack_e0 != plVar7) {
      plVar7 = plVar7 + -1;
      plVar4 = (long *)*plVar7;
      *plVar7 = 0;
      plStack_e0 = plVar3;
      if (plVar4 != (long *)0x0) {
        plStack_e0 = plVar6;
        (**(code **)(*plVar4 + 8))();
        plVar6 = plStack_e0;
        plStack_e0 = plVar3;
      }
    }
    plStack_d8 = plStack_e0;
    plStack_e0 = plVar6;
    func_0x034b84f0(plVar6,lStack_d0 - (long)plVar6);
  }
code_r0x022d0b10:
  if (*(long *)(lVar1 + 0x28) == lStack_c8) {
    return;
  }
  lVar5 = func_0x034b8540();
  if (*(long *)(lVar5 + 0x70) != *(long *)(lVar5 + 0x68)) {
    *(long *)(lVar5 + 0x70) = *(long *)(lVar5 + 0x70) + -4;
  }
  *(undefined1 *)(lVar5 + 0x1c0) = 0;
  return;
code_r0x022d07c4:
  do {
    unaff_x23 = plVar6;
    plVar6 = (long *)unaff_x23[-1];
    unaff_x23[-1] = *unaff_x23;
    *unaff_x23 = 0;
    if (plVar6 != (long *)0x0) {
      (**(code **)(*plVar6 + 8))();
    }
    plVar6 = unaff_x23 + 1;
  } while (unaff_x23 + 1 != plVar7);
  if (unaff_x23 != plStack_58) {
code_r0x022d0840:
    do {
      plVar7 = plStack_58 + -1;
      plVar6 = (long *)*plVar7;
      *plVar7 = 0;
      if (plVar6 != (long *)0x0) {
        (**(code **)(*plVar6 + 8))();
      }
      plStack_58 = plVar7;
    } while (plVar7 != unaff_x23);
  }
code_r0x022d07f0:
  plStack_58 = unaff_x23;
  plVar6 = (long *)func_0x034b8970();
  lStack_70 = lStack_50;
  plStack_78 = plStack_58;
  plStack_58 = (long *)0x0;
  lStack_50 = 0;
  plStack_80 = plStack_60;
  plStack_60 = (long *)0x0;
  func_0x034f0c20(plVar6,&plStack_80);
  plVar7 = plStack_80;
  plVar3 = plStack_78;
  if (plStack_80 != (long *)0x0) {
    while (plVar7 != plVar3) {
      plVar3 = plVar3 + -1;
      plVar4 = (long *)*plVar3;
      *plVar3 = 0;
      if (plVar4 != (long *)0x0) {
        (**(code **)(*plVar4 + 8))();
      }
    }
    plStack_78 = plVar7;
    func_0x034b84f0(plStack_80,lStack_70 - (long)plStack_80);
  }
  func_0x034ba5b0(plVar6,0);
  plVar3 = plStack_60;
  goto joined_r0x022d08a4;
code_r0x022d09e0:
  do {
    plVar7 = plVar3;
    plVar3 = (long *)plVar7[-1];
    plVar7[-1] = *plVar7;
    *plVar7 = 0;
    if (plVar3 != (long *)0x0) {
      (**(code **)(*plVar3 + 8))();
    }
    plVar3 = plVar7 + 1;
  } while (plVar7 + 1 != plVar6);
  if (plVar7 != plStack_d8) {
code_r0x022d0a5c:
    do {
      plVar3 = plStack_d8 + -1;
      plVar6 = (long *)*plVar3;
      *plVar3 = 0;
      if (plVar6 != (long *)0x0) {
        (**(code **)(*plVar6 + 8))();
      }
      plStack_d8 = plVar3;
    } while (plVar3 != plVar7);
  }
code_r0x022d0a0c:
  plStack_d8 = plVar7;
  uVar2 = func_0x034b8970();
  lStack_f0 = lStack_d0;
  plStack_f8 = plStack_d8;
  plStack_d8 = (long *)0x0;
  lStack_d0 = 0;
  plStack_100 = plStack_e0;
  plStack_e0 = (long *)0x0;
  func_0x034f0c60(uVar2,&plStack_100);
  plVar7 = plStack_100;
  plVar6 = plStack_f8;
  if (plStack_100 != (long *)0x0) {
    while (plVar7 != plVar6) {
      plVar6 = plVar6 + -1;
      plVar3 = (long *)*plVar6;
      *plVar6 = 0;
      if (plVar3 != (long *)0x0) {
        (**(code **)(*plVar3 + 8))();
      }
    }
    plStack_f8 = plVar7;
    func_0x034b84f0(plStack_100,lStack_f0 - (long)plStack_100);
  }
  func_0x034ba5b0(uVar2,0);
  plVar6 = plStack_e0;
  plVar7 = plStack_d8;
  if (plStack_e0 == (long *)0x0) goto code_r0x022d0b10;
  goto joined_r0x022d0ad0;
}


