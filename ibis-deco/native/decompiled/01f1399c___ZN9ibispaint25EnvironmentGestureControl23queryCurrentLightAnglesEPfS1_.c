// Function: _ZN9ibispaint25EnvironmentGestureControl23queryCurrentLightAnglesEPfS1_
// Entry: 01f1399c
// Body size: 1


void _ZN9ibispaint25EnvironmentGestureControl23queryCurrentLightAnglesEPfS1_
               (undefined1 param_1 [16],float param_2,float param_3,long param_4,undefined4 *param_5
               ,undefined4 *param_6)

{
  undefined8 uVar1;
  long lVar2;
  long lVar3;
  long lVar4;
  undefined8 uVar5;
  long lVar6;
  long *plVar7;
  long *plVar8;
  long *plVar9;
  long *plVar10;
  long lVar11;
  undefined8 *extraout_x8;
  long *unaff_x21;
  undefined8 unaff_x23;
  long *unaff_x24;
  float fVar12;
  float fVar13;
  float fVar14;
  undefined4 uVar15;
  undefined4 uVar16;
  undefined4 uVar17;
  uint uVar18;
  ulong uVar19;
  float fVar20;
  ulong uVar21;
  ulong unaff_d8;
  ulong unaff_d9;
  ulong unaff_d10;
  float fVar22;
  ulong unaff_d11;
  float fVar23;
  ulong unaff_d12;
  ulong unaff_d13;
  ulong uVar24;
  undefined8 unaff_d14;
  undefined8 unaff_d15;
  undefined1 auVar25 [16];
  undefined1 auVar26 [12];
  undefined8 uStack_448;
  undefined8 uStack_440;
  long *plStack_438;
  long lStack_430;
  long **pplStack_428;
  long *plStack_420;
  long lStack_418;
  long ****pppplStack_410;
  code *pcStack_408;
  long lStack_400;
  long *plStack_3f0;
  long lStack_3e8;
  long *plStack_3e0;
  long lStack_3d8;
  long *plStack_3d0;
  long *plStack_3c8;
  float fStack_3b8;
  float fStack_3b4;
  float fStack_3b0;
  float fStack_3ac;
  undefined4 uStack_3a8;
  undefined4 uStack_3a4;
  undefined4 uStack_3a0;
  undefined4 uStack_39c;
  undefined4 uStack_398;
  undefined4 uStack_394;
  undefined4 uStack_390;
  undefined4 uStack_38c;
  undefined4 uStack_388;
  undefined4 uStack_384;
  long lStack_380;
  long *plStack_378;
  long *plStack_370;
  long lStack_368;
  long *plStack_360;
  long *plStack_358;
  undefined8 uStack_350;
  undefined8 uStack_348;
  float fStack_340;
  undefined8 uStack_338;
  float fStack_330;
  undefined8 *puStack_328;
  undefined1 auStack_31c [12];
  undefined1 auStack_310 [12];
  undefined1 auStack_304 [12];
  undefined8 uStack_2f8;
  float fStack_2f0;
  long lStack_2e8;
  undefined8 uStack_2e0;
  undefined8 uStack_2d8;
  ulong uStack_2d0;
  ulong uStack_2c8;
  ulong uStack_2c0;
  ulong uStack_2b8;
  ulong uStack_2b0;
  ulong uStack_2a8;
  long ***ppplStack_2a0;
  code *pcStack_298;
  float fStack_240;
  float fStack_23c;
  undefined4 uStack_238;
  uint uStack_234;
  char acStack_230 [4];
  char acStack_22c [4];
  char acStack_228 [4];
  undefined4 uStack_224;
  float fStack_220;
  undefined4 uStack_21c;
  undefined4 uStack_218;
  float fStack_214;
  undefined4 uStack_210;
  undefined4 uStack_20c;
  float fStack_208;
  undefined4 uStack_204;
  undefined4 uStack_200;
  float fStack_1fc;
  undefined4 uStack_1f8;
  undefined4 uStack_1f4;
  undefined4 uStack_1f0;
  undefined4 uStack_1ec;
  ulong uStack_1e8;
  float fStack_1e0;
  undefined8 uStack_1d8;
  undefined8 uStack_1d0;
  undefined8 uStack_1c8;
  float fStack_1c0;
  undefined4 uStack_1b8;
  float fStack_1b4;
  float fStack_1b0;
  undefined1 auStack_1ac [12];
  undefined1 auStack_1a0 [12];
  undefined1 auStack_194 [12];
  undefined8 uStack_188;
  float fStack_180;
  long lStack_178;
  long **pplStack_130;
  code *pcStack_128;
  long lStack_f0;
  undefined1 **ppuStack_e8;
  undefined1 *puStack_e0;
  long lStack_d8;
  long *plStack_d0;
  code *pcStack_c8;
  undefined8 uStack_c0;
  long lStack_b0;
  long *plStack_a8;
  undefined4 *puStack_a0;
  undefined4 *puStack_98;
  undefined8 uStack_90;
  long lStack_88;
  long *plStack_80;
  undefined8 uStack_78;
  long lStack_70;
  long **pplStack_68;
  long *plStack_60;
  long lStack_58;
  
  lVar2 = tpidr_el0;
  lStack_58 = *(long *)(lVar2 + 0x28);
  uStack_78 = 0;
  lVar3 = func_0x034cd120(param_4 + 0x2a8);
  lVar6 = param_4;
  if (lVar3 != 0) {
    unaff_x21 = (long *)func_0x034cd120(param_4 + 0x2a8);
    unaff_x23 = func_0x034b8480(param_4,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298,0);
    lStack_70 = param_4;
    if (*(long *)(param_4 + 0x18) != -1) {
      plStack_60 = &lStack_70;
      pplStack_68 = &plStack_60;
      func_0x034b8490((long *)(param_4 + 0x18),&pplStack_68,&UNK_018cbb14);
    }
    lVar6 = *(long *)(param_4 + 8);
    unaff_x24 = *(long **)(param_4 + 0x10);
    uStack_90 = unaff_x23;
    lStack_88 = lVar6;
    if (unaff_x24 == (long *)0x0) {
      plStack_80 = (long *)0x0;
    }
    else {
      func_0x034b40d0(1,unaff_x24 + 1);
      func_0x034b40d0(1,unaff_x24 + 2);
      plStack_80 = unaff_x24;
      lVar3 = func_0x034b4160(0xffffffffffffffff,unaff_x24 + 1);
      if (lVar3 == 0) {
        (**(code **)(*unaff_x24 + 0x10))(unaff_x24);
        func_0x034b84a0(unaff_x24);
      }
    }
    (**(code **)(*unaff_x21 + 0x78))(unaff_x21,&uStack_90,(long)&uStack_78 + 4,&uStack_78);
    if (plStack_80 != (long *)0x0) {
      func_0x034b84a0();
    }
  }
  if (param_5 != (undefined4 *)0x0) {
    *param_5 = uStack_78._4_4_;
  }
  if (param_6 != (undefined4 *)0x0) {
    *param_6 = (undefined4)uStack_78;
  }
  if (*(long *)(lVar2 + 0x28) == lStack_58) {
    return;
  }
  lVar4 = func_0x034b8540();
  pcStack_c8 = 
  _ZN5glape12WeakProvider7getWeakIN9ibispaint25EnvironmentGestureControlEEENS_4WeakIT_EEv;
  lVar3 = tpidr_el0;
  lStack_d8 = *(long *)(lVar3 + 0x28);
  plStack_d0 = (long *)((long)register0x00000008 + -0x50);
  uStack_c0 = unaff_x23;
  lStack_b0 = lVar6;
  plStack_a8 = unaff_x21;
  puStack_a0 = param_5;
  puStack_98 = param_6;
  uVar5 = func_0x034b8480(lVar4,PTR__ZTIN5glape12WeakProviderE_037700c8,
                          PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298,0);
  lStack_f0 = lVar4;
  if (*(long *)(lVar4 + 0x18) != -1) {
    ppuStack_e8 = &puStack_e0;
    puStack_e0 = (undefined1 *)&lStack_f0;
    func_0x034b8490((long *)(lVar4 + 0x18),&ppuStack_e8,&UNK_018cbb14);
  }
  uVar1 = *(undefined8 *)(lVar4 + 8);
  plVar9 = *(long **)(lVar4 + 0x10);
  if (plVar9 == (long *)0x0) {
    *extraout_x8 = uVar5;
    extraout_x8[1] = uVar1;
    extraout_x8[2] = 0;
  }
  else {
    func_0x034b40d0(1,plVar9 + 1);
    func_0x034b40d0(1,plVar9 + 2);
    *extraout_x8 = uVar5;
    extraout_x8[1] = uVar1;
    extraout_x8[2] = plVar9;
    lVar6 = func_0x034b4160(0xffffffffffffffff,plVar9 + 1);
    if (lVar6 == 0) {
      (**(code **)(*plVar9 + 0x10))(plVar9);
      func_0x034b84a0(plVar9);
    }
  }
  if (*(long *)(lVar3 + 0x28) == lStack_d8) {
    return;
  }
  auVar25 = func_0x034b8540();
  plVar9 = auVar25._0_8_;
  pcStack_128 = _ZN9ibispaint25EnvironmentGestureControl23hitTestLightManipulatorERKN5glape6VectorE;
  lVar6 = tpidr_el0;
  lStack_178 = *(long *)(lVar6 + 0x28);
  pplStack_130 = &plStack_d0;
  plVar7 = (long *)func_0x034cd080(plVar9 + 0x4f);
  lVar3 = func_0x034cd090(plVar9 + 0x52);
  uVar5 = 0;
  if (plVar7 != (long *)0x0) {
    if (lVar3 != 0) {
      func_0x034cc900(auStack_194);
      func_0x034cc900(auStack_1a0);
      func_0x034cc900(auStack_1ac);
      func_0x034ccfc0(plVar7,auStack_194,auStack_1a0,auStack_1ac);
      uStack_188 = *(ulong *)(lVar3 + 0x24);
      fStack_180 = *(float *)(lVar3 + 0x2c);
      acStack_228[0] = '\0';
      param_2 = fStack_180;
      uStack_1b8 = func_0x034cd100(&uStack_188,acStack_228);
      uVar5 = 0;
      fStack_1b4 = param_2;
      fStack_1b0 = param_3;
      if (acStack_228[0] == '\x01') {
        fVar13 = 0.0;
        func_0x034cc980(&uStack_1c8);
        fVar12 = (float)func_0x034cd1c0(&uStack_1c8);
        if (0.001 < fVar12) {
          uVar15 = func_0x034e1400(fVar12,&uStack_1c8);
          uStack_1c8 = CONCAT44(fVar13,uVar15);
          fStack_1c0 = param_3;
        }
        else {
          fVar13 = 0.0;
          func_0x034cc980(0,0,0xbf800000,&uStack_188);
          uStack_1c8 = uStack_188;
          fStack_1c0 = fStack_180;
        }
        uStack_188._0_4_ = (float)(**(code **)(*plVar9 + 0x820))(plVar9);
        uVar5 = *auVar25._8_8_;
        uStack_188._0_4_ = (float)uVar5 - (float)uStack_188;
        uStack_188._4_4_ = (float)((ulong)uVar5 >> 0x20) - fVar13;
        fVar13 = (float)(**(code **)(*plVar9 + 0x830))(plVar9,&uStack_188);
        fVar14 = (float)(**(code **)(*plVar9 + 0x828))(plVar9);
        if (fVar14 <= 0.0) {
          fVar14 = 120.0;
        }
        else {
          fVar14 = (float)NEON_fminnm(fVar14 * 0.25,0x43be0000);
          if (fVar14 <= 120.0) {
            fVar14 = 120.0;
          }
        }
        fVar22 = 0.0001;
        if (0.0001 <= fVar14) {
          fVar22 = fVar14;
        }
        uStack_1d0 = CONCAT44((-(float)uVar5 / fVar22) * 0.62,(fVar13 / fVar22) * 0.62);
        fVar13 = (float)(**(code **)(*plVar9 + 0x828))(plVar9);
        if (fVar13 <= 0.0) {
          fVar13 = 120.0;
        }
        else {
          fVar13 = (float)NEON_fminnm(fVar13 * 0.25,0x43be0000);
          if (fVar13 <= 120.0) {
            fVar13 = 120.0;
          }
        }
        fVar14 = 0.0001;
        if (0.0001 <= fVar13) {
          fVar14 = fVar13;
        }
        fVar22 = (30.0 / fVar14) * 0.62;
        fVar23 = (28.0 / fVar14) * 0.62;
        unaff_d12 = (ulong)(uint)fVar23;
        uVar19 = func_0x034ccf80(&uStack_1b8,auStack_1a0);
        unaff_d9 = uVar19 & 0xffffffff;
        uVar19 = func_0x034ccf80(&uStack_1b8,auStack_1ac);
        unaff_d10 = uVar19 & 0xffffffff;
        uVar15 = func_0x034ccf80(&uStack_1b8,auStack_194);
        func_0x034cc980(unaff_d9,unaff_d10,uVar15,&uStack_188);
        fVar14 = uStack_188._4_4_;
        fVar13 = (float)uStack_188;
        uStack_188 = 0;
        uStack_1d8 = CONCAT44(fVar14 * 0.45,fVar13 * 0.45);
        fVar13 = (float)func_0x034e14c0(&uStack_1d0,&uStack_188,&uStack_1d8);
        unaff_d13 = 0xbf800000;
        param_2 = 0.001;
        unaff_d8 = (ulong)(uint)fVar13;
        if (0.001 < fVar12) {
          uVar15 = func_0x034ccf80(&uStack_1c8,auStack_1a0);
          uVar16 = func_0x034ccf80(&uStack_1c8,auStack_1ac);
          uVar17 = func_0x034ccf80(&uStack_1c8,auStack_194);
          func_0x034cc980(uVar15,uVar16,uVar17,&uStack_188);
          uStack_1e8 = uStack_188;
          fStack_1e0 = fStack_180;
          func_0x034cc980(0,0x3f800000,0,&uStack_1f4);
          uVar19 = func_0x034ccf80(&uStack_1f4,auStack_1a0);
          unaff_d9 = uVar19 & 0xffffffff;
          uVar19 = func_0x034ccf80(&uStack_1f4,auStack_1ac);
          unaff_d10 = uVar19 & 0xffffffff;
          uVar18 = func_0x034ccf80(&uStack_1f4,auStack_194);
          uVar21 = (ulong)uVar18;
          func_0x034cc980(unaff_d9,unaff_d10,&uStack_188);
          uVar19 = (ulong)(uint)fStack_180;
          acStack_22c[0] = '\0';
          acStack_230[0] = '\0';
          uStack_200 = func_0x034ccf90(0xbf800000,&uStack_1e8);
          fStack_1fc = (float)uVar19;
          uStack_1f8 = (undefined4)uVar21;
          uStack_1f4 = func_0x034cd100(&uStack_200,acStack_22c);
          uStack_1f0 = (undefined4)uVar19;
          uStack_1ec = (undefined4)uVar21;
          uStack_20c = func_0x034ce0b0(&uStack_188,&uStack_1f4);
          fStack_208 = (float)uVar19;
          uStack_204 = (undefined4)uVar21;
          uStack_200 = func_0x034cd100(&uStack_20c,acStack_230);
          fStack_1fc = (float)uVar19;
          uStack_1f8 = (undefined4)uVar21;
          param_2 = fStack_1fc;
          if ((acStack_22c[0] == '\x01') && (acStack_230[0] == '\x01')) {
            unaff_d14 = 0x41400000;
            unaff_d9 = 0x3ee66666;
            unaff_d15 = 0x3fe66666;
            uVar18 = 0;
            uVar24 = 0x4e6e6b28;
            do {
              fVar14 = (float)uVar19;
              uVar15 = (undefined4)uVar21;
              func_0x034c4ff0(((float)uVar18 * 1.8) / 12.0 + -0.9,&uStack_234,&uStack_238);
              unaff_d10 = (ulong)uStack_234;
              uStack_218 = func_0x034ccf90(uStack_238,&uStack_1f4);
              fStack_214 = fVar14;
              uStack_210 = uVar15;
              uStack_224 = func_0x034ccf90(unaff_d10,&uStack_200);
              fStack_220 = fVar14;
              uStack_21c = uVar15;
              uStack_20c = func_0x034ccfa0(&uStack_218,&uStack_224);
              fStack_208 = fVar14;
              uStack_204 = uVar15;
              fVar12 = (float)func_0x034ccf90(0x3ee66666,&uStack_20c);
              uVar21 = uStack_1d0 & 0xffffffff;
              uVar18 = uVar18 + 1;
              param_2 = (uStack_1d0._4_4_ - fVar14) * (uStack_1d0._4_4_ - fVar14);
              uVar19 = (ulong)(uint)param_2;
              fVar12 = SQRT(param_2 + ((float)uStack_1d0 - fVar12) * ((float)uStack_1d0 - fVar12));
              unaff_d13 = (ulong)(uint)fVar12;
              if ((float)uVar24 <= fVar12) {
                unaff_d13 = uVar24;
              }
              uVar24 = unaff_d13;
            } while (uVar18 != 0xd);
          }
        }
        unaff_d11 = (ulong)(uint)fVar22;
        fVar12 = (float)unaff_d13;
        if ((fVar22 < fVar13) || (fVar12 < fVar13 && (fVar12 <= fVar23 && 0.0 <= fVar12))) {
          if (fVar23 < fVar12 || 0.0 > fVar12) {
            uVar5 = 0;
            *(undefined4 *)((long)plVar9 + 0x1e4) = 0;
          }
          else {
            uVar5 = 1;
            *(undefined4 *)((long)plVar9 + 0x1e4) = 1;
          }
        }
        else {
          uStack_1e8 = uStack_1e8 & 0xffffffff00000000;
          *(undefined4 *)((long)plVar9 + 0x1e4) = 2;
          uStack_1f4 = 0;
          func_0x034e14a0(plVar9,&uStack_1e8,&uStack_1f4);
          func_0x034c4ff0(((float)uStack_1e8 * 3.1415927) / 180.0,&fStack_23c,&fStack_240);
          param_2 = 0.0;
          func_0x034cc980(-fStack_23c,0,-fStack_240,&uStack_188);
          uVar5 = 1;
          plVar9[0x3d] = uStack_188;
          *(float *)(plVar9 + 0x3e) = fStack_180;
        }
      }
    }
  }
  if (*(long *)(lVar6 + 0x28) == lStack_178) {
    return;
  }
  auVar25 = func_0x034b8540(uVar5);
  plVar10 = auVar25._8_8_;
  plVar8 = auVar25._0_8_;
  pcStack_298 = 
  _ZN9ibispaint25EnvironmentGestureControl26handleLightManipulatorDragERKN5glape6VectorE;
  lVar6 = tpidr_el0;
  lStack_2e8 = *(long *)(lVar6 + 0x28);
  uStack_2e0 = unaff_d15;
  uStack_2d8 = unaff_d14;
  uStack_2d0 = unaff_d13;
  uStack_2c8 = unaff_d12;
  uStack_2c0 = unaff_d11;
  uStack_2b8 = unaff_d10;
  uStack_2b0 = unaff_d9;
  uStack_2a8 = unaff_d8;
  ppplStack_2a0 = &pplStack_130;
  lVar3 = func_0x034cd080(plVar8 + 0x4f);
  plVar9 = (long *)func_0x034cd090(plVar8 + 0x52);
  plStack_3e0 = plVar7;
  if (((lVar3 == 0) || (plVar9 == (long *)0x0)) || (*(int *)((long)plVar8 + 0x1e4) == 0))
  goto code_r0x01f14b50;
  func_0x034cc900(auStack_304);
  func_0x034cc900(auStack_310);
  func_0x034cc900(auStack_31c);
  func_0x034ccfc0(lVar3,auStack_304,auStack_310,auStack_31c);
  fVar12 = (float)(**(code **)(*plVar8 + 0x820))(plVar8);
  lVar4 = *plVar10;
  uStack_2f8 = (undefined8 *)CONCAT44((float)((ulong)lVar4 >> 0x20) - param_2,(float)lVar4 - fVar12)
  ;
  fVar12 = (float)(**(code **)(*plVar8 + 0x830))(plVar8,&uStack_2f8);
  fVar13 = (float)(**(code **)(*plVar8 + 0x828))(plVar8);
  if (fVar13 <= 0.0) {
    fVar13 = 120.0;
  }
  else {
    fVar13 = (float)NEON_fminnm(fVar13 * 0.25,0x43be0000);
    if (fVar13 <= 120.0) {
      fVar13 = 120.0;
    }
  }
  uStack_350 = 0;
  fVar14 = 0.0001;
  if (0.0001 <= fVar13) {
    fVar14 = fVar13;
  }
  fVar12 = (fVar12 / fVar14) * 0.62;
  fStack_3ac = (-(float)lVar4 / fVar14) * 0.62;
  func_0x034e14a0(plVar8,(long)&uStack_350 + 4,&uStack_350);
  if (*(int *)((long)plVar8 + 0x1e4) == 1) {
    fVar13 = -1.0;
    uVar18 = 0;
    fStack_3b0 = uStack_350._4_4_ + -90.0;
    fStack_3b4 = 3.1415927;
    fVar14 = uStack_350._4_4_;
    do {
      fVar22 = fStack_3b0 + (float)uVar18;
      func_0x034c4ff0((fVar22 * fStack_3b4) / 180.0,&uStack_39c,&uStack_3a0);
      func_0x034cc980(uStack_39c,0,uStack_3a0,&puStack_328);
      uVar15 = func_0x034ccf80(&puStack_328,auStack_310);
      uVar16 = func_0x034ccf80(&puStack_328,auStack_31c);
      uVar17 = func_0x034ccf80(&puStack_328,auStack_304);
      func_0x034cc980(uVar15,uVar16,uVar17,&uStack_2f8);
      uVar18 = uVar18 + 1;
      fVar23 = fStack_3ac - uStack_2f8._4_4_ * 0.45;
      fVar20 = fVar12 - (float)uStack_2f8 * 0.45;
      fVar23 = SQRT(fVar23 * fVar23 + fVar20 * fVar20);
      if (fVar13 <= fVar23 && 0.0 <= fVar13) {
        fVar22 = fVar14;
        fVar23 = fVar13;
      }
      fVar13 = fVar23;
      fVar14 = fVar22;
    } while (uVar18 != 0xb5);
    fStack_3b4 = 0.1;
    fStack_3b0 = fVar14 + -1.0;
    uVar18 = 0;
    fStack_3b8 = 3.1415927;
    do {
      fVar22 = fStack_3b0 + fStack_3b4 * (float)uVar18;
      func_0x034c4ff0((fVar22 * fStack_3b8) / 180.0,&uStack_3a4,&uStack_3a8);
      func_0x034cc980(uStack_3a4,0,uStack_3a8,&puStack_328);
      uVar15 = func_0x034ccf80(&puStack_328,auStack_310);
      uVar16 = func_0x034ccf80(&puStack_328,auStack_31c);
      uVar17 = func_0x034ccf80(&puStack_328,auStack_304);
      func_0x034cc980(uVar15,uVar16,uVar17,&uStack_2f8);
      uVar18 = uVar18 + 1;
      fVar23 = fStack_3ac - uStack_2f8._4_4_ * 0.45;
      fVar20 = fVar12 - (float)uStack_2f8 * 0.45;
      fVar23 = SQRT(fVar23 * fVar23 + fVar20 * fVar20);
      if (fVar13 <= fVar23 && 0.0 <= fVar13) {
        fVar22 = fVar14;
        fVar23 = fVar13;
      }
      fVar13 = fVar23;
      fVar14 = fVar22;
    } while (uVar18 != 0x15);
    for (fVar14 = fVar14 - uStack_350._4_4_; fVar14 < -180.0; fVar14 = fVar14 + 360.0) {
    }
    for (; 180.0 < fVar14; fVar14 = fVar14 + -360.0) {
    }
    lVar4 = func_0x034cd120(plVar8 + 0x55);
    plVar10 = (long *)0x15;
    if (lVar4 != 0) {
      plVar10 = (long *)func_0x034cd120(plVar8 + 0x55);
      lVar3 = func_0x034b8480(plVar8,PTR__ZTIN5glape12WeakProviderE_037700c8,
                              PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298,0);
      uStack_338 = plVar8;
      if (plVar8[3] != -1) {
        uStack_2f8 = &uStack_338;
        puStack_328 = &uStack_2f8;
        func_0x034b8490(plVar8 + 3,&puStack_328,&UNK_018cbb14);
      }
      unaff_x24 = (long *)plVar8[1];
      plVar9 = (long *)plVar8[2];
      lStack_368 = lVar3;
      plStack_360 = unaff_x24;
      if (plVar9 == (long *)0x0) {
        plStack_358 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar9 + 1);
        func_0x034b40d0(1,plVar9 + 2);
        plStack_358 = plVar9;
        lVar4 = func_0x034b4160(0xffffffffffffffff,plVar9 + 1);
        if (lVar4 == 0) {
          (**(code **)(*plVar9 + 0x10))(plVar9);
          func_0x034b84a0(plVar9);
        }
      }
      (**(code **)(*plVar10 + 0x68))(fVar14,0,plVar10,&lStack_368);
      plVar7 = plStack_358;
      goto joined_r0x01f14bb4;
    }
  }
  else {
    func_0x034cc980(0,0x3f800000,0,&puStack_328);
    fVar14 = (float)func_0x034e10a0((int)plVar9[5],
                                    *(float *)((long)plVar9 + 0x2c) * *(float *)(plVar8 + 0x3e) +
                                    *(float *)(plVar8 + 0x3d) * *(float *)((long)plVar9 + 0x24));
    fVar13 = -1.0;
    uVar18 = 0;
    fVar14 = (fVar14 * 180.0) / 3.1415927;
    fStack_3b4 = fVar14 + -90.0;
    fStack_3b0 = 180.0;
    do {
      fVar22 = fStack_3b4 + (float)uVar18;
      fVar23 = fStack_3b0;
      fVar20 = fStack_3b4;
      func_0x034c4ff0((fVar22 * 3.1415927) / fStack_3b0,&uStack_384,&uStack_388);
      uVar15 = uStack_384;
      uVar16 = func_0x034ccf90(uStack_388,plVar8 + 0x3d);
      uStack_2f8 = (undefined8 *)CONCAT44(fVar23,uVar16);
      fStack_2f0 = fVar20;
      uVar15 = func_0x034ccf90(uVar15,&puStack_328);
      uStack_348 = (long *)CONCAT44(fVar23,uVar15);
      fStack_340 = fVar20;
      uVar15 = func_0x034ccfa0(&uStack_2f8,&uStack_348);
      uStack_338 = (long *)CONCAT44(fVar23,uVar15);
      fStack_330 = fVar20;
      uVar15 = func_0x034ccf80(&uStack_338,auStack_310);
      uVar16 = func_0x034ccf80(&uStack_338,auStack_31c);
      uVar17 = func_0x034ccf80(&uStack_338,auStack_304);
      func_0x034cc980(uVar15,uVar16,uVar17,&uStack_2f8);
      uVar18 = uVar18 + 1;
      fVar23 = fStack_3ac - uStack_2f8._4_4_ * 0.45;
      fVar20 = fVar12 - (float)uStack_2f8 * 0.45;
      fVar23 = SQRT(fVar23 * fVar23 + fVar20 * fVar20);
      if (fVar13 <= fVar23 && 0.0 <= fVar13) {
        fVar22 = fVar14;
        fVar23 = fVar13;
      }
      fVar13 = fVar23;
      fVar14 = fVar22;
    } while (uVar18 != 0xb5);
    fStack_3b0 = fVar14 + -1.0;
    fStack_3b4 = 0.1;
    uVar18 = 0;
    fStack_3b8 = 3.1415927;
    do {
      fVar22 = fStack_3b0 + fStack_3b4 * (float)uVar18;
      fVar23 = fStack_3b0;
      fVar20 = fStack_3b4;
      func_0x034c4ff0((fVar22 * fStack_3b8) / 180.0,&uStack_38c,&uStack_390);
      uVar15 = uStack_38c;
      uVar16 = func_0x034ccf90(uStack_390,plVar8 + 0x3d);
      uStack_2f8 = (undefined8 *)CONCAT44(fVar23,uVar16);
      fStack_2f0 = fVar20;
      uVar15 = func_0x034ccf90(uVar15,&puStack_328);
      uStack_348 = (long *)CONCAT44(fVar23,uVar15);
      fStack_340 = fVar20;
      uVar15 = func_0x034ccfa0(&uStack_2f8,&uStack_348);
      uStack_338 = (long *)CONCAT44(fVar23,uVar15);
      fStack_330 = fVar20;
      uVar15 = func_0x034ccf80(&uStack_338,auStack_310);
      uVar16 = func_0x034ccf80(&uStack_338,auStack_31c);
      uVar17 = func_0x034ccf80(&uStack_338,auStack_304);
      func_0x034cc980(uVar15,uVar16,uVar17,&uStack_2f8);
      uVar18 = uVar18 + 1;
      fVar23 = fStack_3ac - uStack_2f8._4_4_ * 0.45;
      fVar20 = fVar12 - (float)uStack_2f8 * 0.45;
      fVar23 = SQRT(fVar23 * fVar23 + fVar20 * fVar20);
      if (fVar13 <= fVar23 && 0.0 <= fVar13) {
        fVar22 = fVar14;
        fVar23 = fVar13;
      }
      fVar13 = fVar23;
      fVar14 = fVar22;
    } while (uVar18 != 0x15);
    fVar12 = fStack_3ac;
    func_0x034c4ff0((fVar14 * 3.1415927) / 180.0,&uStack_394,&uStack_398);
    uVar15 = func_0x034ccf90(uStack_398,plVar8 + 0x3d);
    uStack_2f8 = (undefined8 *)CONCAT44(fVar20,uVar15);
    fStack_2f0 = fVar12;
    uVar15 = func_0x034ccf90(uStack_394,&puStack_328);
    uStack_338 = (long *)CONCAT44(fVar20,uVar15);
    fStack_330 = fVar12;
    fVar13 = (float)func_0x034ccfa0(&uStack_2f8,&uStack_338);
    fVar14 = (float)NEON_fminnm(fVar20,0x3f800000);
    if (fVar14 <= -1.0) {
      fVar14 = -1.0;
    }
    fVar23 = (float)func_0x034e13f0(fVar14);
    fVar14 = 0.0;
    fVar22 = (float)uStack_350;
    if (0.001 < SQRT(fVar12 * fVar12 + fVar13 * fVar13)) {
      fVar12 = (float)func_0x034e10a0(-fVar13,-fVar12);
      for (fVar14 = (fVar12 * 180.0) / 3.1415927 - uStack_350._4_4_; fVar14 < -180.0;
          fVar14 = fVar14 + 360.0) {
      }
      for (; 180.0 < fVar14; fVar14 = fVar14 + -360.0) {
      }
    }
    lVar4 = func_0x034cd120(plVar8 + 0x55);
    plVar10 = (long *)0x15;
    if (lVar4 != 0) {
      plVar10 = (long *)func_0x034cd120(plVar8 + 0x55);
      lVar3 = func_0x034b8480(plVar8,PTR__ZTIN5glape12WeakProviderE_037700c8,
                              PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298,0);
      uStack_348 = plVar8;
      if (plVar8[3] != -1) {
        uStack_2f8 = &uStack_348;
        uStack_338 = &uStack_2f8;
        func_0x034b8490(plVar8 + 3,&uStack_338,&UNK_018cbb14);
      }
      unaff_x24 = (long *)plVar8[1];
      plVar9 = (long *)plVar8[2];
      lStack_380 = lVar3;
      plStack_378 = unaff_x24;
      if (plVar9 == (long *)0x0) {
        plStack_370 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar9 + 1);
        func_0x034b40d0(1,plVar9 + 2);
        plStack_370 = plVar9;
        lVar4 = func_0x034b4160(0xffffffffffffffff,plVar9 + 1);
        if (lVar4 == 0) {
          (**(code **)(*plVar9 + 0x10))(plVar9);
          func_0x034b84a0(plVar9);
        }
      }
      (**(code **)(*plVar10 + 0x68))
                (fVar14,(fVar23 * 180.0) / 3.1415927 - fVar22,plVar10,&lStack_380);
      plVar7 = plStack_370;
joined_r0x01f14bb4:
      if (plVar7 != (long *)0x0) {
        func_0x034b84a0();
      }
    }
  }
  func_0x034cd130(plVar8);
  plStack_3e0 = plVar9;
