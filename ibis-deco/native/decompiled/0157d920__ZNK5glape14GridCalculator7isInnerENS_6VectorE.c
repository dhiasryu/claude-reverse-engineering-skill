// Function: _ZNK5glape14GridCalculator7isInnerENS_6VectorE
// Entry: 0157d920
// Body size: 1


ulong _ZNK5glape14GridCalculator7isInnerENS_6VectorE(long *param_1,undefined8 *param_2)

{
  undefined *puVar1;
  undefined *puVar2;
  undefined1 auVar3 [8];
  bool bVar4;
  ulong uVar5;
  undefined8 uVar6;
  long lVar7;
  long *plVar8;
  long *plVar9;
  long lVar10;
  long *plVar11;
  long *plVar12;
  long *extraout_x1;
  long extraout_x1_00;
  int iVar13;
  long lVar14;
  ulong uVar15;
  int *piVar16;
  ulong uVar17;
  float extraout_s0;
  float fVar18;
  undefined8 extraout_d0;
  float fVar19;
  undefined1 auVar20 [16];
  undefined1 auVar21 [12];
  undefined1 auStack_270 [8];
  undefined1 auStack_268 [16];
  undefined1 auStack_258 [16];
  undefined1 auStack_248 [16];
  undefined1 auStack_238 [16];
  long lStack_228;
  undefined8 uStack_1b0;
  long lStack_1a8;
  undefined4 uStack_150;
  undefined4 uStack_14c;
  long lStack_148;
  long **pplStack_140;
  code *pcStack_138;
  ulong uStack_130;
  undefined8 uStack_128;
  undefined *puStack_120;
  long lStack_118;
  long lStack_110;
  undefined8 uStack_108;
  undefined1 auStack_f8 [16];
  long lStack_e8;
  long *plStack_e0;
  code *pcStack_d8;
  ulong uStack_d0;
  long *plStack_c0;
  undefined8 uStack_b8;
  long lStack_a8;
  undefined *puStack_a0;
  undefined4 uStack_98;
  long lStack_90;
  long lStack_88;
  undefined8 uStack_80;
  undefined1 uStack_78;
  undefined4 uStack_74;
  undefined8 uStack_70;
  long lStack_68;
  
  puVar2 = PTR__ZTVN5glape8PolylineE_01b9d618;
  lStack_a8 = tpidr_el0;
  lStack_68 = *(long *)(lStack_a8 + 0x28);
  uVar17 = 0;
  piVar16 = (int *)((long)param_1 + 0x6c);
  uVar15 = 1;
  puVar1 = PTR__ZTVN5glape8PolylineE_01b9d618 + 0x10;
  do {
    uStack_98 = 0;
    uStack_74 = 0;
    lStack_90 = 0;
    lStack_88 = 0;
    uStack_78 = 0;
    uStack_80 = 0;
    puStack_a0 = puVar1;
    (**(code **)(*param_1 + 0x1b8))
              (&uStack_70,param_1,(long)param_1 + (long)piVar16[-3] * 0xc + 0x150);
    func_0x01a80870(&puStack_a0,&uStack_70);
    (**(code **)(*param_1 + 0x1b8))
              (&uStack_70,param_1,(long)param_1 + (long)piVar16[-2] * 0xc + 0x150);
    func_0x01a80870(&puStack_a0,&uStack_70);
    (**(code **)(*param_1 + 0x1b8))
              (&uStack_70,param_1,(long)param_1 + (long)piVar16[-1] * 0xc + 0x150);
    func_0x01a80870(&puStack_a0,&uStack_70);
    (**(code **)(*param_1 + 0x1b8))(&uStack_70,param_1,(long)param_1 + (long)*piVar16 * 0xc + 0x150)
    ;
    func_0x01a80870(&puStack_a0,&uStack_70);
    uStack_70 = CONCAT44((float)((ulong)*param_2 >> 0x20) *
                         (float)((ulong)*(undefined8 *)((long)param_1 + 0x34) >> 0x20),
                         (float)*param_2 * (float)*(undefined8 *)((long)param_1 + 0x34));
    uVar5 = func_0x01a98020(&puStack_a0,&uStack_70);
    puStack_a0 = puVar2 + 0x10;
    if (lStack_90 != 0) {
      lStack_88 = lStack_90;
      func_0x01a6cca0();
    }
    if ((uVar5 & 1) != 0) break;
    bVar4 = uVar17 < 5;
    uVar17 = uVar17 + 1;
    uVar15 = (ulong)bVar4;
    piVar16 = piVar16 + 10;
  } while (uVar17 != 6);
  if (*(long *)(lStack_a8 + 0x28) == lStack_68) {
    return uVar15;
  }
  uVar6 = func_0x01a6cd20();
  puStack_a0 = puVar2 + 0x10;
  if (lStack_90 != 0) {
    lStack_88 = lStack_90;
    func_0x01a6cca0();
  }
  auVar21 = func_0x01a66bd8(uVar6);
  lVar10 = auVar21._0_8_;
  pcStack_d8 = _ZN5glape14GridCalculator15setFacePositionEi;
  lVar7 = tpidr_el0;
  lStack_e8 = *(long *)(lVar7 + 0x28);
  plStack_e0 = (long *)((long)register0x00000008 + -0x60);
  uStack_d0 = uVar5 & 0xffffffff;
  plStack_c0 = param_1;
  uStack_b8 = uVar6;
  func_0x01a8a1d0(auStack_f8);
  func_0x01a8a5e0(auStack_f8,
                  lVar10 + (long)*(int *)(lVar10 + (long)auVar21._8_4_ * 0x28 + 0x60) * 0xc + 0x150)
  ;
  lVar14 = (long)auVar21._8_4_;
  func_0x01a8a5e0(auStack_f8,lVar10 + (long)*(int *)(lVar10 + lVar14 * 0x28 + 100) * 0xc + 0x150);
  func_0x01a8a5e0(auStack_f8,lVar10 + (long)*(int *)(lVar10 + lVar14 * 0x28 + 0x68) * 0xc + 0x150);
  func_0x01a8a5e0(auStack_f8,lVar10 + (long)*(int *)(lVar10 + lVar14 * 0x28 + 0x6c) * 0xc + 0x150);
  func_0x01a8ea00(0x40800000,auStack_f8);
  func_0x01a84300(lVar10 + lVar14 * 0x28 + 0x78,auStack_f8);
  uVar17 = func_0x01a824f0(auStack_f8);
  if (*(long *)(lVar7 + 0x28) == lStack_e8) {
    return uVar17;
  }
  uVar6 = func_0x01a6cd20();
  func_0x01a824f0(auStack_f8);
  auVar20 = func_0x01a66bd8(uVar6);
  plVar12 = auVar20._8_8_;
  plVar9 = auVar20._0_8_;
  pcStack_138 = _ZN5glape14GridCalculator16createFaceThumbsEPNS_16PerspectiveThumbE;
  uStack_128 = 0xc;
  puStack_120 = puVar2;
  lVar10 = tpidr_el0;
  lStack_148 = *(long *)(lVar10 + 0x28);
  pplStack_140 = &plStack_e0;
  uStack_130 = uVar15;
  lStack_118 = lVar7;
  lStack_110 = lVar14;
  uStack_108 = uVar6;
  lVar7 = (**(code **)(*plVar12 + 0x6c8))(plVar12,4);
  *(undefined1 *)(lVar7 + 0x28) = 0;
  lVar7 = (**(code **)(*plVar12 + 0x6c8))(plVar12,4);
  *(undefined1 *)(lVar7 + 0x28) = 0;
  (**(code **)(*plVar12 + 0x918))(plVar12);
  uVar17 = 0;
  plVar11 = plVar9 + 0xf;
  do {
    (**(code **)(*plVar9 + 0x2d0))(plVar9,uVar17 & 0xffffffff);
    plVar8 = (long *)(**(code **)(*plVar12 + 0x4f8))(plVar12);
    *(int *)((long)plVar11 + -4) = (int)((ulong)(plVar8[1] - *plVar8) >> 3);
    lVar7 = (**(code **)(*plVar12 + 0x6c8))(plVar12,3);
    uVar15 = (**(code **)(*plVar9 + 0x1c0))(&uStack_150,plVar9,plVar11);
    uVar17 = uVar17 + 1;
    plVar11 = plVar11 + 5;
    *(undefined4 *)(lVar7 + 0x10) = uStack_150;
    *(undefined4 *)(lVar7 + 0x14) = uStack_14c;
    *(undefined4 *)(lVar7 + 0x18) = uStack_150;
    *(undefined4 *)(lVar7 + 0x1c) = uStack_14c;
  } while (uVar17 != 6);
  if (*(long *)(lVar10 + 0x28) == lStack_148) {
    return uVar15;
  }
  plVar9 = (long *)func_0x01a6cd20();
  lVar7 = tpidr_el0;
  lStack_1a8 = *(long *)(lVar7 + 0x28);
  uVar17 = 0;
  plVar11 = plVar9 + 0xf;
  do {
    (**(code **)(*plVar9 + 0x2d0))(plVar9,uVar17 & 0xffffffff);
    lVar10 = (**(code **)(*extraout_x1 + 0x6a0))(extraout_x1,*(undefined4 *)((long)plVar11 + -4));
    (**(code **)(*plVar9 + 0x1c0))(&uStack_1b0,plVar9,plVar11);
    iVar13 = (int)uVar17;
    *(undefined8 *)(lVar10 + 0x10) = uStack_1b0;
    uVar15 = (**(code **)(*plVar9 + 0x2e8))(extraout_d0,plVar9,lVar10);
    uVar17 = uVar17 + 1;
    plVar11 = plVar11 + 5;
  } while (uVar17 != 6);
  if (*(long *)(lVar7 + 0x28) == lStack_1a8) {
    return uVar15;
  }
  plVar11 = (long *)func_0x01a6cd20();
  lVar7 = tpidr_el0;
  lStack_228 = *(long *)(lVar7 + 0x28);
  uVar6 = *(undefined8 *)(extraout_x1_00 + 0x10);
  uVar17 = 0;
  *(undefined1 *)(extraout_x1_00 + 0x28) = 1;
  do {
    func_0x01a8abd0(auStack_238,
                    (long)plVar11 +
                    (long)*(int *)((long)plVar11 + uVar17 * 4 + (long)iVar13 * 0x28 + 0x60) * 0xc +
                    0x150);
    uVar17 = uVar17 + 1;
    func_0x01a8abd0(auStack_248,
                    (long)plVar11 +
                    (long)*(int *)((long)plVar11 + (uVar17 & 3) * 4 + (long)iVar13 * 0x28 + 0x60) *
                    0xc + 0x150);
    func_0x01a842e0(auStack_268,auStack_238,auStack_248);
    func_0x01a8ab90(auStack_258,0x40000000,auStack_268);
    (**(code **)(*plVar11 + 0x1c0))(auStack_270,plVar11,auStack_258);
    func_0x01a824f0(auStack_258);
    func_0x01a824f0(auStack_268);
    auVar3 = auStack_270;
    (**(code **)(**(long **)(extraout_x1_00 + 8) + 0x1c8))(auStack_258);
    fVar18 = (auVar3._0_4_ - (float)uVar6) * auStack_258._0_4_;
    fVar19 = (auVar3._4_4_ - (float)((ulong)uVar6 >> 0x20)) * auStack_258._4_4_;
    *(byte *)(extraout_x1_00 + 0x28) =
         *(byte *)(extraout_x1_00 + 0x28) & extraout_s0 < SQRT(fVar18 * fVar18 + fVar19 * fVar19);
    func_0x01a824f0(auStack_248);
    uVar15 = func_0x01a824f0(auStack_238);
  } while (uVar17 != 4);
  if (*(long *)(lVar7 + 0x28) == lStack_228) {
    return uVar15;
  }
  uVar6 = func_0x01a6cd20();
  func_0x01a824f0(auStack_248);
  do {
    func_0x01a824f0(auStack_238);
    uVar6 = func_0x01a66bd8(uVar6);
  } while( true );
}


