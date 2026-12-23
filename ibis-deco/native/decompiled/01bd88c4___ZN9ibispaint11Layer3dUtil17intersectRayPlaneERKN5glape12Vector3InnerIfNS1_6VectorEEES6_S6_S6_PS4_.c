// Function: _ZN9ibispaint11Layer3dUtil17intersectRayPlaneERKN5glape12Vector3InnerIfNS1_6VectorEEES6_S6_S6_PS4_
// Entry: 01bd88c4
// Body size: 1


void _ZN9ibispaint11Layer3dUtil17intersectRayPlaneERKN5glape12Vector3InnerIfNS1_6VectorEEES6_S6_S6_PS4_
               (undefined1 param_1 [16],undefined4 param_2,undefined4 param_3,undefined8 param_4,
               undefined8 param_5,float *param_6,undefined8 *param_7,undefined8 *param_8,
               undefined8 *param_9)

{
  undefined *puVar1;
  undefined *puVar2;
  long lVar3;
  long *plVar4;
  long lVar5;
  float *pfVar6;
  float *pfVar7;
  undefined8 *puVar8;
  undefined8 *puVar9;
  undefined8 extraout_x8;
  ulong uVar10;
  undefined1 *puVar11;
  long lVar12;
  float fVar13;
  float fVar14;
  undefined4 uVar15;
  float fVar16;
  float fVar17;
  float fVar18;
  undefined1 auVar19 [16];
  undefined8 uStack_240;
  undefined8 uStack_238;
  long lStack_230;
  undefined8 uStack_220;
  undefined8 uStack_218;
  long lStack_210;
  undefined8 uStack_200;
  undefined8 uStack_1f8;
  long lStack_1f0;
  undefined8 uStack_1e0;
  undefined8 uStack_1d8;
  long lStack_1d0;
  long lStack_1c8;
  long **pplStack_1c0;
  code *pcStack_1b8;
  undefined4 uStack_174;
  float fStack_170;
  float fStack_16c;
  undefined1 auStack_168 [96];
  undefined4 uStack_108;
  float fStack_104;
  float fStack_100;
  undefined8 uStack_fc;
  float afStack_f0 [3];
  undefined1 auStack_e4 [12];
  long lStack_d8;
  long *plStack_b0;
  code *pcStack_a8;
  undefined4 uStack_70;
  undefined4 uStack_6c;
  undefined4 uStack_68;
  undefined4 uStack_64;
  undefined4 uStack_60;
  undefined4 uStack_5c;
  long lStack_58;
  
  plVar4 = (long *)((long)register0x00000008 + -0x40);
  lVar3 = tpidr_el0;
  lStack_58 = *(long *)(lVar3 + 0x28);
  pfVar6 = param_6;
  puVar8 = param_7;
  puVar9 = param_8;
  uStack_64 = func_0x034ccf70(param_5,param_4);
  uStack_60 = param_2;
  uStack_5c = param_3;
  fVar13 = (float)func_0x034ccf80(param_7,&uStack_64);
  if (1e-06 <= ABS(fVar13)) {
    uStack_70 = func_0x034ccf70(param_4,param_6);
    uStack_6c = param_2;
    uStack_68 = param_3;
    fVar14 = (float)func_0x034ccf80(param_7,&uStack_70);
    uStack_70 = func_0x034ccf90(-fVar14 / fVar13,&uStack_64);
    uStack_6c = param_2;
    uStack_68 = param_3;
    uVar15 = func_0x034ccfa0(param_4,&uStack_70);
    *(undefined4 *)param_8 = uVar15;
    *(undefined4 *)((long)param_8 + 4) = param_2;
    *(undefined4 *)(param_8 + 1) = param_3;
  }
  if (*(long *)(lVar3 + 0x28) == lStack_58) {
    return;
  }
  auVar19 = func_0x034b8540(1e-06 <= ABS(fVar13));
  lVar5 = auVar19._8_8_;
  pcStack_a8 = 
  _ZN9ibispaint11Layer3dUtil20computeFitCameraZoomERKN5glape22AxisAlignedBoundingBoxEPKNS1_6CameraERKNS1_6VectorE
  ;
  fVar13 = 0.0;
  lVar3 = tpidr_el0;
  lStack_d8 = *(long *)(lVar3 + 0x28);
  pfVar7 = pfVar6;
  plStack_b0 = plVar4;
  if (((lVar5 != 0) && (fVar14 = 1e-06, 1e-06 <= *pfVar6)) && (fVar18 = pfVar6[1], 1e-06 <= fVar18))
  {
    func_0x034cc900(0,auStack_e4);
    func_0x034cc900(afStack_f0);
    func_0x034cc900(&uStack_fc);
    pfVar7 = afStack_f0;
    puVar8 = &uStack_fc;
    func_0x034ccfc0(lVar5,auStack_e4);
    uStack_108 = func_0x034ccfd0(auVar19._0_8_);
    fStack_104 = fVar18;
    fStack_100 = fVar14;
    func_0x034ccfe0(auStack_168,auVar19._0_8_);
    fVar16 = 0.0;
    lVar12 = 0;
    do {
      uStack_174 = func_0x034ccf70(auStack_168 + lVar12,&uStack_108);
      fStack_170 = fVar18;
      fStack_16c = fVar14;
      fVar13 = (float)func_0x034ccf80(&uStack_174,afStack_f0);
      if (fVar16 <= ABS(fVar13) / *pfVar6) {
        fVar16 = ABS(fVar13) / *pfVar6;
      }
      fVar13 = (float)func_0x034ccf80(&uStack_174,&uStack_fc);
      fVar18 = pfVar6[1];
      lVar12 = lVar12 + 0xc;
      if (fVar16 <= ABS(fVar13) / fVar18) {
        fVar16 = ABS(fVar13) / fVar18;
      }
    } while (lVar12 != 0x60);
    fVar13 = 0.0;
    fVar18 = 1e-06;
    if (1e-06 <= fVar16) {
      if (*(int *)(lVar5 + 0x38) == 1) {
        fVar13 = 1.0 / fVar16;
      }
      else {
        fVar16 = (float)func_0x034ccff0(0,lVar5);
        fVar13 = 0.0;
        puVar11 = auStack_168;
        lVar12 = 0x60;
        do {
          uStack_174 = func_0x034ccf70(puVar11,&uStack_108);
          fStack_170 = fVar18;
          fStack_16c = fVar14;
          func_0x034ccf80(&uStack_174,afStack_f0);
          fVar14 = (float)func_0x034ccf80(&uStack_174,&uStack_fc);
          fVar17 = (float)func_0x034ccf80(&uStack_174,auStack_e4);
          lVar12 = lVar12 + -0xc;
          puVar11 = puVar11 + 0xc;
          fVar14 = fVar17 + (fVar16 * ABS(fVar14)) / pfVar6[1];
          fVar17 = fVar17 + *(float *)(lVar5 + 0x44);
          fVar18 = fVar13;
          if (fVar13 <= fVar14) {
            fVar18 = fVar14;
          }
          fVar13 = fVar18;
          if (fVar18 <= fVar17) {
            fVar13 = fVar17;
          }
        } while (lVar12 != 0);
        fVar13 = 1.0 / fVar13;
      }
    }
  }
  if (*(long *)(lVar3 + 0x28) == lStack_d8) {
    return;
  }
  auVar19 = func_0x034b8540(fVar13);
  plVar4 = auVar19._0_8_;
  pcStack_1b8 = 
  _ZN9ibispaint25LightDirectionManipulatorC2EiN5glape4WeakINS_10CanvasViewEEENS2_INS_26ManipulatorGestureListenerEEENS2_INS_33EnvironmentGestureControlListenerEEENS2_INS_29Layer3dGestureControlListenerEEE
  ;
  lVar3 = tpidr_el0;
  lStack_1c8 = *(long *)(lVar3 + 0x28);
  uVar10 = auVar19._8_8_ & 0xffffffff;
  uStack_1d8 = *(undefined8 *)(pfVar7 + 2);
  uStack_1e0 = *(undefined8 *)pfVar7;
  lStack_1d0 = *(long *)(pfVar7 + 4);
  pplStack_1c0 = &plStack_b0;
  if (lStack_1d0 != 0) {
    func_0x034b40d0(1,lStack_1d0 + 0x10);
  }
  uStack_1f8 = puVar8[1];
  uStack_200 = *puVar8;
  lStack_1f0 = puVar8[2];
  if (lStack_1f0 != 0) {
    func_0x034b40d0(1,lStack_1f0 + 0x10);
  }
  uStack_218 = puVar9[1];
  uStack_220 = *puVar9;
  lStack_210 = puVar9[2];
  if (lStack_210 != 0) {
    func_0x034b40d0(1,lStack_210 + 0x10);
  }
  uStack_238 = param_9[1];
  uStack_240 = *param_9;
  lStack_230 = param_9[2];
  if (lStack_230 != 0) {
    func_0x034b40d0(1,lStack_230 + 0x10);
  }
  func_0x034cd000(plVar4,uVar10,&uStack_1e0,&uStack_200,&uStack_220,&uStack_240);
  if (lStack_230 != 0) {
    func_0x034b84a0();
  }
  if (lStack_210 != 0) {
    func_0x034b84a0();
  }
  if (lStack_1f0 != 0) {
    func_0x034b84a0();
  }
  if (lStack_1d0 != 0) {
    func_0x034b84a0();
  }
  puVar1 = PTR__ZTVN9ibispaint25LightDirectionManipulatorE_037712d0 + 0x928;
  puVar2 = PTR__ZTVN9ibispaint25LightDirectionManipulatorE_037712d0 + 0x960;
  *plVar4 = (long)(PTR__ZTVN9ibispaint25LightDirectionManipulatorE_037712d0 + 0x10);
  plVar4[0x3a] = (long)puVar1;
  plVar4[0x3b] = (long)puVar2;
  func_0x034cd010(plVar4);
  if (*(long *)(lVar3 + 0x28) == lStack_1c8) {
    return;
  }
  do {
    do {
      func_0x034b8540();
      func_0x034b84a0(extraout_x8);
      if (lStack_210 != 0) {
        func_0x034b84a0();
      }
      if (lStack_1f0 != 0) {
        func_0x034b84a0();
      }
      if (lStack_1d0 != 0) {
        func_0x034b84a0();
      }
    } while (*(long *)(lVar3 + 0x28) != lStack_1c8);
    func_0x034b45a0(uVar10);
  } while( true );
}


