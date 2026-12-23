// Function: _ZN9ibispaint21Layer3dGestureControl25drawObjectOutlineToCanvasEPKN5glape6VectorES4_
// Entry: 01bd331c
// Body size: 1


void _ZN9ibispaint21Layer3dGestureControl25drawObjectOutlineToCanvasEPKN5glape6VectorES4_
               (long param_1,undefined8 param_2,long param_3)

{
  int iVar1;
  ulong uVar2;
  long lVar3;
  undefined4 uVar4;
  undefined8 uVar5;
  long lVar6;
  ulong uVar7;
  long *plVar8;
  long lVar9;
  long lVar10;
  long lVar11;
  undefined8 uVar12;
  long *plVar13;
  undefined8 uVar14;
  float fVar15;
  float fVar16;
  float fVar17;
  undefined4 uVar18;
  float fVar19;
  float fVar20;
  ulong uVar21;
  undefined1 auVar22 [16];
  float fStack_358;
  float fStack_354;
  undefined8 uStack_2e8;
  float fStack_2e0;
  float fStack_2dc;
  long lStack_2d8;
  undefined1 ***pppuStack_2d0;
  code *pcStack_2c8;
  long lStack_2c0;
  long *plStack_2b8;
  undefined8 uStack_2a8;
  float fStack_2a0;
  undefined8 uStack_29c;
  float fStack_294;
  undefined8 uStack_290;
  float fStack_288;
  float fStack_284;
  float fStack_280;
  float fStack_27c;
  long lStack_278;
  undefined1 **ppuStack_250;
  code *pcStack_248;
  undefined8 uStack_240;
  undefined8 uStack_238;
  long lStack_230;
  undefined8 uStack_228;
  undefined1 auStack_220 [8];
  undefined1 auStack_218 [32];
  undefined1 auStack_1f8 [8];
  long lStack_1f0;
  ulong uStack_1e8;
  long *plStack_1e0;
  long lStack_1d8;
  undefined4 uStack_1d0;
  long lStack_1c8;
  ulong uStack_1c0;
  long *plStack_1b8;
  long lStack_1b0;
  undefined4 uStack_1a8;
  undefined1 auStack_1a0 [136];
  long lStack_118;
  undefined1 *puStack_110;
  code *pcStack_108;
  undefined1 auStack_b0 [32];
  undefined1 auStack_90 [16];
  undefined1 auStack_80 [56];
  undefined8 uStack_48;
  
  lVar10 = tpidr_el0;
  uStack_48 = *(long *)(lVar10 + 0x28);
  uVar5 = func_0x034c05f0();
  func_0x034c3830(auStack_b0,*(undefined8 *)(param_1 + 0x2f8),0);
  uVar12 = *(undefined8 *)(param_1 + 0x2f8);
  func_0x034ccad0(auStack_90);
  func_0x034c3850(auStack_80,uVar12,auStack_90);
  lVar11 = 4;
  uVar12 = 0xff0000ff;
  func_0x034ccb80(uVar5,5,param_2);
  func_0x034c3870(auStack_80);
  func_0x034c3880(auStack_b0);
  if (*(long *)(lVar10 + 0x28) == uStack_48) {
    return;
  }
  auVar22 = func_0x034b8540();
  lVar9 = auVar22._0_8_;
  pcStack_108 = 
  _ZN9ibispaint21Layer3dGestureControl21drawObjectBoneMarkersEPNS_8Object3dEN5glape4WeakINS3_19MeshAnimationDrawerEEEPNS_11Layer3dToolEPKNS3_6VectorESB_
  ;
  lVar10 = tpidr_el0;
  lStack_118 = *(long *)(lVar10 + 0x28);
  puStack_110 = auStack_80 + 0x40;
  uVar5 = func_0x034c05f0();
  func_0x034c63e0(auStack_1a0,*(undefined8 *)(lVar9 + 0x2f8));
  func_0x034cca50(auStack_1f8,0,1,0);
  uVar14 = *(undefined8 *)(lVar9 + 0x2f8);
  uVar4 = func_0x034cca60(uVar14);
  func_0x034cca70(uVar14,uVar4);
  func_0x034cca80(uVar5,1);
  uVar14 = func_0x034cc7e0(param_2);
  lVar6 = func_0x034cc7e0(param_2);
  uVar21 = (ulong)(uint)*(float *)(lVar9 + 0x334);
  func_0x034ccb50(auStack_218,*(float *)(lVar6 + 0x1d8) / *(float *)(lVar9 + 0x334),uVar14);
  func_0x034cca50(auStack_220,0,4,5);
  iVar1 = *(int *)(auVar22._8_8_ + 0x54);
  if (-1 < iVar1) {
    func_0x034ccae0(&lStack_1f0,1);
    uVar14 = func_0x034cc7e0(param_2);
    func_0x034ccb90(0,uVar14,iVar1,0xffffff,0xc80000ff);
    func_0x034ccb00(&lStack_1f0);
  }
  uStack_1d0 = 0x3f800000;
  uStack_1e8 = 0;
  lStack_1f0 = 0;
  lStack_1d8 = 0;
  plStack_1e0 = (long *)0x0;
  if ((param_3 == 0) || (uVar7 = func_0x034ccba0(param_3), (uVar7 & 1) == 0)) {
    plVar8 = (long *)0x0;
  }
  else {
    func_0x034ccbb0(&lStack_1c8,auVar22._8_8_);
    plVar8 = plStack_1e0;
    if (lStack_1d8 != 0) {
      while (plVar8 != (long *)0x0) {
        lVar6 = *plVar8;
        func_0x034b84f0(plVar8,0x18);
        plVar8 = (long *)lVar6;
      }
      plStack_1e0 = (long *)0x0;
      if (uStack_1e8 != 0) {
        func_0x034b8b40(lStack_1f0,0,uStack_1e8 << 3);
      }
      lStack_1d8 = 0;
    }
    lVar3 = lStack_1c8;
    lVar6 = lStack_1f0;
    lStack_1c8 = 0;
    lStack_1f0 = lVar3;
    if (lVar6 != 0) {
      func_0x034b84f0(lVar6,uStack_1e8 << 3);
    }
    uStack_1e8 = uStack_1c0;
    uStack_1c0 = 0;
    plStack_1e0 = plStack_1b8;
    lStack_1d8 = lStack_1b0;
    uStack_1d0 = uStack_1a8;
    if (lStack_1b0 == 0) {
      plVar8 = plStack_1b8;
      lStack_1b0 = 0;
      while (plVar8 != (long *)0x0) {
        plVar13 = (long *)*plVar8;
        func_0x034b84f0(plVar8,0x18);
        plVar8 = plVar13;
      }
    }
    else {
      uVar7 = plStack_1b8[1];
      if ((uStack_1e8 & uStack_1e8 - 1) == 0) {
        uVar7 = uVar7 & uStack_1e8 - 1;
      }
      else if (uStack_1e8 <= uVar7) {
        uVar2 = 0;
        if (uStack_1e8 != 0) {
          uVar2 = uVar7 / uStack_1e8;
        }
        uVar7 = uVar7 - uVar2 * uStack_1e8;
      }
      *(long ***)(lStack_1f0 + uVar7 * 8) = &plStack_1e0;
      plStack_1b8 = (long *)0x0;
      lStack_1b0 = 0;
    }
    lVar6 = lStack_1c8;
    lStack_1c8 = 0;
    if (lVar6 != 0) {
      func_0x034b84f0(lVar6,uStack_1c0 << 3);
    }
    plVar8 = &lStack_1f0;
  }
  uVar14 = func_0x034cc7e0(param_2);
  func_0x034ccbc0(uVar14,iVar1,0xffffb400,0x60ffe6b4,0xff00dcff,0x60b4f5ff,plVar8);
  lVar6 = lStack_1f0;
  plVar8 = plStack_1e0;
  while (fVar20 = (float)uVar21, plVar8 != (long *)0x0) {
    plVar13 = (long *)*plVar8;
    lStack_1f0 = lVar6;
    func_0x034b84f0(plVar8,0x18);
    lVar6 = lStack_1f0;
    plVar8 = plVar13;
  }
  lStack_1f0 = 0;
  if (lVar6 != 0) {
    func_0x034b84f0(lVar6,uStack_1e8 << 3);
  }
  func_0x034c38c0(auStack_220);
  func_0x034bec00(auStack_218);
  func_0x034c38c0(auStack_1f8);
  func_0x034c6410(auStack_1a0);
  func_0x034c3830(&lStack_1f0,*(undefined8 *)(lVar9 + 0x2f8),0);
  uVar14 = *(undefined8 *)(lVar9 + 0x2f8);
  func_0x034ccad0(&lStack_1c8);
  func_0x034c3850(auStack_1a0,uVar14,&lStack_1c8);
  func_0x034c3860(uVar5,5,lVar11,uVar12,4,*(undefined4 *)PTR__ZN5glape5Color5WHITEE_037709f0);
  func_0x034c3870(auStack_1a0);
  func_0x034c3880(&lStack_1f0);
  if (*(long *)(lVar10 + 0x28) == lStack_118) {
    return;
  }
  plVar8 = (long *)func_0x034b8540();
  pcStack_248 = _ZN9ibispaint21Layer3dGestureControl8drawCoreEv;
  lVar10 = tpidr_el0;
  lStack_278 = *(long *)(lVar10 + 0x28);
  ppuStack_250 = &puStack_110;
  uStack_240 = uVar14;
  uStack_238 = uVar5;
  lStack_230 = lVar11;
  uStack_228 = uVar12;
  lVar9 = func_0x034cca00(plVar8 + 99);
  if (lVar9 != 0) {
    lVar11 = func_0x034cca00(plVar8 + 99);
    lVar11 = *(long *)(lVar11 + 0x1380);
    if ((lVar11 == 0) || ((*(byte *)(lVar11 + 0x80) & 1) == 0)) {
      func_0x034cca00(plVar8 + 99);
      lVar9 = func_0x034ccb20();
      if ((lVar9 != 0) &&
         (((lVar9 = func_0x034b8480(lVar9,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                    PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0), lVar9 != 0 &&
           (lVar9 = func_0x034ccbd0(), lVar9 != 0)) && ((*(byte *)(lVar9 + 0x60) & 1) != 0)))) {
        func_0x034ccbe0(lVar9);
        lVar6 = func_0x034cca00(plVar8 + 99);
        if (*(long **)(lVar6 + 0x13a0) != (long *)0x0) {
          fVar15 = (float)(**(code **)(**(long **)(lVar6 + 0x13a0) + 0x2b0))();
          fStack_280 = fVar15;
          fStack_27c = fVar20;
          fVar16 = (float)(**(code **)(*plVar8 + 0x140))(plVar8);
          fVar17 = (float)(**(code **)(*plVar8 + 0x150))(plVar8);
          uStack_290 = CONCAT44(fStack_27c,fStack_280);
          fStack_288 = (fVar16 - fVar15) * 0.5;
          fStack_284 = (fVar17 - fVar20) * 0.5;
          uStack_2a8 = 0;
          uStack_29c = 0;
          fStack_2a0 = fVar15;
          fStack_294 = fVar20;
          fVar20 = fStack_288;
          (**(code **)(*plVar8 + 0x868))(plVar8);
          (**(code **)(*plVar8 + 0x8a8))(plVar8,&fStack_288,&fStack_280,lVar11,lVar9);
          (**(code **)(*plVar8 + 0x8b0))(plVar8,&fStack_288,&fStack_280,&uStack_2a8);
          (**(code **)(*plVar8 + 0x8b8))(plVar8,lVar9,&fStack_288,&fStack_280,&uStack_2a8);
          (**(code **)(*plVar8 + 0x8c0))(plVar8,&fStack_288,&fStack_280,&uStack_2a8);
          lVar9 = func_0x034cca00(plVar8 + 99);
          uVar5 = (**(code **)(**(long **)(lVar9 + 0x16c0) + 0x70))();
          (**(code **)(*plVar8 + 0x8c8))(plVar8,uVar5);
          func_0x034badc0(plVar8);
        }
      }
    }
  }
  if (*(long *)(lVar10 + 0x28) == lStack_278) {
    return;
  }
  plVar13 = (long *)func_0x034b8540();
  pcStack_2c8 = _ZN9ibispaint21Layer3dGestureControl21updatePositionAndSizeEv;
  lVar10 = tpidr_el0;
  lStack_2d8 = *(long *)(lVar10 + 0x28);
  pppuStack_2d0 = &ppuStack_250;
  lStack_2c0 = lVar11;
  plStack_2b8 = plVar8;
  lVar11 = (**(code **)(*plVar13 + 0x18))();
  if ((lVar11 != 0) &&
     (plVar8 = (long *)func_0x034b8480(lVar11,PTR__ZTIN5glape7ControlE_03770568,
                                       PTR__ZTIN9ibispaint6CanvasE_03771278,0),
     plVar8 != (long *)0x0)) {
    fVar16 = (float)(**(code **)(*plVar8 + 0x2b0))();
    fStack_2dc = fVar20;
    fStack_2e0 = (float)func_0x034ccc00(plVar13);
    fVar15 = fVar20;
    if (fVar20 <= fVar16) {
      fVar15 = fVar16;
    }
    fVar17 = 1.0;
    if (0.0 < fVar15) {
      fVar17 = fStack_2dc;
      if (fStack_2dc <= fStack_2e0) {
        fVar17 = fStack_2e0;
      }
      fVar17 = fVar17 / fVar15;
    }
    *(float *)((long)plVar13 + 0x334) = fVar17;
    (**(code **)(*plVar13 + 0x2c0))(plVar13,&fStack_2e0,1);
    fVar15 = fStack_2dc - fVar20;
    fVar20 = -0.5;
    uStack_2e8 = CONCAT44(fVar15 * -0.5,(fStack_2e0 - fVar16) * -0.5);
    (**(code **)(*plVar13 + 0x298))(plVar13,&uStack_2e8,1);
  }
  if (*(long *)(lVar10 + 0x28) == lStack_2d8) {
    return;
  }
  plVar8 = (long *)func_0x034b8540();
  lVar10 = (**(code **)(*plVar8 + 0x18))();
  NEON_fmov(0x3f800000,4);
  if ((lVar10 != 0) &&
     (plVar13 = (long *)func_0x034b8480(lVar10,PTR__ZTIN5glape7ControlE_03770568,
                                        PTR__ZTIN9ibispaint6CanvasE_03771278,0),
     plVar13 != (long *)0x0)) {
    fVar16 = (float)(**(code **)(*plVar13 + 0x288))();
    fVar15 = fVar20;
    fVar17 = (float)(**(code **)(*plVar13 + 0x2b0))(plVar13);
    lVar10 = func_0x034cca00(plVar8 + 99);
    uVar18 = 0x3f800000;
    uVar4 = 0x3f800000;
    if (lVar10 != 0) {
      uVar4 = 0x3f800000;
      plVar8 = (long *)func_0x034cca00(plVar8 + 99);
      uVar18 = (**(code **)(*plVar8 + 0x2b0))();
    }
    NEON_fminnm(uVar18,uVar4);
    fVar19 = (float)(**(code **)(*plVar13 + 0x1c0))(plVar13);
    func_0x034c4ff0((fVar19 * 3.1415927) / -180.0,&fStack_354,&fStack_358);
    uVar21 = NEON_fmov(0x3f800000,4);
    fVar17 = fVar17 * 0.5;
    fVar15 = fVar15 * 0.5;
    uVar7 = CONCAT44(fVar15,fVar17) ^
            (CONCAT44(fVar15,fVar17) ^ uVar21) &
            CONCAT44(-(uint)(fVar15 < (float)(uVar21 >> 0x20)),-(uint)(fVar17 < (float)uVar21));
    NEON_fmaxnm(CONCAT44(ABS(((fStack_358 * (0.0 - fVar20) + fStack_354 * (0.0 - fVar16)) - fVar15)
                             / (float)(uVar7 >> 0x20)),
                         ABS(((-fStack_354 * (0.0 - fVar20) + fStack_358 * (0.0 - fVar16)) - fVar17)
                             / (float)uVar7)),uVar21,4);
  }
  return;
}


