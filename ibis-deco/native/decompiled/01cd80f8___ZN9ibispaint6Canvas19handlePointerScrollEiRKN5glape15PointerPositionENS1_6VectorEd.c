// Function: _ZN9ibispaint6Canvas19handlePointerScrollEiRKN5glape15PointerPositionENS1_6VectorEd
// Entry: 01cd80f8
// Body size: 1


ulong _ZN9ibispaint6Canvas19handlePointerScrollEiRKN5glape15PointerPositionENS1_6VectorEd
                (undefined4 param_1,undefined1 param_2 [16],undefined8 param_3,long *param_4,
                ulong param_5,undefined8 *param_6)

{
  long lVar1;
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  undefined1 auVar4 [16];
  uint uVar5;
  ulong uVar6;
  long lVar7;
  long lVar8;
  undefined8 extraout_x1;
  float fVar9;
  float extraout_s0;
  float fVar10;
  float fVar11;
  float fVar12;
  undefined8 uVar13;
  undefined1 auVar14 [16];
  undefined4 uStack_18c;
  float fStack_188;
  float fStack_184;
  float fStack_180;
  float fStack_17c;
  undefined8 uStack_178;
  undefined4 uStack_170;
  float fStack_16c;
  float fStack_168;
  float fStack_164;
  float fStack_160;
  long lStack_158;
  undefined8 uStack_150;
  long *plStack_148;
  code *pcStack_140;
  undefined8 *puStack_138;
  long lStack_130;
  long *plStack_128;
  undefined4 uStack_120;
  float fStack_11c;
  float fStack_118;
  float fStack_114;
  float fStack_110;
  long lStack_108;
  long lStack_100;
  code *pcStack_f8;
  ulong uStack_f0;
  long *plStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  undefined8 uStack_d0;
  undefined4 uStack_c8;
  undefined4 uStack_c4;
  undefined4 uStack_c0;
  undefined4 uStack_bc;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  long lStack_58;
  
  lVar8 = tpidr_el0;
  param_5 = param_5 & 0xffffffff;
  lStack_58 = *(long *)(lVar8 + 0x28);
  uVar5 = param_2._0_4_;
  uVar6 = (**(code **)(*param_4 + 0x4c8))(param_4,(int)param_4[0x19]);
  if ((uVar6 & 1) == 0) {
    uVar13 = func_0x034b8480(param_4[0x18],PTR__ZTIN5glape7GestureE_03770d08,
                             PTR__ZTIN5glape17TwoFingersGestureE_03770d10,0);
    uStack_98 = param_6[1];
    uStack_a0 = *param_6;
    uStack_90 = param_6[2];
    uStack_88 = param_6[3];
    uStack_e0 = 0;
    uStack_d8 = 0;
    uStack_78 = param_6[5];
    uStack_80 = param_6[4];
    uStack_68 = param_6[7];
    uStack_70 = param_6[6];
    uStack_d0 = 0;
    uStack_c8 = *(undefined4 *)PTR__ZN5glape15PointerPosition15defaultPressureE_03770840;
    uStack_c4 = *(undefined4 *)PTR__ZN5glape15PointerPosition15defaultAltitudeE_03770848;
    uStack_b8 = 0;
    uStack_b0 = 0;
    uStack_c0 = *(undefined4 *)PTR__ZN5glape15PointerPosition14defaultAzimuthE_03770850;
    uStack_bc = *(undefined4 *)PTR__ZN5glape15PointerPosition11defaultRollE_03770858;
    uStack_a8 = 0xffffffff00000000;
    func_0x034d2560(uVar13,0,&uStack_a0,&uStack_e0);
    param_2 = ZEXT416(uVar5);
    uVar5 = func_0x034baff0(param_1,param_2,param_3,param_4,param_5,&uStack_a0);
  }
  else {
    uVar5 = 0;
  }
  if (*(long *)(lVar8 + 0x28) == lStack_58) {
    return (ulong)(uVar5 & 1);
  }
  auVar14 = func_0x034b8540();
  auVar14._8_8_ = auVar14._8_8_;
  uVar6 = auVar14._0_8_;
  pcStack_f8 = _ZNK9ibispaint6Canvas25getCanvasMovableRectangleEPN5glape9RectangleE;
  lVar8 = tpidr_el0;
  lStack_108 = *(long *)(lVar8 + 0x28);
  lStack_100 = (long)register0x00000008 + -0x30;
  uStack_f0 = param_5;
  plStack_e8 = param_4;
  if (auVar14._8_8_ != (long *)0x0) {
    uStack_120 = 0;
    fStack_11c = 0.0;
    fStack_118 = 0.0;
    fStack_114 = 0.0;
    fStack_110 = 0.0;
    uVar6 = func_0x034d2380(*(undefined8 *)(uVar6 + 0x220),&uStack_120);
    auVar2._4_4_ = fStack_118;
    auVar2._0_4_ = fStack_11c;
    auVar2._8_4_ = fStack_114;
    auVar14._4_4_ = fStack_118;
    auVar14._0_4_ = fStack_11c;
    auVar14._8_4_ = fStack_114;
    uVar13 = NEON_fmov(0x3e800000,4);
    *(undefined4 *)auVar14._8_8_ = 1;
    auVar14._12_4_ = fStack_110;
    auVar2._12_4_ = fStack_110;
    auVar14 = NEON_ext(auVar14,auVar2,8,1);
    fVar11 = fStack_114 * 0.5;
    fVar12 = fStack_110 * 0.5;
    fVar9 = auVar14._0_4_ * (float)uVar13 + fStack_11c;
    fVar10 = auVar14._4_4_ * (float)((ulong)uVar13 >> 0x20) + fStack_118;
    *(ulong *)((long)auVar14._8_8_ + 0xc) = CONCAT44(fVar12,fVar11);
    *(ulong *)((long)auVar14._8_8_ + 4) = CONCAT44(fVar10,fVar9);
    if (fVar11 < 0.0) {
      *(float *)((long)auVar14._8_8_ + 4) = fVar11 + fVar9;
      *(float *)((long)auVar14._8_8_ + 0xc) = -fVar11;
    }
    param_2 = ZEXT416((uint)fVar12);
    param_4 = auVar14._8_8_;
    if (fVar12 < 0.0) {
      param_2 = ZEXT416((uint)-fVar12);
      *(float *)(auVar14._8_8_ + 1) = fVar12 + fVar10;
      *(float *)(auVar14._8_8_ + 2) = -fVar12;
    }
  }
  if (*(long *)(lVar8 + 0x28) == lStack_108) {
    return uVar6;
  }
  lVar7 = func_0x034b8540();
  pcStack_140 = _ZNK9ibispaint6Canvas13clampPositionERKN5glape6VectorEff;
  lVar1 = tpidr_el0;
  lStack_158 = *(long *)(lVar1 + 0x28);
  uStack_150 = param_3;
  plStack_148 = &lStack_100;
  puStack_138 = param_6;
  lStack_130 = lVar8;
  plStack_128 = param_4;
  func_0x034c05f0();
  fVar9 = (float)func_0x034c37a0();
  uStack_170 = 0;
  fStack_16c = 0.0;
  fStack_168 = 0.0;
  fStack_164 = 0.0;
  fStack_160 = 0.0;
  uStack_178 = CONCAT44(((float)((ulong)*(undefined8 *)(lVar7 + 0x27c) >> 0x20) / fVar9) *
                        extraout_s0,((float)*(undefined8 *)(lVar7 + 0x27c) / fVar9) * extraout_s0);
  func_0x034d2380(*(undefined8 *)(lVar7 + 0x220),&uStack_170);
  auVar4._4_4_ = fStack_168;
  auVar4._0_4_ = fStack_16c;
  auVar4._8_4_ = fStack_164;
  auVar3._4_4_ = fStack_168;
  auVar3._0_4_ = fStack_16c;
  auVar3._8_4_ = fStack_164;
  uVar13 = NEON_fmov(0x3e800000,4);
  uStack_18c = 1;
  auVar3._12_4_ = fStack_160;
  auVar4._12_4_ = fStack_160;
  auVar14 = NEON_ext(auVar3,auVar4,8,1);
  fVar11 = fStack_164 * 0.5;
  fVar9 = fStack_160 * 0.5;
  fVar10 = auVar14._0_4_ * (float)uVar13 + fStack_16c;
  fVar12 = auVar14._4_4_ * (float)((ulong)uVar13 >> 0x20) + fStack_168;
  if (fVar11 < 0.0) {
    fVar10 = fVar11 + fVar10;
    fVar11 = -fVar11;
  }
  if (fVar9 < 0.0) {
    fVar12 = fVar9 + fVar12;
    fVar9 = -fVar9;
  }
  _fStack_180 = CONCAT44(fVar9,fVar11);
  _fStack_188 = CONCAT44(fVar12,fVar10);
  uVar6 = func_0x034d2580(param_2._0_4_,extraout_x1,&uStack_178,&uStack_18c);
  if (*(long *)(lVar1 + 0x28) == lStack_158) {
    return uVar6;
  }
  lVar8 = func_0x034b8540();
  (**(code **)(**(long **)(lVar8 + 0x220) + 0x2b0))();
  func_0x034c05f0();
  uVar6 = func_0x034c37a0();
  return uVar6;
}


