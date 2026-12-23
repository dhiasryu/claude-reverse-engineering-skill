// Function: _ZN9ibispaint21TaggedMaterialManager9pushTagIdEi
// Entry: 022d0588
// Body size: 1


ulong _ZN9ibispaint21TaggedMaterialManager9pushTagIdEi(long param_1,undefined4 param_2)

{
  long lVar1;
  long lVar2;
  ulong uVar3;
  long *plVar4;
  long *plVar5;
  undefined8 uVar6;
  int extraout_w1;
  ulong extraout_x1;
  long *plVar7;
  long *unaff_x22;
  long *unaff_x23;
  long *plVar8;
  long *plStack_1d0;
  long *plStack_1c8;
  long lStack_1c0;
  long *plStack_1b0;
  long *plStack_1a8;
  long lStack_1a0;
  long lStack_198;
  long ****pppplStack_190;
  code *pcStack_188;
  long *plStack_180;
  long *plStack_170;
  long *plStack_168;
  long lStack_160;
  long *plStack_158;
  long *plStack_150;
  long *plStack_148;
  long lStack_140;
  long *plStack_130;
  long *plStack_128;
  long lStack_120;
  long lStack_118;
  long ***ppplStack_110;
  code *pcStack_108;
  long *plStack_d0;
  long *plStack_c8;
  long lStack_c0;
  long lStack_b8;
  long **pplStack_b0;
  code *pcStack_a8;
  long *plStack_a0;
  long *plStack_98;
  long *plStack_90;
  long lStack_88;
  long *plStack_80;
  long *plStack_78;
  long lStack_70;
  long lStack_68;
  long *plStack_60;
  code *pcStack_58;
  undefined4 uStack_2c;
  long lStack_28;
  
  lVar1 = tpidr_el0;
  lStack_28 = *(long *)(lVar1 + 0x28);
  uStack_2c = param_2;
  uVar3 = func_0x01b3e510(param_1 + 0x68,&uStack_2c);
  if (*(long *)(lVar1 + 0x28) == lStack_28) {
    return uVar3;
  }
  func_0x034b8540();
  pcStack_58 = _ZNK9ibispaint21TaggedMaterialManager20countMaterialHistoryEv;
  lVar1 = tpidr_el0;
  lStack_68 = *(long *)(lVar1 + 0x28);
  plStack_60 = (long *)((long)register0x00000008 + -0x20);
  func_0x034b8970();
  func_0x034f0c40(&plStack_80);
  plVar8 = plStack_78;
  plVar7 = plStack_80;
  if (plStack_80 != (long *)0x0) {
    if (plStack_80 != plStack_78) {
      do {
        unaff_x22 = plStack_78 + -1;
        plVar4 = (long *)*unaff_x22;
        *unaff_x22 = 0;
        if (plVar4 != (long *)0x0) {
          (**(code **)(*plVar4 + 8))();
        }
        plStack_78 = unaff_x22;
      } while (unaff_x22 != plVar7);
    }
    plStack_78 = plVar7;
    func_0x034b84f0(plStack_80,lStack_70 - (long)plStack_80);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_68) {
    return (ulong)((long)plVar8 - (long)plVar7) >> 3;
  }
  func_0x034b8540();
  pcStack_a8 = _ZNK9ibispaint21TaggedMaterialManager21countFavoriteMaterialEv;
  plStack_98 = plVar8;
  plStack_90 = plVar7;
  lVar2 = tpidr_el0;
  lStack_b8 = *(long *)(lVar2 + 0x28);
  pplStack_b0 = &plStack_60;
  plStack_a0 = unaff_x22;
  lStack_88 = lVar1;
  func_0x034b8970();
  func_0x034f0c00(&plStack_d0);
  plVar8 = plStack_c8;
  plVar7 = plStack_d0;
  if (plStack_d0 != (long *)0x0) {
    if (plStack_d0 != plStack_c8) {
      plVar4 = plStack_c8;
      do {
        plVar4 = plVar4 + -1;
        plVar5 = (long *)*plVar4;
        *plVar4 = 0;
        if (plVar5 != (long *)0x0) {
          (**(code **)(*plVar5 + 8))();
        }
      } while (plVar4 != plVar7);
    }
    plStack_c8 = plVar7;
    func_0x034b84f0(plStack_d0,lStack_c0 - (long)plStack_d0);
  }
  if (*(long *)(lVar2 + 0x28) == lStack_b8) {
    return (ulong)((long)plVar8 - (long)plVar7) >> 3;
  }
  func_0x034b8540();
  pcStack_108 = _ZNK9ibispaint21TaggedMaterialManager22deleteFavoriteMaterialEi;
  lVar1 = tpidr_el0;
  plVar7 = (long *)(extraout_x1 & 0xffffffff);
  lStack_118 = *(long *)(lVar1 + 0x28);
  ppplStack_110 = &pplStack_b0;
  func_0x034b8970();
  uVar3 = func_0x034f0c00(&plStack_130);
  plVar8 = plStack_128;
  plVar4 = plStack_130;
  if (plStack_130 != plStack_128) {
    unaff_x23 = plStack_130;
    do {
      if (*(int *)(*unaff_x23 + 0x1c) == (int)extraout_x1) {
        plVar7 = unaff_x23 + 1;
        if (unaff_x23 + 1 != plStack_128) goto code_r0x022d07c4;
        if (unaff_x23 != plStack_128) goto code_r0x022d0840;
        goto code_r0x022d07f0;
      }
      unaff_x23 = unaff_x23 + 1;
    } while (unaff_x23 != plStack_128);
  }
joined_r0x022d08a4:
  plStack_130 = plVar4;
  if (plVar4 != (long *)0x0) {
    plVar7 = plStack_128;
    while (plVar4 != plVar7) {
      plVar7 = plVar7 + -1;
      plVar5 = (long *)*plVar7;
      *plVar7 = 0;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 8))();
      }
    }
    plStack_128 = plVar4;
    uVar3 = func_0x034b84f0(plStack_130,lStack_120 - (long)plStack_130);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_118) {
    return uVar3;
  }
  func_0x034b8540();
  pcStack_188 = _ZNK9ibispaint21TaggedMaterialManager21deleteMaterialHistoryEi;
  lVar2 = tpidr_el0;
  lStack_198 = *(long *)(lVar2 + 0x28);
  pppplStack_190 = &ppplStack_110;
  plStack_180 = unaff_x23;
  plStack_170 = plVar4;
  plStack_168 = plVar8;
  lStack_160 = lVar1;
  plStack_158 = plVar7;
  func_0x034b8970();
  uVar3 = func_0x034f0c40(&plStack_1b0);
  plVar7 = plStack_1a8;
  if (plStack_1b0 != plStack_1a8) {
    plVar8 = plStack_1b0;
    do {
      if (*(int *)(*plVar8 + 0x1c) == extraout_w1) {
        plVar4 = plVar8 + 1;
        if (plVar8 + 1 != plStack_1a8) goto code_r0x022d09e0;
        if (plVar8 != plStack_1a8) goto code_r0x022d0a5c;
        goto code_r0x022d0a0c;
      }
      plVar8 = plVar8 + 1;
    } while (plVar8 != plStack_1a8);
  }
  plVar7 = plStack_1b0;
  plVar8 = plStack_1a8;
  if (plStack_1b0 != (long *)0x0) {
joined_r0x022d0ad0:
    while (plVar4 = plStack_1b0, plStack_1b0 != plVar8) {
      plVar8 = plVar8 + -1;
      plVar5 = (long *)*plVar8;
      *plVar8 = 0;
      plStack_1b0 = plVar4;
      if (plVar5 != (long *)0x0) {
        plStack_1b0 = plVar7;
        (**(code **)(*plVar5 + 8))();
        plVar7 = plStack_1b0;
        plStack_1b0 = plVar4;
      }
    }
    plStack_1a8 = plStack_1b0;
    plStack_1b0 = plVar7;
    uVar3 = func_0x034b84f0(plVar7,lStack_1a0 - (long)plVar7);
  }
