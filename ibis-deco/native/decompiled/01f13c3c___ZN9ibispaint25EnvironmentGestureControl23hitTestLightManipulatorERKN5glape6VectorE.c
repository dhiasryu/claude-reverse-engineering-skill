// Function: _ZN9ibispaint25EnvironmentGestureControl23hitTestLightManipulatorERKN5glape6VectorE
// Entry: 01f13c3c
// Body size: 1


void _ZN9ibispaint25EnvironmentGestureControl23hitTestLightManipulatorERKN5glape6VectorE
               (undefined1 param_1 [16],float param_2,float param_3,long *param_4,
               undefined8 *param_5)

{
  long *plVar1;
  long lVar2;
  long lVar3;
  long lVar4;
  undefined8 uVar5;
  long *plVar6;
  long *plVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  undefined4 uVar13;
  uint uVar14;
  float fVar15;
  ulong uVar16;
  float fVar17;
  ulong uVar18;
  ulong unaff_d8;
  ulong unaff_d9;
  float fVar19;
  ulong unaff_d10;
  float fVar20;
  ulong unaff_d11;
  float fVar21;
  ulong unaff_d12;
  ulong unaff_d13;
  ulong uVar22;
  undefined8 unaff_d14;
  undefined8 unaff_d15;
  undefined1 auVar23 [16];
  undefined1 auVar24 [12];
  undefined8 uStack_358;
  undefined8 uStack_350;
  long *plStack_348;
  long lStack_340;
  long **pplStack_338;
  long *plStack_330;
  long lStack_328;
  undefined1 **ppuStack_320;
  code *pcStack_318;
  float fStack_2c4;
  undefined4 uStack_2c0;
  undefined4 uStack_2b8;
  undefined4 uStack_2b4;
  undefined4 uStack_2b0;
  undefined4 uStack_2ac;
  undefined4 uStack_2a8;
  undefined4 uStack_2a4;
  undefined4 uStack_2a0;
  undefined4 uStack_29c;
  undefined4 uStack_298;
  undefined4 uStack_294;
  undefined8 uStack_290;
  long lStack_288;
  long *plStack_280;
  undefined8 uStack_278;
  long lStack_270;
  long *plStack_268;
  undefined8 uStack_260;
  undefined8 uStack_258;
  float fStack_250;
  undefined8 uStack_248;
  float fStack_240;
  undefined8 *puStack_238;
  undefined1 auStack_22c [12];
  undefined1 auStack_220 [12];
  undefined1 auStack_214 [12];
  undefined8 uStack_208;
  float fStack_200;
  long lStack_1f8;
  undefined8 uStack_1f0;
  undefined8 uStack_1e8;
  ulong uStack_1e0;
  ulong uStack_1d8;
  ulong uStack_1d0;
  ulong uStack_1c8;
  ulong uStack_1c0;
  ulong uStack_1b8;
  undefined1 *puStack_1b0;
  code *pcStack_1a8;
  float fStack_150;
  float fStack_14c;
  undefined4 uStack_148;
  uint uStack_144;
  char acStack_140 [4];
  char acStack_13c [4];
  char acStack_138 [4];
  undefined4 uStack_134;
  float fStack_130;
  undefined4 uStack_12c;
  undefined4 uStack_128;
  float fStack_124;
  undefined4 uStack_120;
  undefined4 uStack_11c;
  float fStack_118;
  undefined4 uStack_114;
  undefined4 uStack_110;
  float fStack_10c;
  undefined4 uStack_108;
  undefined4 uStack_104;
  undefined4 uStack_100;
  undefined4 uStack_fc;
  ulong uStack_f8;
  float fStack_f0;
  undefined8 uStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  float fStack_d0;
  undefined4 uStack_c8;
  float fStack_c4;
  float fStack_c0;
  undefined1 auStack_bc [12];
  undefined1 auStack_b0 [12];
  undefined1 auStack_a4 [12];
  undefined8 uStack_98;
  float fStack_90;
  undefined8 uStack_88;
  
  lVar2 = tpidr_el0;
  uStack_88 = *(long *)(lVar2 + 0x28);
  lVar3 = func_0x034cd080(param_4 + 0x4f);
  lVar4 = func_0x034cd090(param_4 + 0x52);
  uVar5 = 0;
  if (lVar3 != 0) {
    if (lVar4 != 0) {
      func_0x034cc900(auStack_a4);
      func_0x034cc900(auStack_b0);
      func_0x034cc900(auStack_bc);
      func_0x034ccfc0(lVar3,auStack_a4,auStack_b0,auStack_bc);
      uStack_98 = *(ulong *)(lVar4 + 0x24);
      fStack_90 = *(float *)(lVar4 + 0x2c);
      acStack_138[0] = '\0';
      param_2 = fStack_90;
      uStack_c8 = func_0x034cd100(&uStack_98,acStack_138);
      uVar5 = 0;
      fStack_c4 = param_2;
      fStack_c0 = param_3;
      if (acStack_138[0] == '\x01') {
        fVar9 = 0.0;
        func_0x034cc980(&uStack_d8);
        fVar8 = (float)func_0x034cd1c0(&uStack_d8);
        if (0.001 < fVar8) {
          uVar11 = func_0x034e1400(fVar8,&uStack_d8);
          uStack_d8 = CONCAT44(fVar9,uVar11);
          fStack_d0 = param_3;
        }
        else {
          fVar9 = 0.0;
          func_0x034cc980(0,0,0xbf800000,&uStack_98);
          uStack_d8 = uStack_98;
          fStack_d0 = fStack_90;
        }
        uStack_98._0_4_ = (float)(**(code **)(*param_4 + 0x820))(param_4);
        uVar5 = *param_5;
        uStack_98._0_4_ = (float)uVar5 - (float)uStack_98;
        uStack_98._4_4_ = (float)((ulong)uVar5 >> 0x20) - fVar9;
        fVar9 = (float)(**(code **)(*param_4 + 0x830))(param_4,&uStack_98);
        fVar10 = (float)(**(code **)(*param_4 + 0x828))(param_4);
        if (fVar10 <= 0.0) {
          fVar10 = 120.0;
        }
        else {
          fVar10 = (float)NEON_fminnm(fVar10 * 0.25,0x43be0000);
          if (fVar10 <= 120.0) {
            fVar10 = 120.0;
          }
        }
        fVar20 = 0.0001;
        if (0.0001 <= fVar10) {
          fVar20 = fVar10;
        }
        uStack_e0 = CONCAT44((-(float)uVar5 / fVar20) * 0.62,(fVar9 / fVar20) * 0.62);
        fVar9 = (float)(**(code **)(*param_4 + 0x828))(param_4);
        if (fVar9 <= 0.0) {
          fVar9 = 120.0;
        }
        else {
          fVar9 = (float)NEON_fminnm(fVar9 * 0.25,0x43be0000);
          if (fVar9 <= 120.0) {
            fVar9 = 120.0;
          }
        }
        fVar10 = 0.0001;
        if (0.0001 <= fVar9) {
          fVar10 = fVar9;
        }
        fVar20 = (30.0 / fVar10) * 0.62;
        fVar21 = (28.0 / fVar10) * 0.62;
        unaff_d12 = (ulong)(uint)fVar21;
        uVar16 = func_0x034ccf80(&uStack_c8,auStack_b0);
        unaff_d9 = uVar16 & 0xffffffff;
        uVar16 = func_0x034ccf80(&uStack_c8,auStack_bc);
        unaff_d10 = uVar16 & 0xffffffff;
        uVar11 = func_0x034ccf80(&uStack_c8,auStack_a4);
        func_0x034cc980(unaff_d9,unaff_d10,uVar11,&uStack_98);
        fVar10 = uStack_98._4_4_;
        fVar9 = (float)uStack_98;
        uStack_98 = 0;
        uStack_e8 = CONCAT44(fVar10 * 0.45,fVar9 * 0.45);
        fVar9 = (float)func_0x034e14c0(&uStack_e0,&uStack_98,&uStack_e8);
        unaff_d13 = 0xbf800000;
        param_2 = 0.001;
        unaff_d8 = (ulong)(uint)fVar9;
        if (0.001 < fVar8) {
          uVar11 = func_0x034ccf80(&uStack_d8,auStack_b0);
          uVar12 = func_0x034ccf80(&uStack_d8,auStack_bc);
          uVar13 = func_0x034ccf80(&uStack_d8,auStack_a4);
          func_0x034cc980(uVar11,uVar12,uVar13,&uStack_98);
          uStack_f8 = uStack_98;
          fStack_f0 = fStack_90;
          func_0x034cc980(0,0x3f800000,0,&uStack_104);
          uVar16 = func_0x034ccf80(&uStack_104,auStack_b0);
          unaff_d9 = uVar16 & 0xffffffff;
          uVar16 = func_0x034ccf80(&uStack_104,auStack_bc);
          unaff_d10 = uVar16 & 0xffffffff;
          uVar14 = func_0x034ccf80(&uStack_104,auStack_a4);
          uVar18 = (ulong)uVar14;
          func_0x034cc980(unaff_d9,unaff_d10,&uStack_98);
          uVar16 = (ulong)(uint)fStack_90;
          acStack_13c[0] = '\0';
          acStack_140[0] = '\0';
          uStack_110 = func_0x034ccf90(0xbf800000,&uStack_f8);
          fStack_10c = (float)uVar16;
          uStack_108 = (undefined4)uVar18;
          uStack_104 = func_0x034cd100(&uStack_110,acStack_13c);
          uStack_100 = (undefined4)uVar16;
          uStack_fc = (undefined4)uVar18;
          uStack_11c = func_0x034ce0b0(&uStack_98,&uStack_104);
          fStack_118 = (float)uVar16;
          uStack_114 = (undefined4)uVar18;
          uStack_110 = func_0x034cd100(&uStack_11c,acStack_140);
          fStack_10c = (float)uVar16;
          uStack_108 = (undefined4)uVar18;
          param_2 = fStack_10c;
          if ((acStack_13c[0] == '\x01') && (acStack_140[0] == '\x01')) {
            unaff_d14 = 0x41400000;
            unaff_d9 = 0x3ee66666;
            unaff_d15 = 0x3fe66666;
            uVar14 = 0;
            uVar22 = 0x4e6e6b28;
            do {
              fVar10 = (float)uVar16;
              uVar11 = (undefined4)uVar18;
              func_0x034c4ff0(((float)uVar14 * 1.8) / 12.0 + -0.9,&uStack_144,&uStack_148);
              unaff_d10 = (ulong)uStack_144;
              uStack_128 = func_0x034ccf90(uStack_148,&uStack_104);
              fStack_124 = fVar10;
              uStack_120 = uVar11;
              uStack_134 = func_0x034ccf90(unaff_d10,&uStack_110);
              fStack_130 = fVar10;
              uStack_12c = uVar11;
              uStack_11c = func_0x034ccfa0(&uStack_128,&uStack_134);
              fStack_118 = fVar10;
              uStack_114 = uVar11;
              fVar8 = (float)func_0x034ccf90(0x3ee66666,&uStack_11c);
              uVar18 = uStack_e0 & 0xffffffff;
              uVar14 = uVar14 + 1;
              param_2 = (uStack_e0._4_4_ - fVar10) * (uStack_e0._4_4_ - fVar10);
              uVar16 = (ulong)(uint)param_2;
              fVar8 = SQRT(param_2 + ((float)uStack_e0 - fVar8) * ((float)uStack_e0 - fVar8));
              unaff_d13 = (ulong)(uint)fVar8;
              if ((float)uVar22 <= fVar8) {
                unaff_d13 = uVar22;
              }
              uVar22 = unaff_d13;
            } while (uVar14 != 0xd);
          }
        }
        unaff_d11 = (ulong)(uint)fVar20;
        fVar8 = (float)unaff_d13;
        if ((fVar20 < fVar9) || (fVar8 < fVar9 && (fVar8 <= fVar21 && 0.0 <= fVar8))) {
          if (fVar21 < fVar8 || 0.0 > fVar8) {
            uVar5 = 0;
            *(undefined4 *)((long)param_4 + 0x1e4) = 0;
          }
          else {
            uVar5 = 1;
            *(undefined4 *)((long)param_4 + 0x1e4) = 1;
          }
        }
        else {
          uStack_f8 = uStack_f8 & 0xffffffff00000000;
          *(undefined4 *)((long)param_4 + 0x1e4) = 2;
          uStack_104 = 0;
          func_0x034e14a0(param_4,&uStack_f8,&uStack_104);
          func_0x034c4ff0(((float)uStack_f8 * 3.1415927) / 180.0,&fStack_14c,&fStack_150);
          param_2 = 0.0;
          func_0x034cc980(-fStack_14c,0,-fStack_150,&uStack_98);
          uVar5 = 1;
          param_4[0x3d] = uStack_98;
          *(float *)(param_4 + 0x3e) = fStack_90;
        }
      }
    }
  }
  if (*(long *)(lVar2 + 0x28) == uStack_88) {
    return;
  }
  auVar23 = func_0x034b8540(uVar5);
  plVar7 = auVar23._0_8_;
  pcStack_1a8 = 
  _ZN9ibispaint25EnvironmentGestureControl26handleLightManipulatorDragERKN5glape6VectorE;
  lVar2 = tpidr_el0;
  lStack_1f8 = *(long *)(lVar2 + 0x28);
  uStack_1f0 = unaff_d15;
  uStack_1e8 = unaff_d14;
  uStack_1e0 = unaff_d13;
  uStack_1d8 = unaff_d12;
  uStack_1d0 = unaff_d11;
  uStack_1c8 = unaff_d10;
  uStack_1c0 = unaff_d9;
  uStack_1b8 = unaff_d8;
  puStack_1b0 = auStack_a4 + 100;
  lVar3 = func_0x034cd080(plVar7 + 0x4f);
  lVar4 = func_0x034cd090(plVar7 + 0x52);
  if (((lVar3 == 0) || (lVar4 == 0)) || (*(int *)((long)plVar7 + 0x1e4) == 0))
  goto code_r0x01f14b50;
  func_0x034cc900(auStack_214);
  func_0x034cc900(auStack_220);
  func_0x034cc900(auStack_22c);
  func_0x034ccfc0(lVar3,auStack_214,auStack_220,auStack_22c);
  fVar8 = (float)(**(code **)(*plVar7 + 0x820))(plVar7);
  uVar5 = *auVar23._8_8_;
  uStack_208 = (undefined8 *)CONCAT44((float)((ulong)uVar5 >> 0x20) - param_2,(float)uVar5 - fVar8);
  fVar8 = (float)(**(code **)(*plVar7 + 0x830))(plVar7,&uStack_208);
  fVar9 = (float)(**(code **)(*plVar7 + 0x828))(plVar7);
  if (fVar9 <= 0.0) {
    fVar9 = 120.0;
  }
  else {
    fVar9 = (float)NEON_fminnm(fVar9 * 0.25,0x43be0000);
    if (fVar9 <= 120.0) {
      fVar9 = 120.0;
    }
  }
  uStack_260 = 0;
  fVar10 = 0.0001;
  if (0.0001 <= fVar9) {
    fVar10 = fVar9;
  }
  fVar9 = (fVar8 / fVar10) * 0.62;
  fVar8 = (-(float)uVar5 / fVar10) * 0.62;
  func_0x034e14a0(plVar7,(long)&uStack_260 + 4,&uStack_260);
  if (*(int *)((long)plVar7 + 0x1e4) == 1) {
    fVar10 = -1.0;
    uVar14 = 0;
    fVar21 = uStack_260._4_4_ + -90.0;
    fVar20 = uStack_260._4_4_;
    do {
      fVar19 = fVar21 + (float)uVar14;
      func_0x034c4ff0((fVar19 * 3.1415927) / 180.0,&uStack_2ac,&uStack_2b0);
      func_0x034cc980(uStack_2ac,0,uStack_2b0,&puStack_238);
      uVar11 = func_0x034ccf80(&puStack_238,auStack_220);
      uVar12 = func_0x034ccf80(&puStack_238,auStack_22c);
      uVar13 = func_0x034ccf80(&puStack_238,auStack_214);
      func_0x034cc980(uVar11,uVar12,uVar13,&uStack_208);
      uVar14 = uVar14 + 1;
      fVar15 = fVar8 - uStack_208._4_4_ * 0.45;
      fVar17 = fVar9 - (float)uStack_208 * 0.45;
      fVar15 = SQRT(fVar15 * fVar15 + fVar17 * fVar17);
      if (fVar10 <= fVar15 && 0.0 <= fVar10) {
        fVar19 = fVar20;
        fVar15 = fVar10;
      }
      fVar10 = fVar15;
      fVar20 = fVar19;
    } while (uVar14 != 0xb5);
    fVar21 = fVar20 + -1.0;
    uVar14 = 0;
    do {
      fVar19 = fVar21 + (float)uVar14 * 0.1;
      func_0x034c4ff0((fVar19 * 3.1415927) / 180.0,&uStack_2b4,&uStack_2b8);
      func_0x034cc980(uStack_2b4,0,uStack_2b8,&puStack_238);
      uVar11 = func_0x034ccf80(&puStack_238,auStack_220);
      uVar12 = func_0x034ccf80(&puStack_238,auStack_22c);
      uVar13 = func_0x034ccf80(&puStack_238,auStack_214);
      func_0x034cc980(uVar11,uVar12,uVar13,&uStack_208);
      uVar14 = uVar14 + 1;
      fVar15 = fVar8 - uStack_208._4_4_ * 0.45;
      fVar17 = fVar9 - (float)uStack_208 * 0.45;
      fVar15 = SQRT(fVar15 * fVar15 + fVar17 * fVar17);
      if (fVar10 <= fVar15 && 0.0 <= fVar10) {
        fVar19 = fVar20;
        fVar15 = fVar10;
      }
      fVar10 = fVar15;
      fVar20 = fVar19;
    } while (uVar14 != 0x15);
    for (fVar20 = fVar20 - uStack_260._4_4_; fVar20 < -180.0; fVar20 = fVar20 + 360.0) {
    }
    for (; 180.0 < fVar20; fVar20 = fVar20 + -360.0) {
    }
    lVar3 = func_0x034cd120(plVar7 + 0x55);
    if (lVar3 != 0) {
      plVar6 = (long *)func_0x034cd120(plVar7 + 0x55);
      uStack_278 = func_0x034b8480(plVar7,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298,0);
      uStack_248 = plVar7;
      if (plVar7[3] != -1) {
        uStack_208 = &uStack_248;
        puStack_238 = &uStack_208;
        func_0x034b8490(plVar7 + 3,&puStack_238,&UNK_018cbb14);
      }
      lStack_270 = plVar7[1];
      plVar1 = (long *)plVar7[2];
      if (plVar1 == (long *)0x0) {
        plStack_268 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar1 + 1);
        func_0x034b40d0(1,plVar1 + 2);
        plStack_268 = plVar1;
        lVar3 = func_0x034b4160(0xffffffffffffffff,plVar1 + 1);
        if (lVar3 == 0) {
          (**(code **)(*plVar1 + 0x10))(plVar1);
          func_0x034b84a0(plVar1);
        }
      }
      (**(code **)(*plVar6 + 0x68))(fVar20,0,plVar6,&uStack_278);
      plVar6 = plStack_268;
      goto joined_r0x01f14bb4;
    }
  }
  else {
    func_0x034cc980(0,0x3f800000,0,&puStack_238);
    fVar20 = (float)func_0x034e10a0(*(undefined4 *)(lVar4 + 0x28),
                                    *(float *)(lVar4 + 0x2c) * *(float *)(plVar7 + 0x3e) +
                                    *(float *)(plVar7 + 0x3d) * *(float *)(lVar4 + 0x24));
    fVar10 = -1.0;
    uVar14 = 0;
    fVar21 = (fVar20 * 180.0) / 3.1415927;
    fVar20 = fVar21 + -90.0;
    uStack_2c0 = 0x43340000;
    do {
      fVar19 = fVar20 + (float)uVar14;
      uVar12 = uStack_2c0;
      fVar15 = fVar20;
      func_0x034c4ff0((fVar19 * 3.1415927) / 180.0,&uStack_294,&uStack_298);
      uVar11 = uStack_294;
      uVar13 = func_0x034ccf90(uStack_298,plVar7 + 0x3d);
      uStack_208 = (undefined8 *)CONCAT44(uVar12,uVar13);
      fStack_200 = fVar15;
      uVar11 = func_0x034ccf90(uVar11,&puStack_238);
      uStack_258 = (long *)CONCAT44(uVar12,uVar11);
      fStack_250 = fVar15;
      uVar11 = func_0x034ccfa0(&uStack_208,&uStack_258);
      uStack_248 = (long *)CONCAT44(uVar12,uVar11);
      fStack_240 = fVar15;
      uVar11 = func_0x034ccf80(&uStack_248,auStack_220);
      uVar12 = func_0x034ccf80(&uStack_248,auStack_22c);
      uVar13 = func_0x034ccf80(&uStack_248,auStack_214);
      func_0x034cc980(uVar11,uVar12,uVar13,&uStack_208);
      uVar14 = uVar14 + 1;
      fVar15 = fVar8 - uStack_208._4_4_ * 0.45;
      fVar17 = fVar9 - (float)uStack_208 * 0.45;
      fVar15 = SQRT(fVar15 * fVar15 + fVar17 * fVar17);
      if (fVar10 <= fVar15 && 0.0 <= fVar10) {
        fVar19 = fVar21;
        fVar15 = fVar10;
      }
      fVar10 = fVar15;
      fVar21 = fVar19;
    } while (uVar14 != 0xb5);
    fVar20 = fVar21 + -1.0;
    fStack_2c4 = 0.1;
    uVar14 = 0;
    do {
      fVar19 = fVar20 + (float)uVar14 * 0.1;
      fVar15 = fVar20;
      fVar17 = fStack_2c4;
      func_0x034c4ff0((fVar19 * 3.1415927) / 180.0,&uStack_29c,&uStack_2a0);
      uVar11 = uStack_29c;
      uVar12 = func_0x034ccf90(uStack_2a0,plVar7 + 0x3d);
      uStack_208 = (undefined8 *)CONCAT44(fVar15,uVar12);
      fStack_200 = fVar17;
      uVar11 = func_0x034ccf90(uVar11,&puStack_238);
      uStack_258 = (long *)CONCAT44(fVar15,uVar11);
      fStack_250 = fVar17;
      uVar11 = func_0x034ccfa0(&uStack_208,&uStack_258);
      uStack_248 = (long *)CONCAT44(fVar15,uVar11);
      fStack_240 = fVar17;
      uVar11 = func_0x034ccf80(&uStack_248,auStack_220);
      uVar12 = func_0x034ccf80(&uStack_248,auStack_22c);
      uVar13 = func_0x034ccf80(&uStack_248,auStack_214);
      func_0x034cc980(uVar11,uVar12,uVar13,&uStack_208);
      uVar14 = uVar14 + 1;
      fVar15 = fVar8 - uStack_208._4_4_ * 0.45;
      fVar17 = fVar9 - (float)uStack_208 * 0.45;
      fVar15 = SQRT(fVar15 * fVar15 + fVar17 * fVar17);
      if (fVar10 <= fVar15 && 0.0 <= fVar10) {
        fVar19 = fVar21;
        fVar15 = fVar10;
      }
      fVar10 = fVar15;
      fVar21 = fVar19;
    } while (uVar14 != 0x15);
    func_0x034c4ff0((fVar21 * 3.1415927) / 180.0,&uStack_2a4,&uStack_2a8);
    uVar11 = func_0x034ccf90(uStack_2a8,plVar7 + 0x3d);
    uStack_208 = (undefined8 *)CONCAT44(fVar17,uVar11);
    fStack_200 = fVar8;
    uVar11 = func_0x034ccf90(uStack_2a4,&puStack_238);
    uStack_248 = (long *)CONCAT44(fVar17,uVar11);
    fStack_240 = fVar8;
    fVar9 = (float)func_0x034ccfa0(&uStack_208,&uStack_248);
    fVar10 = (float)NEON_fminnm(fVar17,0x3f800000);
    if (fVar10 <= -1.0) {
      fVar10 = -1.0;
    }
    fVar21 = (float)func_0x034e13f0(fVar10);
    fVar10 = 0.0;
    fVar20 = (float)uStack_260;
    if (0.001 < SQRT(fVar8 * fVar8 + fVar9 * fVar9)) {
      fVar8 = (float)func_0x034e10a0(-fVar9,-fVar8);
      for (fVar10 = (fVar8 * 180.0) / 3.1415927 - uStack_260._4_4_; fVar10 < -180.0;
          fVar10 = fVar10 + 360.0) {
      }
      for (; 180.0 < fVar10; fVar10 = fVar10 + -360.0) {
      }
    }
    lVar3 = func_0x034cd120(plVar7 + 0x55);
    if (lVar3 != 0) {
      plVar6 = (long *)func_0x034cd120(plVar7 + 0x55);
      uStack_290 = func_0x034b8480(plVar7,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298,0);
      uStack_258 = plVar7;
      if (plVar7[3] != -1) {
        uStack_208 = &uStack_258;
        uStack_248 = &uStack_208;
        func_0x034b8490(plVar7 + 3,&uStack_248,&UNK_018cbb14);
      }
      lStack_288 = plVar7[1];
      plVar1 = (long *)plVar7[2];
      if (plVar1 == (long *)0x0) {
        plStack_280 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar1 + 1);
        func_0x034b40d0(1,plVar1 + 2);
        plStack_280 = plVar1;
        lVar3 = func_0x034b4160(0xffffffffffffffff,plVar1 + 1);
        if (lVar3 == 0) {
          (**(code **)(*plVar1 + 0x10))(plVar1);
          func_0x034b84a0(plVar1);
        }
      }
      (**(code **)(*plVar6 + 0x68))(fVar10,(fVar21 * 180.0) / 3.1415927 - fVar20,plVar6,&uStack_290)
      ;
      plVar6 = plStack_280;
joined_r0x01f14bb4:
      if (plVar6 != (long *)0x0) {
        func_0x034b84a0();
      }
    }
  }
  func_0x034cd130(plVar7);
