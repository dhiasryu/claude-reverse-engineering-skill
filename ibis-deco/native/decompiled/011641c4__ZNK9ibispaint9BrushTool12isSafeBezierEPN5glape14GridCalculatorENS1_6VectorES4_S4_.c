// Function: _ZNK9ibispaint9BrushTool12isSafeBezierEPN5glape14GridCalculatorENS1_6VectorES4_S4_
// Entry: 011641c4
// Body size: 1


undefined1  [16]
_ZNK9ibispaint9BrushTool12isSafeBezierEPN5glape14GridCalculatorENS1_6VectorES4_S4_
          (undefined8 param_1,undefined8 param_2,float *param_3,float *param_4,float *param_5,
          undefined8 param_6)

{
  long lVar1;
  float fVar2;
  undefined1 auVar3 [16];
  undefined1 auVar4 [16];
  bool bVar5;
  char cVar6;
  int iVar7;
  int iVar8;
  long lVar9;
  long *plVar10;
  undefined8 uVar11;
  undefined8 *puVar12;
  ulong uVar13;
  long lVar14;
  undefined8 extraout_x1;
  uint uVar15;
  float *pfVar16;
  float *pfVar17;
  undefined8 uVar18;
  code *pcVar19;
  float fVar20;
  undefined4 uVar21;
  undefined8 extraout_d0;
  undefined1 auVar22 [16];
  float fVar23;
  ulong uVar24;
  float fVar25;
  undefined8 unaff_d8;
  undefined8 uStack_f8;
  undefined8 uStack_f0;
  undefined8 uStack_e8;
  undefined1 uStack_e0;
  long lStack_d8;
  undefined8 uStack_d0;
  long lStack_c0;
  code *pcStack_b8;
  undefined8 uStack_60;
  undefined8 uStack_58;
  float fStack_50;
  float fStack_4c;
  long lStack_48;
  
  lVar1 = tpidr_el0;
  lStack_48 = *(long *)(lVar1 + 0x28);
  fVar20 = *param_3;
  uVar24 = CONCAT44(0,fVar20);
  auVar4._8_8_ = 0;
  auVar4._0_8_ = uVar24;
  auVar3._8_8_ = 0;
  auVar3._0_8_ = uVar24;
  auVar22._8_8_ = 0;
  auVar22._0_8_ = uVar24;
  fVar23 = param_3[1];
  fVar25 = fVar20 * fVar20 + fVar23 * fVar23;
  pfVar16 = param_4;
  pfVar17 = param_5;
  if (((1e+14 < fVar25) ||
      (fVar25 = *param_4 * *param_4 + param_4[1] * param_4[1], auVar22 = auVar3, 1e+14 < fVar25)) ||
     (fVar25 = *param_5 * *param_5 + param_5[1] * param_5[1], auVar22 = auVar4, 1e+14 < fVar25)) {
code_r0x011642cc:
    uVar15 = (uint)pfVar16;
    bVar5 = false;
  }
  else {
    fStack_50 = fVar20;
    fStack_4c = fVar23;
    fVar20 = (float)func_0x01a8a280(param_2,&fStack_50);
    uStack_58 = *(undefined8 *)param_4;
    unaff_d8 = func_0x01a8a280(param_2,&uStack_58);
    uStack_60 = *(undefined8 *)param_5;
    auVar22 = func_0x01a8a280(param_2,&uStack_60);
    uVar15 = (uint)pfVar16;
    if (fVar20 <= 0.0 == 0.0 < (float)unaff_d8) goto code_r0x011642cc;
    bVar5 = 0.0 < (float)unaff_d8 != auVar22._0_4_ <= 0.0;
  }
  if (*(long *)(lVar1 + 0x28) == lStack_48) {
    return auVar22;
  }
  lVar9 = func_0x01a6cd20(bVar5);
  pcStack_b8 = 
  _ZN9ibispaint9BrushTool17interpolateCircleERKNS_10TouchPointES3_fbPNS_16CenterPointsInfoEPNS_18InterpolationCurveE
  ;
  lVar1 = tpidr_el0;
  lStack_d8 = *(long *)(lVar1 + 0x28);
  uStack_d0 = unaff_d8;
  lStack_c0 = (long)register0x00000008 + -0x30;
  iVar7 = func_0x01a87290(*(undefined8 *)(lVar9 + 0x20),0);
  plVar10 = (long *)func_0x01a8b1b0(*(undefined8 *)(lVar9 + 0x20),0);
  uVar11 = (**(code **)(*plVar10 + 0x7b8))();
  uVar24 = (ulong)(uint)*param_3;
  pfVar16 = pfVar17 + 2;
  if (*(char *)(pfVar17 + 0xe) != '\0') {
    pfVar16 = pfVar17 + 8;
  }
  uVar18 = 0;
  if (*(float *)(*(long *)(pfVar16 + 2) + -0x28) == *param_3) {
    uVar24 = (ulong)(uint)param_3[1];
    if (*(float *)(*(long *)(pfVar16 + 2) + -0x24) == param_3[1]) {
      uVar18 = 1;
    }
    else {
      uVar18 = 0;
    }
  }
  plVar10 = (long *)func_0x01a8ba10(param_6,uVar11,extraout_x1,param_3,uVar18,iVar7 == 2);
  uVar11 = *(undefined8 *)(*(long *)(lVar9 + 0x18) + 0x690);
  iVar8 = func_0x01a871d0(*(undefined8 *)(lVar9 + 0x20));
  puVar12 = (undefined8 *)(**(code **)(*plVar10 + 0xa0))(plVar10);
  uStack_f8 = *puVar12;
  func_0x01a871e0(*(undefined8 *)(lVar9 + 0x20),iVar8,&uStack_f8);
  (**(code **)(*plVar10 + 0xa8))(plVar10,&uStack_f8);
  if (iVar7 == 2) {
    fVar20 = (float)(**(code **)(*plVar10 + 0xf8))(plVar10);
    fVar25 = -90.0;
    uVar24 = (ulong)(uint)((float)iVar8 * -90.0);
    (**(code **)(*plVar10 + 0x100))(fVar20 + (float)iVar8 * -90.0,plVar10);
  }
  (**(code **)(*plVar10 + 0x48))(plVar10,extraout_x1);
  (**(code **)(*plVar10 + 0x50))(plVar10,param_3);
  (**(code **)(*plVar10 + 0xe8))(plVar10);
  fVar20 = (float)uVar24;
  if (iVar7 != 2) {
    if (0x11 < *(int *)(lVar9 + 0x68)) {
      *(uint *)(plVar10 + 1) = *(uint *)(plVar10 + 1) & 0xfffffffe;
    }
    goto code_r0x01164564;
  }
  uVar13 = func_0x01a877c0(*(undefined8 *)(lVar9 + 0x20));
  fVar20 = (float)uVar24;
  if ((uVar13 & 1) != 0) {
    (**(code **)(*plVar10 + 0x178))(plVar10);
    goto code_r0x01164564;
  }
  if (*(int *)(lVar9 + 0x68) < 0xf) {
code_r0x01164538:
    lVar14 = func_0x01a8af80(lVar9);
    uStack_f0 = *(undefined8 *)(lVar14 + 0x70);
    uVar21 = *(undefined4 *)(*(long *)(lVar9 + 0x60) + 0x30);
    pcVar19 = *(code **)(*plVar10 + 0x108);
  }
  else {
    func_0x01a78940(uVar11);
    cVar6 = func_0x01a89ff0();
    if (cVar6 == '\0') goto code_r0x01164538;
    lVar14 = func_0x01a8af80(lVar9);
    uVar24 = NEON_fmov(0x40400000,4);
    uStack_e0 = 0;
    fVar20 = (float)*(undefined8 *)(lVar14 + 0x70);
    fVar25 = -fVar20;
    fVar23 = (float)((ulong)*(undefined8 *)(lVar14 + 0x70) >> 0x20);
    uStack_e8 = CONCAT44(fVar23 * (float)(uVar24 >> 0x20),fVar20 * (float)uVar24);
    uStack_f0 = CONCAT44(-fVar23,fVar25);
    uVar21 = *(undefined4 *)(*(long *)(lVar9 + 0x60) + 0x30);
    pcVar19 = *(code **)(*plVar10 + 0x160);
  }
  fVar20 = (float)uVar24;
  (*pcVar19)(uVar21,plVar10,&uStack_f0);
code_r0x01164564:
  auVar22 = func_0x01a8b530(extraout_d0,lVar9,uVar15 & 1,0x15 < *(int *)(lVar9 + 0x68),iVar7 == 2,
                            pfVar17,param_6);
  if (*(long *)(lVar1 + 0x28) == lStack_d8) {
    return auVar22;
  }
  fVar23 = (float)func_0x01a6cd20();
  fVar25 = 1.0 - fVar25;
  if (1.0 < fVar25) {
    fVar2 = 1.0 - fVar23;
    if (fVar20 <= fVar23) {
      fVar2 = fVar23;
    }
    return ZEXT416((uint)(fVar25 + -1.0 + fVar2 * (2.0 - fVar25)));
  }
  fVar2 = 1.0 - fVar23;
  if (fVar20 <= fVar25 * fVar23 + (0.5 - fVar25 * 0.5)) {
    fVar2 = fVar23;
  }
  return ZEXT416((uint)fVar2);
}