code_r0x022d0b10:
  if (*(long *)(lVar2 + 0x28) == lStack_198) {
    return uVar3;
  }
  uVar3 = func_0x034b8540();
  if (*(long *)(uVar3 + 0x70) != *(long *)(uVar3 + 0x68)) {
    *(long *)(uVar3 + 0x70) = *(long *)(uVar3 + 0x70) + -4;
  }
  *(undefined1 *)(uVar3 + 0x1c0) = 0;
  return uVar3;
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
  if (unaff_x23 != plStack_128) {
code_r0x022d0840:
    do {
      plVar8 = plStack_128 + -1;
      plVar7 = (long *)*plVar8;
      *plVar8 = 0;
      if (plVar7 != (long *)0x0) {
        (**(code **)(*plVar7 + 8))();
      }
      plStack_128 = plVar8;
    } while (plVar8 != unaff_x23);
  }
code_r0x022d07f0:
  plStack_128 = unaff_x23;
  plVar7 = (long *)func_0x034b8970();
  lStack_140 = lStack_120;
  plStack_148 = plStack_128;
  plStack_128 = (long *)0x0;
  lStack_120 = 0;
  plStack_150 = plStack_130;
  plStack_130 = (long *)0x0;
  func_0x034f0c20(plVar7,&plStack_150);
  plVar8 = plStack_150;
  plVar4 = plStack_148;
  if (plStack_150 != (long *)0x0) {
    while (plVar8 != plVar4) {
      plVar4 = plVar4 + -1;
      plVar5 = (long *)*plVar4;
      *plVar4 = 0;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 8))();
      }
    }
    plStack_148 = plVar8;
    func_0x034b84f0(plStack_150,lStack_140 - (long)plStack_150);
  }
  uVar3 = func_0x034ba5b0(plVar7,0);
  plVar4 = plStack_130;
  goto joined_r0x022d08a4;
