// Function: _ZN9ibispaint25EnvironmentGestureControl26handleLightManipulatorDragERKN5glape6VectorE
// Entry: 01f14210
// Body size: 1


void _ZN9ibispaint25EnvironmentGestureControl26handleLightManipulatorDragERKN5glape6VectorE
               (undefined1 param_1 [16],float param_2,long *param_3,undefined8 *param_4)

{
  long *plVar1;
  long lVar2;
  long lVar3;
  long lVar4;
  long *plVar5;
  uint uVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  undefined4 uVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  undefined8 uVar16;
  float fVar17;
  float fVar18;
  undefined1 auVar19 [12];
  undefined8 uStack_1f8;
  undefined8 uStack_1f0;
  long *plStack_1e8;
  long lStack_1e0;
  long **pplStack_1d8;
  long *plStack_1d0;
  long lStack_1c8;
  undefined1 *puStack_1c0;
  code *pcStack_1b8;
  float fStack_164;
  undefined4 uStack_160;
  undefined4 uStack_158;
  undefined4 uStack_154;
  undefined4 uStack_150;
  undefined4 uStack_14c;
  undefined4 uStack_148;
  undefined4 uStack_144;
  undefined4 uStack_140;
  undefined4 uStack_13c;
  undefined4 uStack_138;
  undefined4 uStack_134;
  undefined8 uStack_130;
  long lStack_128;
  long *plStack_120;
  undefined8 uStack_118;
  long lStack_110;
  long *plStack_108;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  float fStack_f0;
  undefined8 uStack_e8;
  float fStack_e0;
  undefined8 *puStack_d8;
  undefined1 auStack_cc [12];
  undefined1 auStack_c0 [12];
  undefined1 auStack_b4 [12];
  undefined8 uStack_a8;
  float fStack_a0;
  long lStack_98;
  undefined1 auStack_36 [6];
  
  lVar2 = tpidr_el0;
  lStack_98 = *(long *)(lVar2 + 0x28);
  lVar3 = func_0x034cd080(param_3 + 0x4f);
  lVar4 = func_0x034cd090(param_3 + 0x52);
  if (((lVar3 == 0) || (lVar4 == 0)) || (*(int *)((long)param_3 + 0x1e4) == 0))
  goto code_r0x01f14b50;
  func_0x034cc900(auStack_b4);
  func_0x034cc900(auStack_c0);
  func_0x034cc900(auStack_cc);
  func_0x034ccfc0(lVar3,auStack_b4,auStack_c0,auStack_cc);
  fVar7 = (float)(**(code **)(*param_3 + 0x820))(param_3);
  uVar16 = *param_4;
  uStack_a8 = (undefined8 *)CONCAT44((float)((ulong)uVar16 >> 0x20) - param_2,(float)uVar16 - fVar7)
  ;
  fVar7 = (float)(**(code **)(*param_3 + 0x830))(param_3,&uStack_a8);
  fVar8 = (float)(**(code **)(*param_3 + 0x828))(param_3);
  if (fVar8 <= 0.0) {
    fVar8 = 120.0;
  }
  else {
    fVar8 = (float)NEON_fminnm(fVar8 * 0.25,0x43be0000);
    if (fVar8 <= 120.0) {
      fVar8 = 120.0;
    }
  }
  uStack_100 = 0;
  fVar14 = 0.0001;
  if (0.0001 <= fVar8) {
    fVar14 = fVar8;
  }
  fVar8 = (fVar7 / fVar14) * 0.62;
  fVar7 = (-(float)uVar16 / fVar14) * 0.62;
  func_0x034e14a0(param_3,(long)&uStack_100 + 4,&uStack_100);
  if (*(int *)((long)param_3 + 0x1e4) == 1) {
    fVar14 = -1.0;
    uVar6 = 0;
    fVar9 = uStack_100._4_4_ + -90.0;
    fVar17 = uStack_100._4_4_;
    do {
      fVar18 = fVar9 + (float)uVar6;
      func_0x034c4ff0((fVar18 * 3.1415927) / 180.0,&uStack_14c,&uStack_150);
      func_0x034cc980(uStack_14c,0,uStack_150,&puStack_d8);
      uVar10 = func_0x034ccf80(&puStack_d8,auStack_c0);
      uVar11 = func_0x034ccf80(&puStack_d8,auStack_cc);
      uVar12 = func_0x034ccf80(&puStack_d8,auStack_b4);
      func_0x034cc980(uVar10,uVar11,uVar12,&uStack_a8);
      uVar6 = uVar6 + 1;
      fVar13 = fVar7 - uStack_a8._4_4_ * 0.45;
      fVar15 = fVar8 - (float)uStack_a8 * 0.45;
      fVar13 = SQRT(fVar13 * fVar13 + fVar15 * fVar15);
      if (fVar14 <= fVar13 && 0.0 <= fVar14) {
        fVar18 = fVar17;
        fVar13 = fVar14;
      }
      fVar14 = fVar13;
      fVar17 = fVar18;
    } while (uVar6 != 0xb5);
    fVar9 = fVar17 + -1.0;
    uVar6 = 0;
    do {
      fVar18 = fVar9 + (float)uVar6 * 0.1;
      func_0x034c4ff0((fVar18 * 3.1415927) / 180.0,&uStack_154,&uStack_158);
      func_0x034cc980(uStack_154,0,uStack_158,&puStack_d8);
      uVar10 = func_0x034ccf80(&puStack_d8,auStack_c0);
      uVar11 = func_0x034ccf80(&puStack_d8,auStack_cc);
      uVar12 = func_0x034ccf80(&puStack_d8,auStack_b4);
      func_0x034cc980(uVar10,uVar11,uVar12,&uStack_a8);
      uVar6 = uVar6 + 1;
      fVar13 = fVar7 - uStack_a8._4_4_ * 0.45;
      fVar15 = fVar8 - (float)uStack_a8 * 0.45;
      fVar13 = SQRT(fVar13 * fVar13 + fVar15 * fVar15);
      if (fVar14 <= fVar13 && 0.0 <= fVar14) {
        fVar18 = fVar17;
        fVar13 = fVar14;
      }
      fVar14 = fVar13;
      fVar17 = fVar18;
    } while (uVar6 != 0x15);
    for (fVar17 = fVar17 - uStack_100._4_4_; fVar17 < -180.0; fVar17 = fVar17 + 360.0) {
    }
    for (; 180.0 < fVar17; fVar17 = fVar17 + -360.0) {
    }
    lVar3 = func_0x034cd120(param_3 + 0x55);
    if (lVar3 != 0) {
      plVar5 = (long *)func_0x034cd120(param_3 + 0x55);
      uStack_118 = func_0x034b8480(param_3,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298,0);
      uStack_e8 = param_3;
      if (param_3[3] != -1) {
        uStack_a8 = &uStack_e8;
        puStack_d8 = &uStack_a8;
        func_0x034b8490(param_3 + 3,&puStack_d8,&UNK_018cbb14);
      }
      lStack_110 = param_3[1];
      plVar1 = (long *)param_3[2];
      if (plVar1 == (long *)0x0) {
        plStack_108 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar1 + 1);
        func_0x034b40d0(1,plVar1 + 2);
        plStack_108 = plVar1;
        lVar3 = func_0x034b4160(0xffffffffffffffff,plVar1 + 1);
        if (lVar3 == 0) {
          (**(code **)(*plVar1 + 0x10))(plVar1);
          func_0x034b84a0(plVar1);
        }
      }
      (**(code **)(*plVar5 + 0x68))(fVar17,0,plVar5,&uStack_118);
      plVar5 = plStack_108;
      goto joined_r0x01f14bb4;
    }
  }
  else {
    func_0x034cc980(0,0x3f800000,0,&puStack_d8);
    fVar17 = (float)func_0x034e10a0(*(undefined4 *)(lVar4 + 0x28),
                                    *(float *)(lVar4 + 0x2c) * *(float *)(param_3 + 0x3e) +
                                    *(float *)(param_3 + 0x3d) * *(float *)(lVar4 + 0x24));
    fVar14 = -1.0;
    uVar6 = 0;
    fVar9 = (fVar17 * 180.0) / 3.1415927;
    fVar17 = fVar9 + -90.0;
    uStack_160 = 0x43340000;
    do {
      fVar18 = fVar17 + (float)uVar6;
      uVar11 = uStack_160;
      fVar13 = fVar17;
      func_0x034c4ff0((fVar18 * 3.1415927) / 180.0,&uStack_134,&uStack_138);
      uVar10 = uStack_134;
      uVar12 = func_0x034ccf90(uStack_138,param_3 + 0x3d);
      uStack_a8 = (undefined8 *)CONCAT44(uVar11,uVar12);
      fStack_a0 = fVar13;
      uVar10 = func_0x034ccf90(uVar10,&puStack_d8);
      uStack_f8 = (long *)CONCAT44(uVar11,uVar10);
      fStack_f0 = fVar13;
      uVar10 = func_0x034ccfa0(&uStack_a8,&uStack_f8);
      uStack_e8 = (long *)CONCAT44(uVar11,uVar10);
      fStack_e0 = fVar13;
      uVar10 = func_0x034ccf80(&uStack_e8,auStack_c0);
      uVar11 = func_0x034ccf80(&uStack_e8,auStack_cc);
      uVar12 = func_0x034ccf80(&uStack_e8,auStack_b4);
      func_0x034cc980(uVar10,uVar11,uVar12,&uStack_a8);
      uVar6 = uVar6 + 1;
      fVar13 = fVar7 - uStack_a8._4_4_ * 0.45;
      fVar15 = fVar8 - (float)uStack_a8 * 0.45;
      fVar13 = SQRT(fVar13 * fVar13 + fVar15 * fVar15);
      if (fVar14 <= fVar13 && 0.0 <= fVar14) {
        fVar18 = fVar9;
        fVar13 = fVar14;
      }
      fVar14 = fVar13;
      fVar9 = fVar18;
    } while (uVar6 != 0xb5);
    fVar17 = fVar9 + -1.0;
    fStack_164 = 0.1;
    uVar6 = 0;
    do {
      fVar18 = fVar17 + (float)uVar6 * 0.1;
      fVar13 = fVar17;
      fVar15 = fStack_164;
      func_0x034c4ff0((fVar18 * 3.1415927) / 180.0,&uStack_13c,&uStack_140);
      uVar10 = uStack_13c;
      uVar11 = func_0x034ccf90(uStack_140,param_3 + 0x3d);
      uStack_a8 = (undefined8 *)CONCAT44(fVar13,uVar11);
      fStack_a0 = fVar15;
      uVar10 = func_0x034ccf90(uVar10,&puStack_d8);
      uStack_f8 = (long *)CONCAT44(fVar13,uVar10);
      fStack_f0 = fVar15;
      uVar10 = func_0x034ccfa0(&uStack_a8,&uStack_f8);
      uStack_e8 = (long *)CONCAT44(fVar13,uVar10);
      fStack_e0 = fVar15;
      uVar10 = func_0x034ccf80(&uStack_e8,auStack_c0);
      uVar11 = func_0x034ccf80(&uStack_e8,auStack_cc);
      uVar12 = func_0x034ccf80(&uStack_e8,auStack_b4);
      func_0x034cc980(uVar10,uVar11,uVar12,&uStack_a8);
      uVar6 = uVar6 + 1;
      fVar13 = fVar7 - uStack_a8._4_4_ * 0.45;
      fVar15 = fVar8 - (float)uStack_a8 * 0.45;
      fVar13 = SQRT(fVar13 * fVar13 + fVar15 * fVar15);
      if (fVar14 <= fVar13 && 0.0 <= fVar14) {
        fVar18 = fVar9;
        fVar13 = fVar14;
      }
      fVar14 = fVar13;
      fVar9 = fVar18;
    } while (uVar6 != 0x15);
    func_0x034c4ff0((fVar9 * 3.1415927) / 180.0,&uStack_144,&uStack_148);
    uVar10 = func_0x034ccf90(uStack_148,param_3 + 0x3d);
    uStack_a8 = (undefined8 *)CONCAT44(fVar15,uVar10);
    fStack_a0 = fVar7;
    uVar10 = func_0x034ccf90(uStack_144,&puStack_d8);
    uStack_e8 = (long *)CONCAT44(fVar15,uVar10);
    fStack_e0 = fVar7;
    fVar8 = (float)func_0x034ccfa0(&uStack_a8,&uStack_e8);
    fVar14 = (float)NEON_fminnm(fVar15,0x3f800000);
    if (fVar14 <= -1.0) {
      fVar14 = -1.0;
    }
    fVar9 = (float)func_0x034e13f0(fVar14);
    fVar14 = 0.0;
    fVar17 = (float)uStack_100;
    if (0.001 < SQRT(fVar7 * fVar7 + fVar8 * fVar8)) {
      fVar7 = (float)func_0x034e10a0(-fVar8,-fVar7);
      for (fVar14 = (fVar7 * 180.0) / 3.1415927 - uStack_100._4_4_; fVar14 < -180.0;
          fVar14 = fVar14 + 360.0) {
      }
      for (; 180.0 < fVar14; fVar14 = fVar14 + -360.0) {
      }
    }
    lVar3 = func_0x034cd120(param_3 + 0x55);
    if (lVar3 != 0) {
      plVar5 = (long *)func_0x034cd120(param_3 + 0x55);
      uStack_130 = func_0x034b8480(param_3,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298,0);
      uStack_f8 = param_3;
      if (param_3[3] != -1) {
        uStack_a8 = &uStack_f8;
        uStack_e8 = &uStack_a8;
        func_0x034b8490(param_3 + 3,&uStack_e8,&UNK_018cbb14);
      }
      lStack_128 = param_3[1];
      plVar1 = (long *)param_3[2];
      if (plVar1 == (long *)0x0) {
        plStack_120 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar1 + 1);
        func_0x034b40d0(1,plVar1 + 2);
        plStack_120 = plVar1;
        lVar3 = func_0x034b4160(0xffffffffffffffff,plVar1 + 1);
        if (lVar3 == 0) {
          (**(code **)(*plVar1 + 0x10))(plVar1);
          func_0x034b84a0(plVar1);
        }
      }
      (**(code **)(*plVar5 + 0x68))(fVar14,(fVar9 * 180.0) / 3.1415927 - fVar17,plVar5,&uStack_130);
      plVar5 = plStack_120;
joined_r0x01f14bb4:
      if (plVar5 != (long *)0x0) {
        func_0x034b84a0();
      }
    }
  }
  func_0x034cd130(param_3);
