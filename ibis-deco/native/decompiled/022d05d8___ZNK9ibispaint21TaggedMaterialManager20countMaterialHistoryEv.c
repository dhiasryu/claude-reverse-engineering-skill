// Function: _ZNK9ibispaint21TaggedMaterialManager20countMaterialHistoryEv
// Entry: 022d05d8
// Body size: 1


ulong _ZNK9ibispaint21TaggedMaterialManager20countMaterialHistoryEv(void)

{
  long lVar1;
  long lVar2;
  long *plVar3;
  long *plVar4;
  ulong uVar5;
  undefined8 uVar6;
  int extraout_w1;
  ulong extraout_x1;
  long *plVar7;
  long *unaff_x22;
  long *unaff_x23;
  long *plVar8;
  long *plStack_1a0;
  long *plStack_198;
  long lStack_190;
  long *plStack_180;
  long *plStack_178;
  long lStack_170;
  long lStack_168;
  long ***ppplStack_160;
  code *pcStack_158;
  long *plStack_150;
  long *plStack_140;
  long *plStack_138;
  long lStack_130;
  long *plStack_128;
  long *plStack_120;
  long *plStack_118;
  long lStack_110;
  long *plStack_100;
  long *plStack_f8;
  long lStack_f0;
  long lStack_e8;
  long **pplStack_e0;
  code *pcStack_d8;
  long *plStack_a0;
  long *plStack_98;
  long lStack_90;
  long lStack_88;
  long *plStack_80;
  code *pcStack_78;
  long *plStack_70;
  long *plStack_68;
  long *plStack_60;
  long lStack_58;
  long *plStack_50;
  long *plStack_48;
  long lStack_40;
  long lStack_38;
  
  lVar1 = tpidr_el0;
  lStack_38 = *(long *)(lVar1 + 0x28);
  func_0x034b8970();
  func_0x034f0c40(&plStack_50);
  plVar8 = plStack_48;
  plVar7 = plStack_50;
  if (plStack_50 != (long *)0x0) {
    if (plStack_50 != plStack_48) {
      do {
        unaff_x22 = plStack_48 + -1;
        plVar3 = (long *)*unaff_x22;
        *unaff_x22 = 0;
        if (plVar3 != (long *)0x0) {
          (**(code **)(*plVar3 + 8))();
        }
        plStack_48 = unaff_x22;
      } while (unaff_x22 != plVar7);
    }
    plStack_48 = plVar7;
    func_0x034b84f0(plStack_50,lStack_40 - (long)plStack_50);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_38) {
    return (ulong)((long)plVar8 - (long)plVar7) >> 3;
  }
  func_0x034b8540();
  pcStack_78 = _ZNK9ibispaint21TaggedMaterialManager21countFavoriteMaterialEv;
  plStack_68 = plVar8;
  plStack_60 = plVar7;
  lVar2 = tpidr_el0;
  lStack_88 = *(long *)(lVar2 + 0x28);
  plStack_80 = (long *)((long)register0x00000008 + -0x30);
  plStack_70 = unaff_x22;
  lStack_58 = lVar1;
  func_0x034b8970();
  func_0x034f0c00(&plStack_a0);
  plVar8 = plStack_98;
  plVar7 = plStack_a0;
  if (plStack_a0 != (long *)0x0) {
    if (plStack_a0 != plStack_98) {
      plVar3 = plStack_98;
      do {
        plVar3 = plVar3 + -1;
        plVar4 = (long *)*plVar3;
        *plVar3 = 0;
        if (plVar4 != (long *)0x0) {
          (**(code **)(*plVar4 + 8))();
        }
      } while (plVar3 != plVar7);
    }
    plStack_98 = plVar7;
    func_0x034b84f0(plStack_a0,lStack_90 - (long)plStack_a0);
  }
  if (*(long *)(lVar2 + 0x28) == lStack_88) {
    return (ulong)((long)plVar8 - (long)plVar7) >> 3;
  }
  func_0x034b8540();
  pcStack_d8 = _ZNK9ibispaint21TaggedMaterialManager22deleteFavoriteMaterialEi;
  lVar1 = tpidr_el0;
  plVar7 = (long *)(extraout_x1 & 0xffffffff);
  lStack_e8 = *(long *)(lVar1 + 0x28);
  pplStack_e0 = &plStack_80;
  func_0x034b8970();
  uVar5 = func_0x034f0c00(&plStack_100);
  plVar8 = plStack_f8;
  plVar3 = plStack_100;
  if (plStack_100 != plStack_f8) {
    unaff_x23 = plStack_100;
    do {
      if (*(int *)(*unaff_x23 + 0x1c) == (int)extraout_x1) {
        plVar7 = unaff_x23 + 1;
        if (unaff_x23 + 1 != plStack_f8) goto code_r0x022d07c4;
        if (unaff_x23 != plStack_f8) goto code_r0x022d0840;
        goto code_r0x022d07f0;
      }
      unaff_x23 = unaff_x23 + 1;
    } while (unaff_x23 != plStack_f8);
  }
joined_r0x022d08a4:
  plStack_100 = plVar3;
  if (plVar3 != (long *)0x0) {
    plVar7 = plStack_f8;
    while (plVar3 != plVar7) {
      plVar7 = plVar7 + -1;
      plVar4 = (long *)*plVar7;
      *plVar7 = 0;
      if (plVar4 != (long *)0x0) {
        (**(code **)(*plVar4 + 8))();
      }
    }
    plStack_f8 = plVar3;
    uVar5 = func_0x034b84f0(plStack_100,lStack_f0 - (long)plStack_100);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_e8) {
    return uVar5;
  }
  func_0x034b8540();
  pcStack_158 = _ZNK9ibispaint21TaggedMaterialManager21deleteMaterialHistoryEi;
  lVar2 = tpidr_el0;
  lStack_168 = *(long *)(lVar2 + 0x28);
  ppplStack_160 = &pplStack_e0;
  plStack_150 = unaff_x23;
  plStack_140 = plVar3;
  plStack_138 = plVar8;
  lStack_130 = lVar1;
  plStack_128 = plVar7;
  func_0x034b8970();
  uVar5 = func_0x034f0c40(&plStack_180);
  plVar7 = plStack_178;
  if (plStack_180 != plStack_178) {
    plVar8 = plStack_180;
    do {
      if (*(int *)(*plVar8 + 0x1c) == extraout_w1) {
        plVar3 = plVar8 + 1;
        if (plVar8 + 1 != plStack_178) goto code_r0x022d09e0;
        if (plVar8 != plStack_178) goto code_r0x022d0a5c;
        goto code_r0x022d0a0c;
      }
      plVar8 = plVar8 + 1;
    } while (plVar8 != plStack_178);
  }
  plVar7 = plStack_180;
  plVar8 = plStack_178;
  if (plStack_180 != (long *)0x0) {
joined_r0x022d0ad0:
    while (plVar3 = plStack_180, plStack_180 != plVar8) {
      plVar8 = plVar8 + -1;
      plVar4 = (long *)*plVar8;
      *plVar8 = 0;
      plStack_180 = plVar3;
      if (plVar4 != (long *)0x0) {
        plStack_180 = plVar7;
        (**(code **)(*plVar4 + 8))();
        plVar7 = plStack_180;
        plStack_180 = plVar3;
      }
    }
    plStack_178 = plStack_180;
    plStack_180 = plVar7;
    uVar5 = func_0x034b84f0(plVar7,lStack_170 - (long)plVar7);
  }
code_r0x022d0b10:
  if (*(long *)(lVar2 + 0x28) == lStack_168) {
    return uVar5;
  }
  uVar5 = func_0x034b8540();
  if (*(long *)(uVar5 + 0x70) != *(long *)(uVar5 + 0x68)) {
    *(long *)(uVar5 + 0x70) = *(long *)(uVar5 + 0x70) + -4;
  }
  *(undefined1 *)(uVar5 + 0x1c0) = 0;
  return uVar5;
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
  if (unaff_x23 != plStack_f8) {
code_r0x022d0840:
    do {
      plVar8 = plStack_f8 + -1;
      plVar7 = (long *)*plVar8;
      *plVar8 = 0;
      if (plVar7 != (long *)0x0) {
        (**(code **)(*plVar7 + 8))();
      }
      plStack_f8 = plVar8;
    } while (plVar8 != unaff_x23);
  }
code_r0x022d07f0:
  plStack_f8 = unaff_x23;
  plVar7 = (long *)func_0x034b8970();
  lStack_110 = lStack_f0;
  plStack_118 = plStack_f8;
  plStack_f8 = (long *)0x0;
  lStack_f0 = 0;
  plStack_120 = plStack_100;
  plStack_100 = (long *)0x0;
  func_0x034f0c20(plVar7,&plStack_120);
  plVar8 = plStack_120;
  plVar3 = plStack_118;
  if (plStack_120 != (long *)0x0) {
    while (plVar8 != plVar3) {
      plVar3 = plVar3 + -1;
      plVar4 = (long *)*plVar3;
      *plVar3 = 0;
      if (plVar4 != (long *)0x0) {
        (**(code **)(*plVar4 + 8))();
      }
    }
    plStack_118 = plVar8;
    func_0x034b84f0(plStack_120,lStack_110 - (long)plStack_120);
  }
  uVar5 = func_0x034ba5b0(plVar7,0);
  plVar3 = plStack_100;
  goto joined_r0x022d08a4;
code_r0x022d09e0:
  do {
    plVar8 = plVar3;
    plVar3 = (long *)plVar8[-1];
    plVar8[-1] = *plVar8;
    *plVar8 = 0;
    if (plVar3 != (long *)0x0) {
      (**(code **)(*plVar3 + 8))();
    }
    plVar3 = plVar8 + 1;
  } while (plVar8 + 1 != plVar7);
  if (plVar8 != plStack_178) {
code_r0x022d0a5c:
    do {
      plVar3 = plStack_178 + -1;
      plVar7 = (long *)*plVar3;
      *plVar3 = 0;
      if (plVar7 != (long *)0x0) {
        (**(code **)(*plVar7 + 8))();
      }
      plStack_178 = plVar3;
    } while (plVar3 != plVar8);
  }
code_r0x022d0a0c:
  plStack_178 = plVar8;
  uVar6 = func_0x034b8970();
  lStack_190 = lStack_170;
  plStack_198 = plStack_178;
  plStack_178 = (long *)0x0;
  lStack_170 = 0;
  plStack_1a0 = plStack_180;
  plStack_180 = (long *)0x0;
  func_0x034f0c60(uVar6,&plStack_1a0);
  plVar8 = plStack_1a0;
  plVar7 = plStack_198;
  if (plStack_1a0 != (long *)0x0) {
    while (plVar8 != plVar7) {
      plVar7 = plVar7 + -1;
      plVar3 = (long *)*plVar7;
      *plVar7 = 0;
      if (plVar3 != (long *)0x0) {
        (**(code **)(*plVar3 + 8))();
      }
    }
    plStack_198 = plVar8;
    func_0x034b84f0(plStack_1a0,lStack_190 - (long)plStack_1a0);
  }
  uVar5 = func_0x034ba5b0(uVar6,0);
  plVar7 = plStack_180;
  plVar8 = plStack_178;
  if (plStack_180 == (long *)0x0) goto code_r0x022d0b10;
  goto joined_r0x022d0ad0;
}


