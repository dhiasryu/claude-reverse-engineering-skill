// Function: _ZNK9ibispaint21TaggedMaterialManager21countFavoriteMaterialEv
// Entry: 022d0688
// Body size: 1


ulong _ZNK9ibispaint21TaggedMaterialManager21countFavoriteMaterialEv(void)

{
  long lVar1;
  long lVar2;
  long *plVar3;
  ulong uVar4;
  undefined8 uVar5;
  long *plVar6;
  int extraout_w1;
  ulong extraout_x1;
  long *plVar7;
  long *unaff_x23;
  long *plVar8;
  long *plStack_150;
  long *plStack_148;
  long lStack_140;
  long *plStack_130;
  long *plStack_128;
  long lStack_120;
  long lStack_118;
  long **pplStack_110;
  code *pcStack_108;
  long *plStack_100;
  long *plStack_f0;
  long *plStack_e8;
  long lStack_e0;
  long *plStack_d8;
  long *plStack_d0;
  long *plStack_c8;
  long lStack_c0;
  long *plStack_b0;
  long *plStack_a8;
  long lStack_a0;
  long lStack_98;
  long *plStack_90;
  code *pcStack_88;
  long *plStack_50;
  long *plStack_48;
  long lStack_40;
  long lStack_38;
  
  lVar1 = tpidr_el0;
  lStack_38 = *(long *)(lVar1 + 0x28);
  func_0x034b8970();
  func_0x034f0c00(&plStack_50);
  plVar8 = plStack_48;
  plVar7 = plStack_50;
  if (plStack_50 != (long *)0x0) {
    if (plStack_50 != plStack_48) {
      plVar6 = plStack_48;
      do {
        plVar6 = plVar6 + -1;
        plVar3 = (long *)*plVar6;
        *plVar6 = 0;
        if (plVar3 != (long *)0x0) {
          (**(code **)(*plVar3 + 8))();
        }
      } while (plVar6 != plVar7);
    }
    plStack_48 = plVar7;
    func_0x034b84f0(plStack_50,lStack_40 - (long)plStack_50);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_38) {
    return (ulong)((long)plVar8 - (long)plVar7) >> 3;
  }
  func_0x034b8540();
  pcStack_88 = _ZNK9ibispaint21TaggedMaterialManager22deleteFavoriteMaterialEi;
  lVar1 = tpidr_el0;
  plVar7 = (long *)(extraout_x1 & 0xffffffff);
  lStack_98 = *(long *)(lVar1 + 0x28);
  plStack_90 = (long *)((long)register0x00000008 + -0x30);
  func_0x034b8970();
  uVar4 = func_0x034f0c00(&plStack_b0);
  plVar8 = plStack_a8;
  plVar6 = plStack_b0;
  if (plStack_b0 != plStack_a8) {
    unaff_x23 = plStack_b0;
    do {
      if (*(int *)(*unaff_x23 + 0x1c) == (int)extraout_x1) {
        plVar7 = unaff_x23 + 1;
        if (unaff_x23 + 1 != plStack_a8) goto code_r0x022d07c4;
        if (unaff_x23 != plStack_a8) goto code_r0x022d0840;
        goto code_r0x022d07f0;
      }
      unaff_x23 = unaff_x23 + 1;
    } while (unaff_x23 != plStack_a8);
  }
joined_r0x022d08a4:
  plStack_b0 = plVar6;
  if (plVar6 != (long *)0x0) {
    plVar7 = plStack_a8;
    while (plVar6 != plVar7) {
      plVar7 = plVar7 + -1;
      plVar3 = (long *)*plVar7;
      *plVar7 = 0;
      if (plVar3 != (long *)0x0) {
        (**(code **)(*plVar3 + 8))();
      }
    }
    plStack_a8 = plVar6;
    uVar4 = func_0x034b84f0(plStack_b0,lStack_a0 - (long)plStack_b0);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_98) {
    return uVar4;
  }
  func_0x034b8540();
  pcStack_108 = _ZNK9ibispaint21TaggedMaterialManager21deleteMaterialHistoryEi;
  lVar2 = tpidr_el0;
  lStack_118 = *(long *)(lVar2 + 0x28);
  pplStack_110 = &plStack_90;
  plStack_100 = unaff_x23;
  plStack_f0 = plVar6;
  plStack_e8 = plVar8;
  lStack_e0 = lVar1;
  plStack_d8 = plVar7;
  func_0x034b8970();
  uVar4 = func_0x034f0c40(&plStack_130);
  plVar7 = plStack_128;
  if (plStack_130 != plStack_128) {
    plVar8 = plStack_130;
    do {
      if (*(int *)(*plVar8 + 0x1c) == extraout_w1) {
        plVar6 = plVar8 + 1;
        if (plVar8 + 1 != plStack_128) goto code_r0x022d09e0;
        if (plVar8 != plStack_128) goto code_r0x022d0a5c;
        goto code_r0x022d0a0c;
      }
      plVar8 = plVar8 + 1;
    } while (plVar8 != plStack_128);
  }
  plVar7 = plStack_130;
  plVar8 = plStack_128;
  if (plStack_130 != (long *)0x0) {
joined_r0x022d0ad0:
    while (plVar6 = plStack_130, plStack_130 != plVar8) {
      plVar8 = plVar8 + -1;
      plVar3 = (long *)*plVar8;
      *plVar8 = 0;
      plStack_130 = plVar6;
      if (plVar3 != (long *)0x0) {
        plStack_130 = plVar7;
        (**(code **)(*plVar3 + 8))();
        plVar7 = plStack_130;
        plStack_130 = plVar6;
      }
    }
    plStack_128 = plStack_130;
    plStack_130 = plVar7;
    uVar4 = func_0x034b84f0(plVar7,lStack_120 - (long)plVar7);
  }
code_r0x022d0b10:
  if (*(long *)(lVar2 + 0x28) == lStack_118) {
    return uVar4;
  }
  uVar4 = func_0x034b8540();
  if (*(long *)(uVar4 + 0x70) != *(long *)(uVar4 + 0x68)) {
    *(long *)(uVar4 + 0x70) = *(long *)(uVar4 + 0x70) + -4;
  }
  *(undefined1 *)(uVar4 + 0x1c0) = 0;
  return uVar4;
code_r0x022d07c4:
  do {
    unaff_x23 = plVar7;
    plVar7 = (long *)unaff_x23[-1];
    unaff_x23[-1] = *unaff_x23;
    *unaff_x23 = 0;
    if (plVar7 != (long *)0x0) {
      (**(code **)(*plVar7 + 8))();
    }
    plVar7 = unaff_x23 + 1;
  } while (unaff_x23 + 1 != plVar8);
  if (unaff_x23 != plStack_a8) {
code_r0x022d0840:
    do {
      plVar8 = plStack_a8 + -1;
      plVar7 = (long *)*plVar8;
      *plVar8 = 0;
      if (plVar7 != (long *)0x0) {
        (**(code **)(*plVar7 + 8))();
      }
      plStack_a8 = plVar8;
    } while (plVar8 != unaff_x23);
  }
code_r0x022d07f0:
  plStack_a8 = unaff_x23;
  plVar7 = (long *)func_0x034b8970();
  lStack_c0 = lStack_a0;
  plStack_c8 = plStack_a8;
  plStack_a8 = (long *)0x0;
  lStack_a0 = 0;
  plStack_d0 = plStack_b0;
  plStack_b0 = (long *)0x0;
  func_0x034f0c20(plVar7,&plStack_d0);
  plVar8 = plStack_d0;
  plVar6 = plStack_c8;
  if (plStack_d0 != (long *)0x0) {
    while (plVar8 != plVar6) {
      plVar6 = plVar6 + -1;
      plVar3 = (long *)*plVar6;
      *plVar6 = 0;
      if (plVar3 != (long *)0x0) {
        (**(code **)(*plVar3 + 8))();
      }
    }
    plStack_c8 = plVar8;
    func_0x034b84f0(plStack_d0,lStack_c0 - (long)plStack_d0);
  }
  uVar4 = func_0x034ba5b0(plVar7,0);
  plVar6 = plStack_b0;
  goto joined_r0x022d08a4;
code_r0x022d09e0:
  do {
    plVar8 = plVar6;
    plVar6 = (long *)plVar8[-1];
    plVar8[-1] = *plVar8;
    *plVar8 = 0;
    if (plVar6 != (long *)0x0) {
      (**(code **)(*plVar6 + 8))();
    }
    plVar6 = plVar8 + 1;
  } while (plVar8 + 1 != plVar7);
  if (plVar8 != plStack_128) {
code_r0x022d0a5c:
    do {
      plVar6 = plStack_128 + -1;
      plVar7 = (long *)*plVar6;
      *plVar6 = 0;
      if (plVar7 != (long *)0x0) {
        (**(code **)(*plVar7 + 8))();
      }
      plStack_128 = plVar6;
    } while (plVar6 != plVar8);
  }
code_r0x022d0a0c:
  plStack_128 = plVar8;
  uVar5 = func_0x034b8970();
  lStack_140 = lStack_120;
  plStack_148 = plStack_128;
  plStack_128 = (long *)0x0;
  lStack_120 = 0;
  plStack_150 = plStack_130;
  plStack_130 = (long *)0x0;
  func_0x034f0c60(uVar5,&plStack_150);
  plVar8 = plStack_150;
  plVar7 = plStack_148;
  if (plStack_150 != (long *)0x0) {
    while (plVar8 != plVar7) {
      plVar7 = plVar7 + -1;
      plVar6 = (long *)*plVar7;
      *plVar7 = 0;
      if (plVar6 != (long *)0x0) {
        (**(code **)(*plVar6 + 8))();
      }
    }
    plStack_148 = plVar8;
    func_0x034b84f0(plStack_150,lStack_140 - (long)plStack_150);
  }
  uVar4 = func_0x034ba5b0(uVar5,0);
  plVar7 = plStack_130;
  plVar8 = plStack_128;
  if (plStack_130 == (long *)0x0) goto code_r0x022d0b10;
  goto joined_r0x022d0ad0;
}