code_r0x01f14b50:
  if (*(long *)(lVar2 + 0x28) == lStack_98) {
    return;
  }
  auVar19 = func_0x034b8540();
  lVar3 = auVar19._0_8_;
  pcStack_1b8 = _ZN9ibispaint25EnvironmentGestureControl21endLightDirectionEditEb;
  lVar2 = tpidr_el0;
  lStack_1c8 = *(long *)(lVar2 + 0x28);
  puStack_1c0 = auStack_36 + -0x1a;
  if (*(char *)(lVar3 + 0x2c3) == '\x01') {
    lVar4 = func_0x034cd120(lVar3 + 0x2a8);
    if (lVar4 != 0) {
      plVar5 = (long *)func_0x034cd120(lVar3 + 0x2a8);
      uStack_1f8 = func_0x034b8480(lVar3,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298,0);
      lStack_1e0 = lVar3;
      if (*(long *)(lVar3 + 0x18) != -1) {
        plStack_1d0 = &lStack_1e0;
        pplStack_1d8 = &plStack_1d0;
        func_0x034b8490((long *)(lVar3 + 0x18),&pplStack_1d8,&UNK_018cbb14);
      }
      uStack_1f0 = *(undefined8 *)(lVar3 + 8);
      plVar1 = *(long **)(lVar3 + 0x10);
      if (plVar1 == (long *)0x0) {
        plStack_1e8 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar1 + 1);
        func_0x034b40d0(1,plVar1 + 2);
        plStack_1e8 = plVar1;
        lVar4 = func_0x034b4160(0xffffffffffffffff,plVar1 + 1);
        if (lVar4 == 0) {
          (**(code **)(*plVar1 + 0x10))(plVar1);
          func_0x034b84a0(plVar1);
        }
      }
      (**(code **)(*plVar5 + 0x70))(plVar5,&uStack_1f8,auVar19._8_4_ & 1);
      if (plStack_1e8 != (long *)0x0) {
        func_0x034b84a0();
      }
    }
    if (*(char *)(lVar3 + 0x254) == '\x01') {
      *(undefined1 *)(lVar3 + 0x254) = 0;
    }
    func_0x034cd130(lVar3);
  }
  *(undefined1 *)(lVar3 + 0x2c3) = 0;
  *(undefined4 *)(lVar3 + 0x1e4) = 0;
  if (*(long *)(lVar2 + 0x28) == lStack_1c8) {
    return;
  }
  func_0x034b8540();
  return;
}


