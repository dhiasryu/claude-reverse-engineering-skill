// Function: _ZN9ibispaint11Layer3dUtil20computeFitCameraZoomERKN5glape22AxisAlignedBoundingBoxEPKNS1_6CameraERKNS1_6VectorE
// Entry: 01bd89c8
// Body size: 1


void _ZN9ibispaint11Layer3dUtil20computeFitCameraZoomERKN5glape22AxisAlignedBoundingBoxEPKNS1_6CameraERKNS1_6VectorE
               (undefined8 param_1,long param_2,float *param_3,undefined8 *param_4,
               undefined8 *param_5,undefined8 *param_6)

{
  undefined *puVar1;
  undefined *puVar2;
  long lVar3;
  long *plVar4;
  float *pfVar5;
  undefined8 extraout_x8;
  ulong uVar6;
  undefined1 *puVar7;
  long lVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  undefined1 auVar14 [16];
  undefined8 uStack_1d0;
  undefined8 uStack_1c8;
  long lStack_1c0;
  undefined8 uStack_1b0;
  undefined8 uStack_1a8;
  long lStack_1a0;
  undefined8 uStack_190;
  undefined8 uStack_188;
  long lStack_180;
  undefined8 uStack_170;
  undefined8 uStack_168;
  long lStack_160;
  long lStack_158;
  undefined1 *puStack_150;
  code *pcStack_148;
  undefined4 uStack_104;
  float fStack_100;
  float fStack_fc;
  undefined1 auStack_f8 [96];
  undefined4 uStack_98;
  float fStack_94;
  float fStack_90;
  undefined8 uStack_8c;
  float afStack_80 [3];
  undefined1 auStack_74 [12];
  undefined8 uStack_68;
  
  fVar9 = 0.0;
  lVar3 = tpidr_el0;
  uStack_68 = *(long *)(lVar3 + 0x28);
  pfVar5 = param_3;
  if (((param_2 != 0) && (fVar11 = 1e-06, 1e-06 <= *param_3)) &&
     (fVar13 = param_3[1], 1e-06 <= fVar13)) {
    func_0x034cc900(0,auStack_74);
    func_0x034cc900(afStack_80);
    func_0x034cc900(&uStack_8c);
    pfVar5 = afStack_80;
    param_4 = &uStack_8c;
    func_0x034ccfc0(param_2,auStack_74);
    uStack_98 = func_0x034ccfd0(param_1);
    fStack_94 = fVar13;
    fStack_90 = fVar11;
    func_0x034ccfe0(auStack_f8,param_1);
    fVar10 = 0.0;
    lVar8 = 0;
    do {
      uStack_104 = func_0x034ccf70(auStack_f8 + lVar8,&uStack_98);
      fStack_100 = fVar13;
      fStack_fc = fVar11;
      fVar9 = (float)func_0x034ccf80(&uStack_104,afStack_80);
      if (fVar10 <= ABS(fVar9) / *param_3) {
        fVar10 = ABS(fVar9) / *param_3;
      }
      fVar9 = (float)func_0x034ccf80(&uStack_104,&uStack_8c);
      fVar13 = param_3[1];
      lVar8 = lVar8 + 0xc;
      if (fVar10 <= ABS(fVar9) / fVar13) {
        fVar10 = ABS(fVar9) / fVar13;
      }
    } while (lVar8 != 0x60);
    fVar9 = 0.0;
    fVar13 = 1e-06;
    if (1e-06 <= fVar10) {
      if (*(int *)(param_2 + 0x38) == 1) {
        fVar9 = 1.0 / fVar10;
      }
      else {
        fVar10 = (float)func_0x034ccff0(0,param_2);
        fVar9 = 0.0;
        puVar7 = auStack_f8;
        lVar8 = 0x60;
        do {
          uStack_104 = func_0x034ccf70(puVar7,&uStack_98);
          fStack_100 = fVar13;
          fStack_fc = fVar11;
          func_0x034ccf80(&uStack_104,afStack_80);
          fVar11 = (float)func_0x034ccf80(&uStack_104,&uStack_8c);
          fVar12 = (float)func_0x034ccf80(&uStack_104,auStack_74);
          lVar8 = lVar8 + -0xc;
          puVar7 = puVar7 + 0xc;
          fVar11 = fVar12 + (fVar10 * ABS(fVar11)) / param_3[1];
          fVar12 = fVar12 + *(float *)(param_2 + 0x44);
          fVar13 = fVar9;
          if (fVar9 <= fVar11) {
            fVar13 = fVar11;
          }
          fVar9 = fVar13;
          if (fVar13 <= fVar12) {
            fVar9 = fVar12;
          }
        } while (lVar8 != 0);
        fVar9 = 1.0 / fVar9;
      }
    }
  }
  if (*(long *)(lVar3 + 0x28) == uStack_68) {
    return;
  }
  auVar14 = func_0x034b8540(fVar9);
  plVar4 = auVar14._0_8_;
  pcStack_148 = 
  _ZN9ibispaint25LightDirectionManipulatorC2EiN5glape4WeakINS_10CanvasViewEEENS2_INS_26ManipulatorGestureListenerEEENS2_INS_33EnvironmentGestureControlListenerEEENS2_INS_29Layer3dGestureControlListenerEEE
  ;
  lVar3 = tpidr_el0;
  lStack_158 = *(long *)(lVar3 + 0x28);
  uVar6 = auVar14._8_8_ & 0xffffffff;
  uStack_168 = *(undefined8 *)(pfVar5 + 2);
  uStack_170 = *(undefined8 *)pfVar5;
  lStack_160 = *(long *)(pfVar5 + 4);
  puStack_150 = auStack_74 + 0x34;
  if (lStack_160 != 0) {
    func_0x034b40d0(1,lStack_160 + 0x10);
  }
  uStack_188 = param_4[1];
  uStack_190 = *param_4;
  lStack_180 = param_4[2];
  if (lStack_180 != 0) {
    func_0x034b40d0(1,lStack_180 + 0x10);
  }
  uStack_1a8 = param_5[1];
  uStack_1b0 = *param_5;
  lStack_1a0 = param_5[2];
  if (lStack_1a0 != 0) {
    func_0x034b40d0(1,lStack_1a0 + 0x10);
  }
  uStack_1c8 = param_6[1];
  uStack_1d0 = *param_6;
  lStack_1c0 = param_6[2];
  if (lStack_1c0 != 0) {
    func_0x034b40d0(1,lStack_1c0 + 0x10);
  }
  func_0x034cd000(plVar4,uVar6,&uStack_170,&uStack_190,&uStack_1b0,&uStack_1d0);
  if (lStack_1c0 != 0) {
    func_0x034b84a0();
  }
  if (lStack_1a0 != 0) {
    func_0x034b84a0();
  }
  if (lStack_180 != 0) {
    func_0x034b84a0();
  }
  if (lStack_160 != 0) {
    func_0x034b84a0();
  }
  puVar1 = PTR__ZTVN9ibispaint25LightDirectionManipulatorE_037712d0 + 0x928;
  puVar2 = PTR__ZTVN9ibispaint25LightDirectionManipulatorE_037712d0 + 0x960;
  *plVar4 = (long)(PTR__ZTVN9ibispaint25LightDirectionManipulatorE_037712d0 + 0x10);
  plVar4[0x3a] = (long)puVar1;
  plVar4[0x3b] = (long)puVar2;
  func_0x034cd010(plVar4);
  if (*(long *)(lVar3 + 0x28) == lStack_158) {
    return;
  }
  do {
    func_0x034b8540();
    func_0x034b84a0(extraout_x8);
    if (lStack_1a0 != 0) {
      func_0x034b84a0();
    }
    if (lStack_180 != 0) {
      func_0x034b84a0();
    }
    if (lStack_160 != 0) {
      func_0x034b84a0();
    }
    if (*(long *)(lVar3 + 0x28) == lStack_158) {
      func_0x034b45a0(uVar6);
    }
  } while( true );
}