code_r0x01f14b50:
  if (*(long *)(lVar6 + 0x28) == lStack_2e8) {
    return;
  }
  auVar26 = func_0x034b8540();
  lVar11 = auVar26._0_8_;
  pcStack_408 = _ZN9ibispaint25EnvironmentGestureControl21endLightDirectionEditEb;
  lVar4 = tpidr_el0;
  lStack_418 = *(long *)(lVar4 + 0x28);
  pppplStack_410 = &ppplStack_2a0;
  lStack_400 = lVar2;
  plStack_3f0 = unaff_x24;
  lStack_3e8 = lVar6;
  lStack_3d8 = lVar3;
  plStack_3d0 = plVar10;
  plStack_3c8 = plVar8;
  if (*(char *)(lVar11 + 0x2c3) == '\x01') {
    lVar6 = func_0x034cd120(lVar11 + 0x2a8);
    if (lVar6 != 0) {
      plVar9 = (long *)func_0x034cd120(lVar11 + 0x2a8);
      uStack_448 = func_0x034b8480(lVar11,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                   PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298,0);
      lStack_430 = lVar11;
      if (*(long *)(lVar11 + 0x18) != -1) {
        plStack_420 = &lStack_430;
        pplStack_428 = &plStack_420;
        func_0x034b8490((long *)(lVar11 + 0x18),&pplStack_428,&UNK_018cbb14);
      }
      uStack_440 = *(undefined8 *)(lVar11 + 8);
      plVar7 = *(long **)(lVar11 + 0x10);
      if (plVar7 == (long *)0x0) {
        plStack_438 = (long *)0x0;
      }
      else {
        func_0x034b40d0(1,plVar7 + 1);
        func_0x034b40d0(1,plVar7 + 2);
        plStack_438 = plVar7;
        lVar6 = func_0x034b4160(0xffffffffffffffff,plVar7 + 1);
        if (lVar6 == 0) {
          (**(code **)(*plVar7 + 0x10))(plVar7);
          func_0x034b84a0(plVar7);
        }
      }
      (**(code **)(*plVar9 + 0x70))(plVar9,&uStack_448,auVar26._8_4_ & 1);
      if (plStack_438 != (long *)0x0) {
        func_0x034b84a0();
      }
    }
    if (*(char *)(lVar11 + 0x254) == '\x01') {
      *(undefined1 *)(lVar11 + 0x254) = 0;
    }
    func_0x034cd130(lVar11);
  }
  *(undefined1 *)(lVar11 + 0x2c3) = 0;
  *(undefined4 *)(lVar11 + 0x1e4) = 0;
  if (*(long *)(lVar4 + 0x28) == lStack_418) {
    return;
  }
  func_0x034b8540();
  return;
}


