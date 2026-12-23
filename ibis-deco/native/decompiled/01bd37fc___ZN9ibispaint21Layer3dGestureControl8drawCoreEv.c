// Function: _ZN9ibispaint21Layer3dGestureControl8drawCoreEv
// Entry: 01bd37fc
// Body size: 1


void _ZN9ibispaint21Layer3dGestureControl8drawCoreEv
               (undefined1 param_1 [16],float param_2,long *param_3)

{
  long lVar1;
  long lVar2;
  undefined8 uVar3;
  long *plVar4;
  long *plVar5;
  long lVar6;
  long unaff_x20;
  float fVar7;
  float fVar8;
  float fVar9;
  undefined4 uVar10;
  float fVar11;
  undefined4 uVar12;
  ulong uVar13;
  ulong uVar14;
  float fStack_138;
  float fStack_134;
  undefined8 uStack_c8;
  float fStack_c0;
  float fStack_bc;
  long lStack_b8;
  long lStack_b0;
  code *pcStack_a8;
  long lStack_a0;
  long *plStack_98;
  undefined8 uStack_88;
  float fStack_80;
  undefined8 uStack_7c;
  float fStack_74;
  undefined8 uStack_70;
  float fStack_68;
  float fStack_64;
  float fStack_60;
  float fStack_5c;
  long lStack_58;
  
  lVar6 = tpidr_el0;
  lStack_58 = *(long *)(lVar6 + 0x28);
  lVar1 = func_0x034cca00(param_3 + 99);
  if (lVar1 != 0) {
    lVar1 = func_0x034cca00(param_3 + 99);
    unaff_x20 = *(long *)(lVar1 + 0x1380);
    if ((unaff_x20 == 0) || ((*(byte *)(unaff_x20 + 0x80) & 1) == 0)) {
      func_0x034cca00(param_3 + 99);
      lVar1 = func_0x034ccb20();
      if ((lVar1 != 0) &&
         (((lVar1 = func_0x034b8480(lVar1,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                    PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0), lVar1 != 0 &&
           (lVar1 = func_0x034ccbd0(), lVar1 != 0)) && ((*(byte *)(lVar1 + 0x60) & 1) != 0)))) {
        func_0x034ccbe0(lVar1);
        lVar2 = func_0x034cca00(param_3 + 99);
        if (*(long **)(lVar2 + 0x13a0) != (long *)0x0) {
          fVar7 = (float)(**(code **)(**(long **)(lVar2 + 0x13a0) + 0x2b0))();
          fStack_60 = fVar7;
          fStack_5c = param_2;
          fVar8 = (float)(**(code **)(*param_3 + 0x140))(param_3);
          fVar9 = (float)(**(code **)(*param_3 + 0x150))(param_3);
          uStack_70 = CONCAT44(fStack_5c,fStack_60);
          fStack_68 = (fVar8 - fVar7) * 0.5;
          fStack_64 = (fVar9 - param_2) * 0.5;
          uStack_88 = 0;
          uStack_7c = 0;
          fStack_80 = fVar7;
          fStack_74 = param_2;
          param_2 = fStack_68;
          (**(code **)(*param_3 + 0x868))(param_3);
          (**(code **)(*param_3 + 0x8a8))(param_3,&fStack_68,&fStack_60,unaff_x20,lVar1);
          (**(code **)(*param_3 + 0x8b0))(param_3,&fStack_68,&fStack_60,&uStack_88);
          (**(code **)(*param_3 + 0x8b8))(param_3,lVar1,&fStack_68,&fStack_60,&uStack_88);
          (**(code **)(*param_3 + 0x8c0))(param_3,&fStack_68,&fStack_60,&uStack_88);
          lVar1 = func_0x034cca00(param_3 + 99);
          uVar3 = (**(code **)(**(long **)(lVar1 + 0x16c0) + 0x70))();
          (**(code **)(*param_3 + 0x8c8))(param_3,uVar3);
          func_0x034badc0(param_3);
        }
      }
    }
  }
  if (*(long *)(lVar6 + 0x28) == lStack_58) {
    return;
  }
  plVar4 = (long *)func_0x034b8540();
  pcStack_a8 = _ZN9ibispaint21Layer3dGestureControl21updatePositionAndSizeEv;
  lVar6 = tpidr_el0;
  lStack_b8 = *(long *)(lVar6 + 0x28);
  lStack_b0 = (long)register0x00000008 + -0x30;
  lStack_a0 = unaff_x20;
  plStack_98 = param_3;
  lVar1 = (**(code **)(*plVar4 + 0x18))();
  if ((lVar1 != 0) &&
     (plVar5 = (long *)func_0x034b8480(lVar1,PTR__ZTIN5glape7ControlE_03770568,
                                       PTR__ZTIN9ibispaint6CanvasE_03771278,0),
     plVar5 != (long *)0x0)) {
    fVar8 = (float)(**(code **)(*plVar5 + 0x2b0))();
    fStack_bc = param_2;
    fStack_c0 = (float)func_0x034ccc00(plVar4);
    fVar7 = param_2;
    if (param_2 <= fVar8) {
      fVar7 = fVar8;
    }
    fVar9 = 1.0;
    if (0.0 < fVar7) {
      fVar9 = fStack_bc;
      if (fStack_bc <= fStack_c0) {
        fVar9 = fStack_c0;
      }
      fVar9 = fVar9 / fVar7;
    }
    *(float *)((long)plVar4 + 0x334) = fVar9;
    (**(code **)(*plVar4 + 0x2c0))(plVar4,&fStack_c0,1);
    fVar7 = fStack_bc - param_2;
    param_2 = -0.5;
    uStack_c8 = CONCAT44(fVar7 * -0.5,(fStack_c0 - fVar8) * -0.5);
    (**(code **)(*plVar4 + 0x298))(plVar4,&uStack_c8,1);
  }
  if (*(long *)(lVar6 + 0x28) == lStack_b8) {
    return;
  }
  plVar4 = (long *)func_0x034b8540();
  lVar6 = (**(code **)(*plVar4 + 0x18))();
  NEON_fmov(0x3f800000,4);
  if ((lVar6 != 0) &&
     (plVar5 = (long *)func_0x034b8480(lVar6,PTR__ZTIN5glape7ControlE_03770568,
                                       PTR__ZTIN9ibispaint6CanvasE_03771278,0),
     plVar5 != (long *)0x0)) {
    fVar8 = (float)(**(code **)(*plVar5 + 0x288))();
    fVar7 = param_2;
    fVar9 = (float)(**(code **)(*plVar5 + 0x2b0))(plVar5);
    lVar6 = func_0x034cca00(plVar4 + 99);
    uVar10 = 0x3f800000;
    uVar12 = 0x3f800000;
    if (lVar6 != 0) {
      uVar12 = 0x3f800000;
      plVar4 = (long *)func_0x034cca00(plVar4 + 99);
      uVar10 = (**(code **)(*plVar4 + 0x2b0))();
    }
    NEON_fminnm(uVar10,uVar12);
    fVar11 = (float)(**(code **)(*plVar5 + 0x1c0))(plVar5);
    func_0x034c4ff0((fVar11 * 3.1415927) / -180.0,&fStack_134,&fStack_138);
    uVar13 = NEON_fmov(0x3f800000,4);
    fVar9 = fVar9 * 0.5;
    fVar7 = fVar7 * 0.5;
    uVar14 = CONCAT44(fVar7,fVar9) ^
             (CONCAT44(fVar7,fVar9) ^ uVar13) &
             CONCAT44(-(uint)(fVar7 < (float)(uVar13 >> 0x20)),-(uint)(fVar9 < (float)uVar13));
    NEON_fmaxnm(CONCAT44(ABS(((fStack_138 * (0.0 - param_2) + fStack_134 * (0.0 - fVar8)) - fVar7) /
                             (float)(uVar14 >> 0x20)),
                         ABS(((-fStack_134 * (0.0 - param_2) + fStack_138 * (0.0 - fVar8)) - fVar9)
                             / (float)uVar14)),uVar13,4);
  }
  return;
}


