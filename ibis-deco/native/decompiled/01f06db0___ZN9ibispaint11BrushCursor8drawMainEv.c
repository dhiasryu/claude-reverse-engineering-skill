// Function: _ZN9ibispaint11BrushCursor8drawMainEv
// Entry: 01f06db0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034e0d8c */

void _ZN9ibispaint11BrushCursor8drawMainEv(ulong param_1)

{
  int iVar1;
  undefined1 auVar2 [16];
  bool bVar3;
  byte bVar4;
  short sVar5;
  uint uVar6;
  ulong uVar7;
  long lVar8;
  long lVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  long lVar12;
  long *plVar13;
  ulong uVar14;
  byte bVar15;
  undefined8 uVar16;
  undefined4 uVar17;
  float fVar18;
  undefined8 uVar20;
  undefined1 auVar19 [16];
  float fVar21;
  undefined1 auVar22 [16];
  undefined4 uVar23;
  undefined1 auStack_170 [8];
  undefined1 auStack_168 [8];
  undefined1 auStack_160 [24];
  undefined1 auStack_148 [32];
  undefined *puStack_128;
  ulong *puStack_120;
  undefined8 uStack_118;
  undefined8 uStack_110;
  undefined1 auStack_108 [56];
  undefined1 auStack_d0 [16];
  undefined8 uStack_c0;
  undefined4 uStack_b8;
  undefined4 uStack_b4;
  undefined1 auStack_88 [16];
  long lStack_78;
  
  plVar13 = *(long **)(param_1 + 0x10);
  if (((plVar13 == (long *)0x0) || (*(char *)(param_1 + 0xf0) != '\x01')) ||
     (sVar5 = (**(code **)(*plVar13 + 0x1c8))(plVar13), sVar5 == 4)) {
    return;
  }
  lVar12 = tpidr_el0;
  lStack_78 = *(long *)(lVar12 + 0x28);
  uVar7 = func_0x034e0d70();
  if ((uVar7 & 1) != 0) {
    lVar8 = (**(code **)(**(long **)(param_1 + 0x10) + 0x388))();
    func_0x034e0d90(param_1);
    func_0x034e0d60(param_1,*(undefined4 *)(*(long *)(param_1 + 0x10) + 0x48));
    func_0x034e0d40(&uStack_c0);
    *(ulong *)(param_1 + 0x70) = CONCAT44(uStack_b4,uStack_b8);
    *(undefined8 *)(param_1 + 0x68) = uStack_c0;
    func_0x034e0d40(&uStack_c0);
    *(ulong *)(param_1 + 0x80) = CONCAT44(uStack_b4,uStack_b8);
    *(undefined8 *)(param_1 + 0x78) = uStack_c0;
    func_0x034e0d40(&uStack_c0);
    *(ulong *)(param_1 + 0x90) = CONCAT44(uStack_b4,uStack_b8);
    *(undefined8 *)(param_1 + 0x88) = uStack_c0;
    func_0x034e0d40(&uStack_c0);
    *(ulong *)(param_1 + 0xa0) = CONCAT44(uStack_b4,uStack_b8);
    *(undefined8 *)(param_1 + 0x98) = uStack_c0;
    func_0x034cc900(&uStack_c0);
    *(undefined8 *)(param_1 + 0xa8) = uStack_c0;
    *(undefined4 *)(param_1 + 0xb0) = uStack_b8;
    func_0x034cc900(&uStack_c0);
    *(undefined8 *)(param_1 + 0xb4) = uStack_c0;
    *(undefined4 *)(param_1 + 0xbc) = uStack_b8;
    func_0x034cc900(&uStack_c0);
    *(undefined8 *)(param_1 + 0xc0) = uStack_c0;
    *(undefined4 *)(param_1 + 200) = uStack_b8;
    func_0x034cc900(&uStack_c0);
    *(undefined8 *)(param_1 + 0xcc) = uStack_c0;
    *(undefined4 *)(param_1 + 0xd4) = uStack_b8;
    uVar6 = (**(code **)(**(long **)(param_1 + 0x10) + 0x550))();
    uVar14 = (ulong)uVar6;
    uStack_118 = 0;
    uStack_110 = 0;
    puStack_128 = &UNK_035a7828;
    puStack_120 = (ulong *)func_0x034b84c0(0x10);
    plVar13 = *(long **)(param_1 + 0x10);
    *puStack_120 = uVar14;
    puStack_120[1] = param_1;
    uVar7 = (**(code **)(*plVar13 + 0x570))(plVar13);
    if ((((uVar7 & 1) == 0) && (uVar6 == 2)) && ((*(uint *)(lVar8 + 0x5c) >> 5 & 1) == 0)) {
      func_0x034e0d60(param_1,*(undefined4 *)(lVar8 + 0x124));
    }
    iVar1 = *(int *)(lVar8 + 0x120);
    bVar4 = 0;
    if (*(long *)(param_1 + 8) != 0) {
      bVar4 = func_0x034d4e10();
    }
    if (uVar6 < 2) {
      bVar15 = 0;
    }
    else if (uVar6 == 4) {
      bVar3 = iVar1 == 6;
      bVar15 = bVar3 | bVar4;
      uVar6 = 0;
      if (!bVar3 && (bVar4 & 1) == 0) {
        uVar6 = 4;
      }
      uVar14 = (ulong)uVar6;
    }
    else {
      uVar14 = 0;
      bVar15 = 1;
    }
    (**(code **)(**(long **)(param_1 + 0x10) + 0x558))(*(long **)(param_1 + 0x10),uVar14);
    func_0x034d0900(auStack_88);
    lVar9 = (**(code **)(**(long **)(param_1 + 0x10) + 0x388))();
    uVar7 = func_0x034da970();
    if ((uVar7 & 1) == 0) {
      uVar10 = 0;
    }
    else {
      uVar10 = func_0x034d9470(lVar9);
      func_0x034d19d0(auStack_88,-(*(uint *)(lVar9 + 0x58) & 1) & 5,*(uint *)(lVar9 + 0x58) & 1);
      func_0x034e0da0(auStack_88,7);
    }
    func_0x034c3850(&uStack_c0,uVar10,auStack_88);
    uVar11 = func_0x034d9420(lVar8);
    func_0x034c3830(auStack_148,uVar11,0);
    func_0x034d0900(auStack_d0);
    func_0x034e0db0(*(undefined8 *)(param_1 + 0x10),auStack_d0);
    func_0x034c3850(auStack_108,uVar11,auStack_d0);
    func_0x034d08f0(auStack_160,0,4,5);
    func_0x034c37f0(auStack_168,auStack_160);
    lVar9 = func_0x034e0dc0(param_1,0x30,bVar15 & 1);
    if (lVar9 == 0) {
      plVar13 = (long *)0x0;
    }
    else {
      plVar13 = (long *)func_0x034b8480(lVar9,PTR__ZTIN5glape6ShaderE_03771578,
                                        PTR__ZTIN5glape15BrushBaseShaderE_03772a78,0);
    }
    uVar17 = func_0x034d6640(*(undefined8 *)(*(long *)(*(long *)(param_1 + 8) + 0x1380) + 0x78));
    uVar23 = *(undefined4 *)(*(long *)(*(long *)(*(long *)(param_1 + 8) + 0x1380) + 0x78) + 0xbc);
    lVar9 = func_0x034c05f0();
    uVar16 = *(undefined8 *)(lVar9 + 8);
    func_0x034c5500(auStack_170);
    func_0x034c5510(*(undefined4 *)(param_1 + 0xe0),uVar16);
    func_0x034e0dd0(param_1);
    func_0x034c5d60(uVar16);
    func_0x034c5510(*(float *)(param_1 + 0xe8) * -0.5,uVar16);
    func_0x034c5520(*(undefined4 *)(param_1 + 0xe8),uVar16);
    (**(code **)(*plVar13 + 0x58))
              (0,*(undefined4 *)(lVar8 + 0x160),ZEXT816(0x3f800000),0,0,0,0,0,plVar13,5,
               param_1 + 0x18,uVar11,param_1 + 0x38,4,param_1 + 0x68,param_1 + 0x58,
               (undefined8 *)(param_1 + 0xa8),uVar10,param_1 + 0x38,0,uVar23,uVar17,0,0,0,0,0);
    func_0x034c5530(auStack_170);
    func_0x034c38c0(auStack_168);
    func_0x034c3870(auStack_108);
    func_0x034c3880(auStack_148);
    func_0x034c3870(&uStack_c0);
    func_0x01f07858(&puStack_128);
  }
  if (*(long *)(lVar12 + 0x28) == lStack_78) {
    return;
  }
  lVar12 = func_0x034b8540();
  uVar11 = *(undefined8 *)(PTR__ZN9ibispaint11BrushCursor16VERTICES_DEFAULTE_03772a80 + 8);
  uVar10 = *(undefined8 *)PTR__ZN9ibispaint11BrushCursor16VERTICES_DEFAULTE_03772a80;
  auVar2 = *(undefined1 (*) [16])(PTR__ZN9ibispaint11BrushCursor16VERTICES_DEFAULTE_03772a80 + 0x10)
  ;
  *(undefined8 *)(lVar12 + 0x20) = uVar11;
  *(undefined8 *)(lVar12 + 0x18) = uVar10;
  uVar20 = auVar2._8_8_;
  *(undefined8 *)(lVar12 + 0x30) = uVar20;
  uVar16 = auVar2._0_8_;
  *(undefined8 *)(lVar12 + 0x28) = uVar16;
  *(undefined8 *)(lVar12 + 0x40) = uVar11;
  *(undefined8 *)(lVar12 + 0x38) = uVar10;
  *(undefined8 *)(lVar12 + 0x50) = uVar20;
  *(undefined8 *)(lVar12 + 0x48) = uVar16;
  if ((*(long **)(lVar12 + 0x10) != (long *)0x0) &&
     (lVar8 = (**(code **)(**(long **)(lVar12 + 0x10) + 0x388))(), lVar8 != 0)) {
    uVar11 = *(undefined8 *)(lVar12 + 0x20);
    uVar10 = *(undefined8 *)(lVar12 + 0x18);
    fVar21 = *(float *)(lVar8 + 0x170) + 1.0;
    fVar18 = 1.0 - *(float *)(lVar8 + 0x170);
    auVar19._4_4_ = fVar18;
    auVar19._0_4_ = fVar21;
    auVar19._8_4_ = fVar21;
    auVar22 = NEON_fmov(0x3f800000,4);
    auVar19._12_4_ = fVar18;
    auVar2._4_4_ = -(uint)(fVar18 < auVar22._4_4_);
    auVar2._0_4_ = -(uint)(fVar21 < auVar22._0_4_);
    auVar2._8_4_ = -(uint)(fVar21 < auVar22._8_4_);
    auVar2._12_4_ = -(uint)(fVar18 < auVar22._12_4_);
    auVar19 = auVar19 ^ (auVar19 ^ auVar22) & ~auVar2;
    *(float *)(lVar12 + 0x20) = auVar19._8_4_ * ((float)uVar11 + -0.5) + 0.5;
    *(float *)(lVar12 + 0x24) = auVar19._12_4_ * ((float)((ulong)uVar11 >> 0x20) + -0.5) + 0.5;
    *(float *)(lVar12 + 0x18) = auVar19._0_4_ * ((float)uVar10 + -0.5) + 0.5;
    *(float *)(lVar12 + 0x1c) = auVar19._4_4_ * ((float)((ulong)uVar10 >> 0x20) + -0.5) + 0.5;
    *(ulong *)(lVar12 + 0x30) =
         CONCAT44(auVar19._12_4_ * ((float)((ulong)*(undefined8 *)(lVar12 + 0x30) >> 0x20) + -0.5) +
                  0.5,auVar19._8_4_ * ((float)*(undefined8 *)(lVar12 + 0x30) + -0.5) + 0.5);
    *(ulong *)(lVar12 + 0x28) =
         CONCAT44(auVar19._4_4_ * ((float)((ulong)*(undefined8 *)(lVar12 + 0x28) >> 0x20) + -0.5) +
                  0.5,auVar19._0_4_ * ((float)*(undefined8 *)(lVar12 + 0x28) + -0.5) + 0.5);
  }
  return;
}