code_r0x022d09e0:
  do {
    plVar8 = plVar4;
    plVar4 = (long *)plVar8[-1];
    plVar8[-1] = *plVar8;
    *plVar8 = 0;
    if (plVar4 != (long *)0x0) {
      (**(code **)(*plVar4 + 8))();
    }
    plVar4 = plVar8 + 1;
  } while (plVar8 + 1 != plVar7);
  if (plVar8 != plStack_1a8) {
code_r0x022d0a5c:
    do {
      plVar4 = plStack_1a8 + -1;
      plVar7 = (long *)*plVar4;
      *plVar4 = 0;
      if (plVar7 != (long *)0x0) {
        (**(code **)(*plVar7 + 8))();
      }
      plStack_1a8 = plVar4;
    } while (plVar4 != plVar8);
  }
code_r0x022d0a0c:
  plStack_1a8 = plVar8;
  uVar6 = func_0x034b8970();
  lStack_1c0 = lStack_1a0;
  plStack_1c8 = plStack_1a8;
  plStack_1a8 = (long *)0x0;
  lStack_1a0 = 0;
  plStack_1d0 = plStack_1b0;
  plStack_1b0 = (long *)0x0;
  func_0x034f0c60(uVar6,&plStack_1d0);
  plVar8 = plStack_1d0;
  plVar7 = plStack_1c8;
  if (plStack_1d0 != (long *)0x0) {
    while (plVar8 != plVar7) {
      plVar7 = plVar7 + -1;
      plVar4 = (long *)*plVar7;
      *plVar7 = 0;
      if (plVar4 != (long *)0x0) {
        (**(code **)(*plVar4 + 8))();
      }
    }
    plStack_1c8 = plVar8;
    func_0x034b84f0(plStack_1d0,lStack_1c0 - (long)plStack_1d0);
  }
  uVar3 = func_0x034ba5b0(uVar6,0);
  plVar7 = plStack_1b0;
  plVar8 = plStack_1a8;
  if (plStack_1b0 == (long *)0x0) goto code_r0x022d0b10;
  goto joined_r0x022d0ad0;
}


