// Function: _ZN5glape15MultiknobSlider19handleTouchReleasedERKNS_15PointerPositionEdm
// Entry: 02b5afcc
// Body size: 1


void _ZN5glape15MultiknobSlider19handleTouchReleasedERKNS_15PointerPositionEdm
               (undefined8 param_1,long *param_2,undefined8 param_3,undefined8 *param_4)

{
  undefined8 *puVar1;
  long *plVar2;
  undefined *puVar3;
  ulong uVar4;
  long *plVar5;
  long lVar6;
  long *plVar7;
  long *plVar8;
  ulong uVar9;
  long lVar10;
  long lVar11;
  long lVar12;
  long *extraout_x1;
  float *extraout_x1_00;
  int *piVar13;
  undefined8 *puVar14;
  float *pfVar15;
  undefined8 unaff_x23;
  float fVar16;
  float fVar17;
  undefined4 uVar18;
  uint uVar19;
  undefined8 extraout_d0;
  ulong extraout_d0_00;
  float fVar20;
  undefined1 uStack_301;
  int *piStack_300;
  long lStack_2f8;
  undefined8 *****pppppuStack_2f0;
  code *pcStack_2e8;
  long lStack_2e0;
  long lStack_2d8;
  undefined1 uStack_2c1;
  long lStack_2c0;
  long lStack_2b8;
  long ****pppplStack_2b0;
  code *pcStack_2a8;
  float *pfStack_2a0;
  long *plStack_298;
  undefined1 uStack_281;
  long *plStack_280;
  long lStack_278;
  ulong uStack_270;
  long ***ppplStack_268;
  code *pcStack_260;
  undefined8 uStack_258;
  long lStack_250;
  long *plStack_248;
  float *pfStack_240;
  long *plStack_238;
  undefined1 uStack_221;
  long *plStack_220;
  long lStack_218;
  ulong uStack_210;
  long **pplStack_200;
  code *pcStack_1f8;
  long lStack_1f0;
  long *plStack_1e8;
  float *pfStack_1e0;
  long *plStack_1d8;
  undefined1 uStack_1c9;
  long *plStack_1c8;
  long *plStack_1c0;
  long lStack_1b8;
  long *plStack_1b0;
  undefined8 uStack_1a8;
  undefined4 uStack_1a0;
  long lStack_190;
  long lStack_188;
  long *plStack_180;
  undefined8 uStack_178;
  undefined4 uStack_170;
  long lStack_168;
  long *plStack_148;
  code *pcStack_140;
  undefined8 uStack_138;
  long lStack_130;
  long *plStack_128;
  undefined8 *puStack_120;
  long *plStack_118;
  undefined1 uStack_109;
  long *plStack_108;
  long *plStack_100;
  long lStack_f8;
  undefined8 *puStack_f0;
  undefined8 uStack_e8;
  undefined4 uStack_e0;
  long *plStack_d0;
  long lStack_c8;
  undefined8 *puStack_c0;
  undefined8 uStack_b8;
  undefined4 uStack_b0;
  long lStack_a8;
  undefined8 uStack_a0;
  long lStack_98;
  code *pcStack_90;
  undefined1 uStack_51;
  long *plStack_50;
  long lStack_48;
  
  lVar10 = tpidr_el0;
  lStack_48 = *(long *)(lVar10 + 0x28);
  puVar14 = param_4;
  uVar4 = (**(code **)(*param_2 + 0x4c0))(param_2,(ulong)param_4 & 0xffffffff);
  if ((uVar4 & 1) == 0) {
    func_0x034c1540(param_1,param_2,param_3);
    uVar4 = func_0x03511ae0(param_2);
    if ((uVar4 & 1) != 0) {
      plVar5 = (long *)param_2[0x43];
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 0x18))(plVar5,param_2);
        param_4 = (undefined8 *)0x0;
        (**(code **)(*(long *)param_2[0x43] + 0x28))((long *)param_2[0x43],param_2);
      }
      if ((int)param_2[0x49] != -1) {
        plStack_50 = param_2 + 0x49;
        param_4 = (undefined8 *)PTR_DAT_037701f8;
        lVar6 = func_0x034e7240(param_2 + 0x44,plStack_50,PTR_DAT_037701f8,&plStack_50,&uStack_51);
        plVar5 = (long *)func_0x034e1560(lVar6 + 0x20);
        (**(code **)(*plVar5 + 0x838))(plVar5,0);
      }
    }
    puVar14 = param_4;
    if (param_2[0x41] != 0) {
      param_2[0x41] = param_2[0x41] + -1;
    }
  }
  if (*(long *)(lVar10 + 0x28) == lStack_48) {
    return;
  }
  plVar7 = (long *)func_0x034b8540();
  pcStack_90 = _ZN5glape15MultiknobSlider20handleTouchCancelledERKNS_15PointerPositionEdm;
  lVar10 = tpidr_el0;
  lStack_a8 = *(long *)(lVar10 + 0x28);
  uStack_a0 = param_1;
  lStack_98 = (long)register0x00000008 + -0x30;
  uVar4 = (**(code **)(*plVar7 + 0x4c0))(plVar7,(ulong)puVar14 & 0xffffffff);
  plVar5 = extraout_x1;
  if ((uVar4 & 1) == 0) {
    func_0x034baec0(extraout_d0,plVar7,extraout_x1,puVar14);
    if ((int)plVar7[0x49] == -1) {
      puVar14 = (undefined8 *)0x0;
    }
    else {
      fVar16 = (float)func_0x034e4540(plVar7);
      fVar17 = (float)func_0x03511ad0(plVar7,(int)plVar7[0x49]);
      puVar14 = (undefined8 *)(ulong)(fVar16 != fVar17);
    }
    uVar4 = func_0x03511ae0(plVar7);
    if ((uVar4 & 1) != 0) {
      plVar8 = (long *)plVar7[0x43];
      plVar5 = plVar7 + 0x49;
      if (plVar8 != (long *)0x0) {
        (**(code **)(*plVar8 + 0x18))(plVar8,plVar7);
        (**(code **)(*(long *)plVar7[0x43] + 0x28))((long *)plVar7[0x43],plVar7,puVar14);
      }
      if ((int)*plVar5 != -1) {
        plStack_d0 = plVar5;
        lVar6 = func_0x034e7240(plVar7 + 0x44,plVar5,PTR_DAT_037701f8,&plStack_d0,&plStack_100);
        plVar8 = (long *)func_0x034e1560(lVar6 + 0x20);
        (**(code **)(*plVar8 + 0x838))(plVar8,0);
      }
    }
    if ((int)puVar14 != 0) {
      plVar8 = (long *)plVar7[0x46];
      uStack_b0 = 0x3f800000;
      uStack_b8 = 0;
      puStack_c0 = (undefined8 *)0x0;
      lStack_c8 = 0;
      plStack_d0 = (long *)0x0;
      if (plVar8 == (long *)0x0) {
        lStack_f8 = 0;
        plStack_100 = (long *)0x0;
        uStack_e8 = 0;
        puStack_f0 = (undefined8 *)0x0;
        uStack_e0 = 0x3f800000;
      }
      else {
        puVar14 = (undefined8 *)&DAT_012060ca;
        do {
          plVar5 = plVar8 + 2;
          uVar18 = func_0x034e4540(plVar7,(int)*plVar5);
          plStack_100 = plVar5;
          lVar6 = func_0x034e3d20(&plStack_d0,plVar5,&DAT_012060ca,&plStack_100,&plStack_108);
          *(undefined4 *)(lVar6 + 0x14) = uVar18;
          plVar8 = (long *)*plVar8;
        } while (plVar8 != (long *)0x0);
        plVar8 = (long *)plVar7[0x46];
        uStack_e0 = 0x3f800000;
        lStack_f8 = 0;
        plStack_100 = (long *)0x0;
        uStack_e8 = 0;
        puStack_f0 = (undefined8 *)0x0;
        if (plVar8 != (long *)0x0) {
          puVar14 = (undefined8 *)&DAT_012060ca;
          do {
            plVar5 = plVar8 + 2;
            uVar18 = func_0x03511ad0(plVar7,(int)*plVar5);
            plStack_108 = plVar5;
            lVar6 = func_0x034e3d20(&plStack_100,plVar5,&DAT_012060ca,&plStack_108,&uStack_109);
            *(undefined4 *)(lVar6 + 0x14) = uVar18;
            plVar8 = (long *)*plVar8;
          } while (plVar8 != (long *)0x0);
        }
      }
      unaff_x23 = 0;
      func_0x03511b00(plVar7,&plStack_d0,&plStack_100,1,1);
      plVar8 = plStack_100;
      puVar1 = puStack_f0;
      while (puVar1 != (undefined8 *)0x0) {
        puVar14 = (undefined8 *)*puVar1;
        plStack_100 = plVar8;
        func_0x034b84f0(puVar1,0x18);
        plVar8 = plStack_100;
        puVar1 = puVar14;
      }
      plStack_100 = (long *)0x0;
      plVar2 = plStack_d0;
      puVar1 = puStack_c0;
      if (plVar8 != (long *)0x0) {
        func_0x034b84f0(plVar8,lStack_f8 << 3);
        plVar2 = plStack_d0;
        puVar1 = puStack_c0;
      }
      while (puVar1 != (undefined8 *)0x0) {
        puVar14 = (undefined8 *)*puVar1;
        plStack_d0 = plVar2;
        func_0x034b84f0(puVar1,0x18);
        plVar2 = plStack_d0;
        puVar1 = puVar14;
      }
      plStack_d0 = (long *)0x0;
      if (plVar2 != (long *)0x0) {
        func_0x034b84f0(plVar2,lStack_c8 << 3);
      }
      for (plVar8 = (long *)plVar7[0x46]; plVar8 != (long *)0x0; plVar8 = (long *)*plVar8) {
        *(undefined4 *)(plVar8 + 3) = *(undefined4 *)((long)plVar8 + 0x1c);
      }
      (**(code **)(*plVar7 + 0x818))(plVar7);
    }
    plVar7[0x41] = 0;
  }
  if (*(long *)(lVar10 + 0x28) == lStack_a8) {
    return;
  }
  plVar8 = (long *)func_0x034b8540();
  pcStack_140 = _ZN5glape15MultiknobSlider15handleTouchDragERKNS_15PointerPositionEd;
  lVar6 = tpidr_el0;
  lStack_168 = *(long *)(lVar6 + 0x28);
  plStack_148 = &lStack_98;
  uStack_138 = unaff_x23;
  lStack_130 = lVar10;
  plStack_128 = plVar5;
  puStack_120 = puVar14;
  plStack_118 = plVar7;
  uVar9 = (**(code **)(*plVar8 + 0x4c0))(plVar8,1);
  pfVar15 = extraout_x1_00;
  uVar4 = extraout_d0_00;
  if ((uVar9 & 1) == 0) {
    func_0x034baf10(extraout_d0_00,plVar8,extraout_x1_00);
    uVar9 = func_0x03511ae0(plVar8);
    if ((uVar9 & 1) != 0) {
      fVar16 = *extraout_x1_00;
      plVar7 = (long *)plVar8[0x46];
      fVar17 = *(float *)(plVar8 + 0x42);
      uStack_170 = 0x3f800000;
      lStack_188 = 0;
      lStack_190 = 0;
      uStack_178 = 0;
      plStack_180 = (long *)0x0;
      if (plVar7 != (long *)0x0) {
        pfVar15 = (float *)&DAT_012060ca;
        do {
          plVar5 = plVar7 + 2;
          uVar19 = func_0x034e4540(plVar8,(int)*plVar5);
          uVar4 = (ulong)uVar19;
          plStack_1c0 = plVar5;
          lVar10 = func_0x034e3d20(&lStack_190,plVar5,&DAT_012060ca,&plStack_1c0,&plStack_1c8);
          *(uint *)(lVar10 + 0x14) = uVar19;
          plVar7 = (long *)*plVar7;
        } while (plVar7 != (long *)0x0);
      }
      fVar20 = *(float *)(plVar8 + 0x40) + 8.0;
      fVar17 = (fVar16 - fVar17) - *(float *)(plVar8 + 0x3f);
      fVar16 = fVar20;
      if (fVar17 <= fVar20) {
        fVar16 = fVar17;
      }
      if (fVar16 <= 0.0) {
        fVar16 = 0.0;
      }
      fVar20 = (fVar16 * (float)(*(int *)((long)plVar8 + 0x1dc) - (int)plVar8[0x3b])) / fVar20;
      if (fVar20 <= 0.0) {
        fVar20 = 0.0;
      }
      func_0x03511af0(fVar20 + (float)(int)plVar8[0x3b],plVar8,(int)plVar8[0x49],0,1);
      plVar7 = (long *)plVar8[0x46];
      uStack_1a0 = 0x3f800000;
      lStack_1b8 = 0;
      plStack_1c0 = (long *)0x0;
      uStack_1a8 = 0;
      plStack_1b0 = (long *)0x0;
      if (plVar7 != (long *)0x0) {
        pfVar15 = (float *)&DAT_012060ca;
        do {
          plVar5 = plVar7 + 2;
          uVar19 = func_0x034e4540(plVar8,(int)*plVar5);
          uVar4 = (ulong)uVar19;
          plStack_1c8 = plVar5;
          lVar10 = func_0x034e3d20(&plStack_1c0,plVar5,&DAT_012060ca,&plStack_1c8,&uStack_1c9);
          *(uint *)(lVar10 + 0x14) = uVar19;
          plVar7 = (long *)*plVar7;
        } while (plVar7 != (long *)0x0);
      }
      unaff_x23 = 0;
      func_0x03511b00(plVar8,&lStack_190,&plStack_1c0,1,0);
      (**(code **)(*plVar8 + 0x818))(plVar8);
      plVar7 = plStack_1c0;
      plVar2 = plStack_1b0;
      while (plVar2 != (long *)0x0) {
        plVar8 = (long *)*plVar2;
        plStack_1c0 = plVar7;
        func_0x034b84f0(plVar2,0x18);
        plVar7 = plStack_1c0;
        plVar2 = plVar8;
      }
      plStack_1c0 = (long *)0x0;
      lVar10 = lStack_190;
      plVar2 = plStack_180;
      if (plVar7 != (long *)0x0) {
        func_0x034b84f0(plVar7,lStack_1b8 << 3);
        lVar10 = lStack_190;
        plVar2 = plStack_180;
      }
      while (plVar2 != (long *)0x0) {
        plVar8 = (long *)*plVar2;
        lStack_190 = lVar10;
        func_0x034b84f0(plVar2,0x18);
        lVar10 = lStack_190;
        plVar2 = plVar8;
      }
      lStack_190 = 0;
      if (lVar10 != 0) {
        func_0x034b84f0(lVar10,lStack_188 << 3);
      }
    }
  }
  if (*(long *)(lVar6 + 0x28) == lStack_168) {
    return;
  }
  plVar7 = (long *)func_0x034b8540();
  puVar3 = PTR_DAT_037701f8;
  pcStack_1f8 = 
  _ZN5glape15MultiknobSlider15onButtonPressedEPNS_10ButtonBaseERKNS_15PointerPositionEm;
  lVar10 = tpidr_el0;
  lStack_218 = *(long *)(lVar10 + 0x28);
  uStack_210 = uVar4;
  pplStack_200 = &plStack_148;
  lStack_1f0 = lVar6;
  plStack_1e8 = plVar5;
  pfStack_1e0 = pfVar15;
  plStack_1d8 = plVar8;
  if (plVar7[0x43] != 0) {
    plVar8 = plVar7 + 0x49;
    plStack_220 = plVar8;
    lVar6 = func_0x034e7240(plVar7 + 0x44,plVar8,PTR_DAT_037701f8,&plStack_220,&uStack_221);
    uVar19 = *(uint *)(lVar6 + 0x18);
    uVar4 = (ulong)uVar19;
    plStack_220 = plVar8;
    lVar6 = func_0x034e7240(plVar7 + 0x44,plVar8,puVar3,&plStack_220,&uStack_221);
    *(uint *)(lVar6 + 0x1c) = uVar19;
    func_0x03511b60(plVar7,0);
    pfVar15 = (float *)puVar3;
    plVar5 = plVar7;
  }
  if (*(long *)(lVar10 + 0x28) == lStack_218) {
    return;
  }
  lVar11 = func_0x034b8540();
  puVar3 = PTR_DAT_037701f8;
  pcStack_260 = 
  _ZThn464_N5glape15MultiknobSlider15onButtonPressedEPNS_10ButtonBaseERKNS_15PointerPositionEm;
  lVar6 = tpidr_el0;
  lStack_278 = *(long *)(lVar6 + 0x28);
  uStack_270 = uVar4;
  ppplStack_268 = &pplStack_200;
  uStack_258 = unaff_x23;
  lStack_250 = lVar10;
  plStack_248 = plVar5;
  pfStack_240 = pfVar15;
  plStack_238 = plVar8;
  if (*(long *)(lVar11 + 0x48) != 0) {
    plVar8 = (long *)(lVar11 + 0x78);
    pfVar15 = (float *)(lVar11 + -0x1d0);
    plStack_280 = plVar8;
    lVar10 = func_0x034e7240(lVar11 + 0x50,plVar8,PTR_DAT_037701f8,&plStack_280,&uStack_281);
    uVar18 = *(undefined4 *)(lVar10 + 0x18);
    plStack_280 = plVar8;
    lVar10 = func_0x034e7240(lVar11 + 0x50,plVar8,puVar3,&plStack_280,&uStack_281);
    *(undefined4 *)(lVar10 + 0x1c) = uVar18;
    func_0x03511b60(pfVar15,0);
  }
  if (*(long *)(lVar6 + 0x28) == lStack_278) {
    return;
  }
  lVar6 = func_0x034b8540();
  pcStack_2a8 = 
  _ZN5glape15MultiknobSlider16onButtonReleasedEPNS_10ButtonBaseERKNS_15PointerPositionEm;
  lVar10 = tpidr_el0;
  lStack_2b8 = *(long *)(lVar10 + 0x28);
  plVar5 = *(long **)(lVar6 + 0x218);
  pppplStack_2b0 = &ppplStack_268;
  pfStack_2a0 = pfVar15;
  plStack_298 = plVar8;
  if ((plVar5 != (long *)0x0) &&
     ((**(code **)(*plVar5 + 0x18))(plVar5,lVar6), *(int *)(lVar6 + 0x248) != -1)) {
    lStack_2c0 = lVar6 + 0x248;
    lVar11 = func_0x034e7240(lVar6 + 0x220,lStack_2c0,PTR_DAT_037701f8,&lStack_2c0,&uStack_2c1);
    plVar5 = (long *)func_0x034e1560(lVar11 + 0x20);
    (**(code **)(*plVar5 + 0x838))(plVar5,0);
  }
  if (*(long *)(lVar10 + 0x28) == lStack_2b8) {
    return;
  }
  lVar12 = func_0x034b8540();
  pcStack_2e8 = 
  _ZThn464_N5glape15MultiknobSlider16onButtonReleasedEPNS_10ButtonBaseERKNS_15PointerPositionEm;
  lVar11 = tpidr_el0;
  lStack_2f8 = *(long *)(lVar11 + 0x28);
  plVar5 = *(long **)(lVar12 + 0x48);
  pppppuStack_2f0 = &pppplStack_2b0;
  lStack_2e0 = lVar10;
  lStack_2d8 = lVar6;
  if (plVar5 != (long *)0x0) {
    (**(code **)(*plVar5 + 0x18))(plVar5,lVar12 + -0x1d0);
    piVar13 = (int *)(lVar12 + 0x78);
    if (*piVar13 != -1) {
      piStack_300 = piVar13;
      lVar10 = func_0x034e7240(lVar12 + 0x50,piVar13,PTR_DAT_037701f8,&piStack_300,&uStack_301);
      plVar5 = (long *)func_0x034e1560(lVar10 + 0x20);
      (**(code **)(*plVar5 + 0x838))(plVar5,0);
    }
  }
  if (*(long *)(lVar11 + 0x28) == lStack_2f8) {
    return;
  }
  plVar5 = (long *)func_0x034b8540();
                    /* WARNING: Could not recover jumptable at 0x02b5b920. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar5 + 0x830))();
  return;
}


