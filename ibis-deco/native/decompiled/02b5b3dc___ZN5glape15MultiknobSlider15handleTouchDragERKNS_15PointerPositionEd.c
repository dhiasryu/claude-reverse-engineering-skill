// Function: _ZN5glape15MultiknobSlider15handleTouchDragERKNS_15PointerPositionEd
// Entry: 02b5b3dc
// Body size: 1


void _ZN5glape15MultiknobSlider15handleTouchDragERKNS_15PointerPositionEd
               (ulong param_1,long *param_2,float *param_3)

{
  long *plVar1;
  undefined *puVar2;
  ulong uVar3;
  long lVar4;
  long lVar5;
  long lVar6;
  long lVar7;
  int *piVar8;
  long *unaff_x21;
  undefined8 unaff_x23;
  long *plVar9;
  uint uVar10;
  float fVar11;
  undefined4 uVar12;
  float fVar13;
  float fVar14;
  undefined1 uStack_1f1;
  int *piStack_1f0;
  long lStack_1e8;
  long ***ppplStack_1e0;
  code *pcStack_1d8;
  long lStack_1d0;
  long lStack_1c8;
  undefined1 uStack_1b1;
  long lStack_1b0;
  long lStack_1a8;
  long **pplStack_1a0;
  code *pcStack_198;
  float *pfStack_190;
  long *plStack_188;
  undefined1 uStack_171;
  long *plStack_170;
  long lStack_168;
  ulong uStack_160;
  long *plStack_158;
  code *pcStack_150;
  undefined8 uStack_148;
  long lStack_140;
  long *plStack_138;
  float *pfStack_130;
  long *plStack_128;
  undefined1 uStack_111;
  long *plStack_110;
  long lStack_108;
  ulong uStack_100;
  long lStack_f0;
  code *pcStack_e8;
  long lStack_e0;
  long *plStack_d8;
  float *pfStack_d0;
  long *plStack_c8;
  undefined1 uStack_b9;
  long *plStack_b8;
  long *plStack_b0;
  long lStack_a8;
  long *plStack_a0;
  undefined8 uStack_98;
  undefined4 uStack_90;
  long lStack_80;
  long lStack_78;
  long *plStack_70;
  undefined8 uStack_68;
  undefined4 uStack_60;
  undefined8 uStack_58;
  
  lVar5 = tpidr_el0;
  uStack_58 = *(long *)(lVar5 + 0x28);
  uVar3 = (**(code **)(*param_2 + 0x4c0))(param_2,1);
  if ((uVar3 & 1) == 0) {
    func_0x034baf10(param_1,param_2,param_3);
    uVar3 = func_0x03511ae0(param_2);
    if ((uVar3 & 1) != 0) {
      fVar13 = *param_3;
      plVar9 = (long *)param_2[0x46];
      fVar14 = *(float *)(param_2 + 0x42);
      uStack_60 = 0x3f800000;
      lStack_78 = 0;
      lStack_80 = 0;
      uStack_68 = 0;
      plStack_70 = (long *)0x0;
      if (plVar9 != (long *)0x0) {
        param_3 = (float *)&DAT_012060ca;
        do {
          unaff_x21 = plVar9 + 2;
          uVar10 = func_0x034e4540(param_2,(int)*unaff_x21);
          param_1 = (ulong)uVar10;
          plStack_b0 = unaff_x21;
          lVar4 = func_0x034e3d20(&lStack_80,unaff_x21,&DAT_012060ca,&plStack_b0,&plStack_b8);
          *(uint *)(lVar4 + 0x14) = uVar10;
          plVar9 = (long *)*plVar9;
        } while (plVar9 != (long *)0x0);
      }
      fVar11 = *(float *)(param_2 + 0x40) + 8.0;
      fVar14 = (fVar13 - fVar14) - *(float *)(param_2 + 0x3f);
      fVar13 = fVar11;
      if (fVar14 <= fVar11) {
        fVar13 = fVar14;
      }
      if (fVar13 <= 0.0) {
        fVar13 = 0.0;
      }
      fVar11 = (fVar13 * (float)(*(int *)((long)param_2 + 0x1dc) - (int)param_2[0x3b])) / fVar11;
      if (fVar11 <= 0.0) {
        fVar11 = 0.0;
      }
      func_0x03511af0(fVar11 + (float)(int)param_2[0x3b],param_2,(int)param_2[0x49],0,1);
      plVar9 = (long *)param_2[0x46];
      uStack_90 = 0x3f800000;
      lStack_a8 = 0;
      plStack_b0 = (long *)0x0;
      uStack_98 = 0;
      plStack_a0 = (long *)0x0;
      if (plVar9 != (long *)0x0) {
        param_3 = (float *)&DAT_012060ca;
        do {
          unaff_x21 = plVar9 + 2;
          uVar10 = func_0x034e4540(param_2,(int)*unaff_x21);
          param_1 = (ulong)uVar10;
          plStack_b8 = unaff_x21;
          lVar4 = func_0x034e3d20(&plStack_b0,unaff_x21,&DAT_012060ca,&plStack_b8,&uStack_b9);
          *(uint *)(lVar4 + 0x14) = uVar10;
          plVar9 = (long *)*plVar9;
        } while (plVar9 != (long *)0x0);
      }
      unaff_x23 = 0;
      func_0x03511b00(param_2,&lStack_80,&plStack_b0,1,0);
      (**(code **)(*param_2 + 0x818))(param_2);
      plVar9 = plStack_b0;
      plVar1 = plStack_a0;
      while (plVar1 != (long *)0x0) {
        param_2 = (long *)*plVar1;
        plStack_b0 = plVar9;
        func_0x034b84f0(plVar1,0x18);
        plVar9 = plStack_b0;
        plVar1 = param_2;
      }
      plStack_b0 = (long *)0x0;
      lVar4 = lStack_80;
      plVar1 = plStack_70;
      if (plVar9 != (long *)0x0) {
        func_0x034b84f0(plVar9,lStack_a8 << 3);
        lVar4 = lStack_80;
        plVar1 = plStack_70;
      }
      while (plVar1 != (long *)0x0) {
        param_2 = (long *)*plVar1;
        lStack_80 = lVar4;
        func_0x034b84f0(plVar1,0x18);
        lVar4 = lStack_80;
        plVar1 = param_2;
      }
      lStack_80 = 0;
      if (lVar4 != 0) {
        func_0x034b84f0(lVar4,lStack_78 << 3);
      }
    }
  }
  if (*(long *)(lVar5 + 0x28) == uStack_58) {
    return;
  }
  plVar9 = (long *)func_0x034b8540();
  puVar2 = PTR_DAT_037701f8;
  pcStack_e8 = _ZN5glape15MultiknobSlider15onButtonPressedEPNS_10ButtonBaseERKNS_15PointerPositionEm
  ;
  lVar4 = tpidr_el0;
  lStack_108 = *(long *)(lVar4 + 0x28);
  uStack_100 = param_1;
  lStack_f0 = (long)register0x00000008 + -0x38;
  lStack_e0 = lVar5;
  plStack_d8 = unaff_x21;
  pfStack_d0 = param_3;
  plStack_c8 = param_2;
  if (plVar9[0x43] != 0) {
    param_2 = plVar9 + 0x49;
    plStack_110 = param_2;
    lVar5 = func_0x034e7240(plVar9 + 0x44,param_2,PTR_DAT_037701f8,&plStack_110,&uStack_111);
    uVar10 = *(uint *)(lVar5 + 0x18);
    param_1 = (ulong)uVar10;
    plStack_110 = param_2;
    lVar5 = func_0x034e7240(plVar9 + 0x44,param_2,puVar2,&plStack_110,&uStack_111);
    *(uint *)(lVar5 + 0x1c) = uVar10;
    func_0x03511b60(plVar9,0);
    param_3 = (float *)puVar2;
    unaff_x21 = plVar9;
  }
  if (*(long *)(lVar4 + 0x28) == lStack_108) {
    return;
  }
  lVar6 = func_0x034b8540();
  puVar2 = PTR_DAT_037701f8;
  pcStack_150 = 
  _ZThn464_N5glape15MultiknobSlider15onButtonPressedEPNS_10ButtonBaseERKNS_15PointerPositionEm;
  lVar5 = tpidr_el0;
  lStack_168 = *(long *)(lVar5 + 0x28);
  uStack_160 = param_1;
  plStack_158 = &lStack_f0;
  uStack_148 = unaff_x23;
  lStack_140 = lVar4;
  plStack_138 = unaff_x21;
  pfStack_130 = param_3;
  plStack_128 = param_2;
  if (*(long *)(lVar6 + 0x48) != 0) {
    param_2 = (long *)(lVar6 + 0x78);
    param_3 = (float *)(lVar6 + -0x1d0);
    plStack_170 = param_2;
    lVar4 = func_0x034e7240(lVar6 + 0x50,param_2,PTR_DAT_037701f8,&plStack_170,&uStack_171);
    uVar12 = *(undefined4 *)(lVar4 + 0x18);
    plStack_170 = param_2;
    lVar4 = func_0x034e7240(lVar6 + 0x50,param_2,puVar2,&plStack_170,&uStack_171);
    *(undefined4 *)(lVar4 + 0x1c) = uVar12;
    func_0x03511b60(param_3,0);
  }
  if (*(long *)(lVar5 + 0x28) == lStack_168) {
    return;
  }
  lVar4 = func_0x034b8540();
  pcStack_198 = 
  _ZN5glape15MultiknobSlider16onButtonReleasedEPNS_10ButtonBaseERKNS_15PointerPositionEm;
  lVar5 = tpidr_el0;
  lStack_1a8 = *(long *)(lVar5 + 0x28);
  plVar9 = *(long **)(lVar4 + 0x218);
  pplStack_1a0 = &plStack_158;
  pfStack_190 = param_3;
  plStack_188 = param_2;
  if ((plVar9 != (long *)0x0) &&
     ((**(code **)(*plVar9 + 0x18))(plVar9,lVar4), *(int *)(lVar4 + 0x248) != -1)) {
    lStack_1b0 = lVar4 + 0x248;
    lVar6 = func_0x034e7240(lVar4 + 0x220,lStack_1b0,PTR_DAT_037701f8,&lStack_1b0,&uStack_1b1);
    plVar9 = (long *)func_0x034e1560(lVar6 + 0x20);
    (**(code **)(*plVar9 + 0x838))(plVar9,0);
  }
  if (*(long *)(lVar5 + 0x28) == lStack_1a8) {
    return;
  }
  lVar7 = func_0x034b8540();
  pcStack_1d8 = 
  _ZThn464_N5glape15MultiknobSlider16onButtonReleasedEPNS_10ButtonBaseERKNS_15PointerPositionEm;
  lVar6 = tpidr_el0;
  lStack_1e8 = *(long *)(lVar6 + 0x28);
  plVar9 = *(long **)(lVar7 + 0x48);
  ppplStack_1e0 = &pplStack_1a0;
  lStack_1d0 = lVar5;
  lStack_1c8 = lVar4;
  if (plVar9 != (long *)0x0) {
    (**(code **)(*plVar9 + 0x18))(plVar9,lVar7 + -0x1d0);
    piVar8 = (int *)(lVar7 + 0x78);
    if (*piVar8 != -1) {
      piStack_1f0 = piVar8;
      lVar5 = func_0x034e7240(lVar7 + 0x50,piVar8,PTR_DAT_037701f8,&piStack_1f0,&uStack_1f1);
      plVar9 = (long *)func_0x034e1560(lVar5 + 0x20);
      (**(code **)(*plVar9 + 0x838))(plVar9,0);
    }
  }
  if (*(long *)(lVar6 + 0x28) == lStack_1e8) {
    return;
  }
  plVar9 = (long *)func_0x034b8540();
                    /* WARNING: Could not recover jumptable at 0x02b5b920. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar9 + 0x830))();
  return;
}