code_r0x01f14b50:
  if (*(long *)(lVar2 + 0x28) == lStack_1f8) {
    return;
  }
  auVar24 = func_0x034b8540();
  lVar3 = auVar24._0_8_;
  pcStack_318 = _ZN9ibispaint25EnvironmentGestureControl21endLightDirectionEditEb;
  lVar2 = tpidr_el0;
  lStack_328 = *(long *)(lVar2 + 0x28);
  ppuStack_320 = &puStack_1b0;
  if (*(char *)(lVar3 + 0x2c3) == '\x01') {
    lVar4 = func_0x034cd120(lVar3 + 0x2a8);
    if (lVar4 != 0) {
      plVar7 = (long *)func_0x034cd120(lVar3 + 0x2a8);
      uStack_358 = func_0x034b8480(lVar3,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298,0);
      lStack_340 = lVar3;
      if (*(long *)(lVar3 + 0x18) != -1) {
        plStack_330 = &lStack_340;
        pplStack_338 = &plStack_330;
        func_0x034b8490((long *)(lVar3 + 0x18),&pplStack_338,&UNK_018cbb14);
      }
      uStack_350 = *(undefined8 *)(lVar3 + 8);
      plVar6 = *(long **)(lVar3 + 0x10);
      if (plVar6 == (long *)0x0) {
        plStack_348 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar6 + 1);
        func_0x034b40d0(1,plVar6 + 2);
        plStack_348 = plVar6;
        lVar4 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1);
        if (lVar4 == 0) {
          (**(code **)(*plVar6 + 0x10))(plVar6);
          func_0x034b84a0(plVar6);
        }
      }
      (**(code **)(*plVar7 + 0x70))(plVar7,&uStack_358,auVar24._8_4_ & 1);
      if (plStack_348 != (long *)0x0) {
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
  if (*(long *)(lVar2 + 0x28) == lStack_328) {
    return;
  }
  func_0x034b8540();
  return;
}


