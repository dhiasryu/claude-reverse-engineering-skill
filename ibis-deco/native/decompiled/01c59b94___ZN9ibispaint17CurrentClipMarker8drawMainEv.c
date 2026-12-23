// Function: _ZN9ibispaint17CurrentClipMarker8drawMainEv
// Entry: 01c59b94
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long * _ZN9ibispaint17CurrentClipMarker8drawMainEv(long *param_1)

{
  undefined8 uVar1;
  undefined8 uVar2;
  bool bVar3;
  bool bVar4;
  undefined4 uVar5;
  uint uVar6;
  uint uVar7;
  undefined8 uVar8;
  long lVar9;
  undefined8 uVar10;
  ulong uVar11;
  ulong uVar12;
  long *plVar13;
  long lVar14;
  long *plVar15;
  float fVar16;
  float fVar17;
  float fVar18;
  float fVar19;
  float fVar20;
  undefined1 auVar21 [16];
  undefined1 auStack_108 [8];
  undefined4 uStack_100;
  undefined4 uStack_f4;
  undefined8 uStack_f0;
  undefined8 uStack_e8;
  float fStack_e0;
  undefined4 uStack_dc;
  float fStack_d8;
  undefined4 uStack_d4;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  float fStack_c0;
  undefined4 uStack_bc;
  float fStack_b8;
  undefined4 uStack_b4;
  undefined1 auStack_b0 [88];
  long lStack_58;
  
  lVar14 = tpidr_el0;
  lStack_58 = *(long *)(lVar14 + 0x28);
  uVar8 = func_0x034c05f0();
  lVar9 = func_0x034cef30(param_1 + 0x45);
  if (lVar9 == 0) {
    uVar11 = 0;
  }
  else {
    uVar10 = func_0x034ce510(param_1 + 0x3f);
    func_0x034cef30(param_1 + 0x45);
    uVar5 = func_0x034cf620();
    uVar11 = func_0x034cf630(uVar10,uVar5);
    uVar11 = uVar11 & 0xffffffff;
  }
  uStack_f4 = CONCAT13((char)(int)(*(float *)(param_1 + 0xb) * 255.0),0xda742c);
  uStack_f4 = func_0x034c65b0(&uStack_f4);
  func_0x034c3810(auStack_b0,2);
  func_0x034c3800(0x40000000,&uStack_f0,0);
  uVar10 = _UNK_012095e0;
  uStack_c8._0_4_ = *(float *)((long)param_1 + 0x3c) + -16.0;
  uStack_d0 = _UNK_012095e0;
  uStack_c8._4_4_ = 1.0;
  func_0x034c3890(uVar8,3,&uStack_d0,2,uStack_f4);
  uStack_d0 = CONCAT44(uStack_d0._4_4_ + *(float *)(param_1 + 8) + -2.0,(float)uStack_d0);
  uStack_c8 = CONCAT44(uStack_c8._4_4_ + *(float *)(param_1 + 8) + -2.0,(float)uStack_c8);
  func_0x034c3890(uVar8,3,&uStack_d0,2,uStack_f4);
  func_0x034c38b0(&uStack_f0);
  func_0x034c38a0(auStack_b0);
  if ((uVar11 & 1) != 0) {
    func_0x034d18e0(param_1,uStack_f4);
  }
  uStack_f0 = *(undefined8 *)((long)param_1 + 0x3c);
  uStack_d0 = 0;
  func_0x034cee10(0x40800000,auStack_b0,&uStack_d0,&uStack_f0);
  func_0x034cee20(&uStack_100,auStack_b0);
  uVar2 = _UNK_01203738;
  uVar1 = _UNK_01203730;
  uStack_bc = (undefined4)param_1[8];
  fStack_c0 = 0.0;
  fStack_b8 = 16.0;
  uStack_c8 = _UNK_01203738;
  uStack_d0 = _UNK_01203730;
  uStack_b4 = uStack_bc;
  if ((uVar11 & 1) == 0) {
    func_0x034c3890(uVar8,5,&uStack_d0,4,uStack_f4);
    fVar16 = (float)uStack_d0;
    fVar20 = (float)uStack_c8;
  }
  else {
    fStack_c0 = 0.0;
    fStack_b8 = 16.0;
    fVar16 = 0.0;
    fVar20 = 16.0;
  }
  fVar19 = *(float *)((long)param_1 + 0x3c) + -16.0;
  fStack_c0 = fStack_c0 + fVar19;
  fStack_b8 = fStack_b8 + fVar19;
  uStack_d0 = CONCAT44(uStack_d0._4_4_,fVar16 + fVar19);
  uStack_c8 = CONCAT44(uStack_c8._4_4_,fVar20 + fVar19);
  func_0x034c3890(uVar8,5,&uStack_d0,4,uStack_f4);
  uVar6 = func_0x034d18d0(param_1);
  uVar7 = (**(code **)(*param_1 + 0x638))(param_1);
  if ((uVar7 & (uVar6 & 0x100) >> 8) == 1) {
    uVar12 = (**(code **)(*param_1 + 0x688))(param_1);
    uStack_f0 = CONCAT44(uStack_f0._4_4_,
                         (uint)uVar12 & 0xffffff |
                         (int)(*(float *)(param_1 + 0xb) * (float)(uVar12 >> 0x18 & 0xff)) << 0x18);
    uVar5 = func_0x034c65b0(&uStack_f0);
    func_0x034bad60(&uStack_f0,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
    func_0x034c37f0(auStack_108,&uStack_f0);
    fStack_e0 = 0.0;
    fStack_d8 = 16.0;
    uStack_e8 = uVar2;
    uStack_f0 = uVar1;
    uStack_dc = (undefined4)param_1[8];
    if ((uVar6 & 1) == 0) {
      fStack_e0 = *(float *)((long)param_1 + 0x3c) + -16.0;
      fStack_d8 = fStack_e0 + 16.0;
      uStack_f0._4_4_ = (undefined4)((ulong)uVar1 >> 0x20);
      uStack_f0 = CONCAT44(uStack_f0._4_4_,fStack_e0);
      uStack_e8._4_4_ = (undefined4)((ulong)uVar2 >> 0x20);
      uStack_e8 = CONCAT44(uStack_e8._4_4_,fStack_d8);
    }
    uStack_d4 = uStack_dc;
    func_0x034c3890(uVar8,5,&uStack_f0,4,uVar5);
    func_0x034c38c0(auStack_108);
  }
  func_0x034d0d00(&uStack_100);
  func_0x034cc3c0(auStack_b0);
  func_0x034c3810(auStack_b0,2);
  func_0x034c3800(0x3f800000,&uStack_f0,0);
  uStack_100 = CONCAT13((char)(int)(*(float *)(param_1 + 0xb) *
                                   (float)(uRam00000000037cffe8 >> 0x18)),(int3)uRam00000000037cffe8
                       );
  uStack_100 = func_0x034c65b0(&uStack_100);
  uStack_d0._4_4_ = *(float *)(param_1 + 8) * 0.75 * 0.5;
  uStack_c8._4_4_ = *(float *)(param_1 + 8) * 1.25 * 0.5;
  uStack_d0._0_4_ = 8.0;
  uStack_c8._0_4_ = 8.0;
  fVar16 = 8.0;
  fVar20 = 8.0;
  if ((uVar11 & 1) == 0) {
    func_0x034c3890(uVar8,3,&uStack_d0,2,uStack_100);
    fVar16 = (float)uStack_d0;
    fVar20 = (float)uStack_c8;
  }
  fVar19 = *(float *)((long)param_1 + 0x3c) + -16.0;
  uStack_d0 = CONCAT44(uStack_d0._4_4_,fVar16 + fVar19);
  uStack_c8 = CONCAT44(uStack_c8._4_4_,fVar20 + fVar19);
  func_0x034c3890(uVar8,3,&uStack_d0,2,uStack_100);
  func_0x034c38b0(&uStack_f0);
  func_0x034c38a0(auStack_b0);
  lVar9 = func_0x034cef30(param_1 + 0x45);
  plVar13 = (long *)0x0;
  if (lVar9 != 0) {
    plVar13 = (long *)func_0x034cef30(param_1 + 0x45);
    plVar13 = (long *)(**(code **)(*plVar13 + 0x638))();
    if (((ulong)plVar13 & 1) != 0) {
      func_0x034cef30(param_1 + 0x45);
      plVar13 = (long *)func_0x034cf620();
      if ((int)plVar13 == 0) {
        uVar5 = func_0x034c65b0(&UNK_0124a0c8);
        func_0x034c3810(auStack_b0,2);
        func_0x034c3800(0x40000000,&uStack_100,0);
        uStack_d0 = uVar10;
        uStack_c8._0_4_ = *(float *)((long)param_1 + 0x3c) + -16.0;
        uStack_c8._4_4_ = 1.0;
        func_0x034c3890(uVar8,3,&uStack_d0,2,uVar5);
        uStack_d0 = CONCAT44(uStack_d0._4_4_ + *(float *)(param_1 + 8) + -2.0,(float)uStack_d0);
        uStack_c8 = CONCAT44(uStack_c8._4_4_ + *(float *)(param_1 + 8) + -2.0,(float)uStack_c8);
        func_0x034c3890(uVar8,3,&uStack_d0,2,uVar5);
        fVar20 = 15.0;
        uStack_e8._4_4_ = (undefined4)param_1[8];
        uStack_f0 = _UNK_01207c58;
        uStack_e8._0_4_ = 15.0;
        fVar16 = 15.0;
        if ((uVar11 & 1) == 0) {
          func_0x034c3890(uVar8,3,&uStack_f0,2,uVar5);
          fVar20 = (float)uStack_f0;
          fVar16 = (float)uStack_e8;
        }
        fVar19 = *(float *)((long)param_1 + 0x3c) + -32.0 + 2.0;
        uStack_f0 = CONCAT44(uStack_f0._4_4_,fVar20 + fVar19);
        uStack_e8 = CONCAT44(uStack_e8._4_4_,fVar16 + fVar19);
        func_0x034c3890(uVar8,3,&uStack_f0,2,uVar5);
        func_0x034c38b0(&uStack_100);
        plVar13 = (long *)func_0x034c38a0(auStack_b0);
        if ((uVar11 & 1) != 0) {
          plVar13 = (long *)func_0x034d18e0(param_1,uVar5);
        }
      }
    }
  }
  if (*(long *)(lVar14 + 0x28) == lStack_58) {
    return plVar13;
  }
  auVar21 = func_0x034b8540();
  plVar13 = auVar21._0_8_;
  uVar11 = (**(code **)(*plVar13 + 0x40))();
  if (((uVar11 & 1) == 0) || (uVar11 = (**(code **)(*plVar13 + 0x590))(plVar13), (uVar11 & 1) == 0))
  {
    return (long *)0x0;
  }
  lVar14 = func_0x034c3ad0(plVar13 + 0x13);
  if (lVar14 != 0) {
    plVar15 = (long *)func_0x034c3ad0(plVar13 + 0x13);
    uVar11 = (**(code **)(*plVar15 + 0x48))();
    if ((uVar11 & 1) != 0) {
      return (long *)0x0;
    }
  }
  fVar16 = auVar21._8_8_[1] - *(float *)(plVar13 + 7);
  if (fVar16 < 0.0) {
    return (long *)0x0;
  }
  if (*(float *)(plVar13 + 8) < fVar16) {
    return (long *)0x0;
  }
  plVar15 = (long *)plVar13[5];
  fVar16 = *auVar21._8_8_;
  fVar20 = *(float *)((long)plVar13 + 0x34);
  if ((((int)plVar15[0x5b] == 1) &&
      (lVar14 = (**(code **)(*plVar15 + 3000))(plVar15,0), lVar14 != 0)) &&
     (*(int *)(lVar14 + 0x34) == 0)) {
    uVar5 = 0x41200000;
  }
  else {
    uVar5 = 0;
  }
  fVar16 = fVar16 - fVar20;
  *(undefined4 *)(plVar13 + 0x4c) = uVar5;
  lVar14 = func_0x034cef30(plVar13 + 0x45);
  if (lVar14 != 0) {
    uVar8 = func_0x034ce510(plVar13 + 0x3f);
    func_0x034cef30(plVar13 + 0x45);
    uVar5 = func_0x034cf620();
    uVar11 = func_0x034cf630(uVar8,uVar5);
    if ((uVar11 & 1) != 0) {
      fVar19 = *(float *)((long)plVar13 + 0x3c);
      fVar20 = fVar19 * 0.5;
      fVar18 = *(float *)(plVar13 + 0x4c);
      goto code_r0x01c5a348;
    }
  }
  fVar18 = *(float *)(plVar13 + 0x4c);
  fVar19 = *(float *)((long)plVar13 + 0x3c);
  fVar20 = fVar19 * 0.5;
  fVar17 = fVar20;
  if (fVar18 + 16.0 <= fVar20) {
    fVar17 = fVar18 + 16.0;
  }
  if ((-fVar18 <= fVar16) && (fVar16 <= fVar17)) {
    return plVar13;
  }
code_r0x01c5a348:
  fVar17 = fVar19 + fVar18;
  fVar18 = (fVar19 + -16.0) - fVar18;
  if (fVar20 <= fVar18) {
    fVar20 = fVar18;
  }
  bVar3 = false;
  bVar4 = true;
  if (fVar20 <= fVar16) {
    bVar3 = false;
    bVar4 = true;
    if (!NAN(fVar16) && !NAN(fVar17)) {
      bVar3 = fVar16 == fVar17;
      bVar4 = fVar17 <= fVar16;
    }
  }
  if (bVar4 && !bVar3) {
    plVar13 = (long *)0x0;
  }
  return plVar13;
}


