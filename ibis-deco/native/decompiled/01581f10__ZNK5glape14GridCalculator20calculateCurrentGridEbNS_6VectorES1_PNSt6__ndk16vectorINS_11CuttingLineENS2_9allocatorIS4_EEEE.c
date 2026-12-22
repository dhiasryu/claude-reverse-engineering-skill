// Function: _ZNK5glape14GridCalculator20calculateCurrentGridEbNS_6VectorES1_PNSt6__ndk16vectorINS_11CuttingLineENS2_9allocatorIS4_EEEE
// Entry: 01581f10
// Body size: 1


long * _ZNK5glape14GridCalculator20calculateCurrentGridEbNS_6VectorES1_PNSt6__ndk16vectorINS_11CuttingLineENS2_9allocatorIS4_EEEE
                 (long *param_1,uint param_2,float *param_3,long *param_4,long param_5)

{
  long *plVar1;
  undefined *puVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  long *plVar7;
  undefined8 uVar8;
  long *plVar9;
  long *plVar10;
  long lVar11;
  ulong uVar12;
  long lVar13;
  long extraout_x1;
  undefined4 *puVar14;
  undefined4 *puVar15;
  undefined4 *puVar16;
  undefined4 *puVar17;
  ulong uVar18;
  undefined4 uVar19;
  ulong uVar20;
  float fVar21;
  float extraout_s0;
  float fVar22;
  float fVar23;
  ulong uVar24;
  ulong uVar25;
  undefined1 auVar26 [16];
  undefined1 auStack_4f0 [16];
  undefined1 auStack_4e0 [8];
  undefined *apuStack_4d8 [9];
  long *plStack_490;
  int iStack_488;
  undefined1 auStack_328 [12];
  undefined1 auStack_31c [12];
  undefined1 auStack_310 [24];
  undefined1 auStack_2f8 [64];
  undefined1 auStack_2b8 [16];
  long lStack_2a8;
  ulong uStack_2a0;
  ulong uStack_298;
  undefined1 ***pppuStack_290;
  code *pcStack_288;
  long *plStack_280;
  long lStack_270;
  undefined4 *puStack_268;
  undefined4 *puStack_260;
  undefined8 uStack_258;
  undefined1 auStack_248 [16];
  undefined1 auStack_238 [16];
  undefined1 auStack_228 [16];
  long lStack_218;
  undefined1 **ppuStack_210;
  code *pcStack_208;
  ulong uStack_200;
  float *pfStack_1f8;
  ulong uStack_1f0;
  undefined4 *puStack_1e8;
  long *plStack_1e0;
  undefined8 uStack_1d8;
  undefined1 auStack_1c8 [16];
  undefined1 auStack_1b8 [16];
  long lStack_1a8;
  undefined1 *puStack_1a0;
  code *pcStack_198;
  undefined *puStack_190;
  ulong uStack_180;
  float *pfStack_178;
  ulong uStack_170;
  long *plStack_168;
  ulong uStack_160;
  undefined8 uStack_158;
  long *plStack_148;
  long lStack_140;
  long lStack_138;
  undefined *puStack_130;
  undefined4 uStack_128;
  long lStack_120;
  long lStack_118;
  undefined8 uStack_110;
  undefined1 uStack_108;
  undefined4 uStack_104;
  undefined1 auStack_100 [16];
  undefined1 auStack_f0 [16];
  undefined4 auStack_e0 [4];
  undefined4 uStack_d0;
  undefined4 uStack_cc;
  undefined4 uStack_c0;
  undefined4 uStack_bc;
  undefined1 auStack_b0 [16];
  undefined4 auStack_a0 [4];
  undefined4 auStack_90 [4];
  long lStack_80;
  undefined1 auStack_78 [8];
  
  lVar11 = tpidr_el0;
  lStack_80 = *(long *)(lVar11 + 0x28);
  plStack_148 = param_4;
  iVar3 = (**(code **)(*param_1 + 0x328))(param_1,(int)param_1[0xb]);
  iVar4 = (**(code **)(*param_1 + 0x330))(param_1,(int)param_1[0xb]);
  uVar5 = (**(code **)(*param_1 + 0x338))(param_1,*(undefined4 *)((long)param_1 + 0x54));
  plVar1 = param_1 + 0x36;
  uVar18 = 0xc;
  func_0x01a8abd0(auStack_90,(long)plVar1 + (long)iVar3 * 0xc);
  func_0x01a8abd0(auStack_a0,(long)plVar1 + (long)iVar4 * 0xc);
  func_0x01a8abd0(auStack_b0,(long)param_1 + 0x174);
  puVar2 = PTR__ZTVN5glape8PolylineE_01b9d618;
  uStack_128 = 0;
  uStack_104 = 0;
  lStack_118 = 0;
  uStack_110 = 0;
  lStack_120 = 0;
  puStack_130 = PTR__ZTVN5glape8PolylineE_01b9d618 + 0x10;
  uStack_108 = 0;
  fVar22 = (float)*(int *)((long)param_1 + (long)iVar3 * 4 + 0x1d4);
  fVar23 = (float)*(int *)((long)param_1 + (long)iVar4 * 4 + 0x1d4);
  fVar21 = (float)(int)(*param_3 * fVar22);
  if (fVar22 <= (float)(int)(*param_3 * fVar22)) {
    fVar21 = fVar22 + -1.0;
  }
  uVar25 = (ulong)(uint)fVar21;
  fVar21 = (float)(int)(param_3[1] * fVar23);
  if (fVar23 <= (float)(int)(param_3[1] * fVar23)) {
    fVar21 = fVar23 + -1.0;
  }
  uVar24 = (ulong)(uint)fVar21;
  if ((int)param_1[10] == 1) {
    func_0x01a8a5c0(&uStack_c0,
                    (*(float *)((long)param_1 + 0x5c) *
                    (float)*(int *)((long)param_1 + (long)(int)uVar5 * 4 + 0x1d4)) / 100.0,
                    (long)param_1 + (long)(int)uVar5 * 0xc + 0x1b0);
    func_0x01a8a5c0(auStack_f0,uVar25,auStack_90);
    func_0x01a842e0(auStack_e0,&uStack_c0,auStack_f0);
    func_0x01a8a5c0(auStack_100,uVar24,auStack_a0);
    func_0x01a842e0(&uStack_d0,auStack_e0,auStack_100);
    func_0x01a8a5e0(auStack_b0,&uStack_d0);
    func_0x01a824f0(&uStack_d0);
    func_0x01a824f0(auStack_100);
    func_0x01a824f0(auStack_e0);
    func_0x01a824f0(auStack_f0);
    lStack_138 = *plStack_148;
    puVar14 = auStack_90;
    puVar16 = auStack_a0;
    plVar10 = &lStack_138;
    (**(code **)(*param_1 + 0x380))(param_1,auStack_b0);
  }
  else {
    func_0x01a8a5c0(&uStack_c0,*(float *)((long)param_1 + 0x5c) / 100.0,
                    (long)param_1 + (long)(int)uVar5 * 0xc + 0x1b0);
    func_0x01a8a5c0(auStack_f0,uVar25,auStack_90);
    func_0x01a842e0(auStack_e0,&uStack_c0,auStack_f0);
    func_0x01a8a5c0(auStack_100,uVar24,auStack_a0);
    func_0x01a842e0(&uStack_d0,auStack_e0,auStack_100);
    func_0x01a8a5e0(auStack_b0,&uStack_d0);
    func_0x01a824f0(&uStack_d0);
    func_0x01a824f0(auStack_100);
    func_0x01a824f0(auStack_e0);
    func_0x01a824f0(auStack_f0);
    uVar5 = (**(code **)(*param_1 + 0x328))(param_1,*(undefined4 *)((long)param_1 + 0x54));
    uVar6 = (**(code **)(*param_1 + 0x330))(param_1,*(undefined4 *)((long)param_1 + 0x54));
    param_3 = (float *)(ulong)uVar6;
    func_0x01a8a5c0(auStack_e0,(float)*(int *)((long)param_1 + (long)(int)uVar5 * 4 + 0x1d4),
                    (long)param_1 + (long)(int)uVar5 * 0xc + 0x1b0);
    (**(code **)(*param_1 + 0x360))(param_1);
    func_0x01a8ab90(&uStack_d0,auStack_e0);
    func_0x01a824f0(auStack_e0);
    func_0x01a8a5c0(auStack_f0,(float)*(int *)((long)param_1 + (long)(int)uVar6 * 4 + 0x1d4),
                    (long)param_1 + (long)(int)uVar6 * 0xc + 0x1b0);
    (**(code **)(*param_1 + 0x368))(param_1);
    func_0x01a8ab90(auStack_e0,auStack_f0);
    func_0x01a824f0(auStack_f0);
    lStack_140 = *plStack_148;
    puVar14 = &uStack_d0;
    puVar16 = auStack_e0;
    plVar10 = &lStack_140;
    (**(code **)(*param_1 + 0x380))(param_1,auStack_b0);
    func_0x01a824f0(auStack_e0);
    func_0x01a824f0(&uStack_d0);
  }
  uVar20 = (ulong)uVar5;
  func_0x01a824f0(&uStack_c0);
  if (0 < (int)((ulong)(lStack_118 - lStack_120) >> 3)) {
    param_1 = (long *)0x0;
    uVar18 = 0;
    param_3 = (float *)0x1;
    do {
      uStack_c0 = *(undefined4 *)(lStack_120 + (long)param_1);
      uVar18 = uVar18 + 1;
      uVar19 = 1;
      if (param_1 != (long *)0x0) {
        uVar19 = 2;
      }
      uStack_bc = ((undefined4 *)(lStack_120 + (long)param_1))[1];
      puVar15 = (undefined4 *)(lStack_120 + (uVar18 & 3) * 8);
      uStack_d0 = *puVar15;
      uStack_cc = puVar15[1];
      auStack_e0[0] = 0;
      if ((param_2 & 1) == 0) {
        auStack_e0[0] = uVar19;
      }
      puVar15 = *(undefined4 **)(param_5 + 8);
      if (puVar15 < *(undefined4 **)(param_5 + 0x10)) {
        puVar15[4] = auStack_e0[0];
        *puVar15 = uStack_c0;
        puVar15[1] = uStack_bc;
        puVar15[2] = uStack_d0;
        puVar15[3] = uStack_cc;
        *(undefined4 **)(param_5 + 8) = puVar15 + 5;
      }
      else {
        puVar14 = &uStack_d0;
        puVar16 = auStack_e0;
        func_0x01a98960(param_5,&uStack_c0);
      }
      param_1 = param_1 + 1;
    } while ((long)uVar18 < (long)(int)((ulong)(lStack_118 - lStack_120) >> 3));
  }
  puStack_130 = puVar2 + 0x10;
  if (lStack_120 != 0) {
    lStack_118 = lStack_120;
    func_0x01a6cca0();
  }
  func_0x01a824f0(auStack_b0);
  func_0x01a824f0(auStack_a0);
  plVar7 = (long *)func_0x01a824f0(auStack_90);
  if (*(long *)(lVar11 + 0x28) == lStack_80) {
    return plVar7;
  }
  uVar8 = func_0x01a6cd20();
  func_0x01a824f0(auStack_e0);
  func_0x01a824f0(&uStack_d0);
  func_0x01a824f0(&uStack_c0);
  puStack_130 = puVar2 + 0x10;
  if (lStack_120 != 0) {
    lStack_118 = lStack_120;
    func_0x01a6cca0();
  }
  func_0x01a824f0(auStack_b0);
  func_0x01a824f0(auStack_a0);
  func_0x01a824f0(auStack_90);
  auVar26 = func_0x01a66bd8(uVar8);
  uVar12 = auVar26._8_8_;
  plVar9 = auVar26._0_8_;
  pcStack_198 = _ZNK5glape14GridCalculator21calculateWorkingPlaneEPNS_7Vector3ES2_S2_;
  puStack_190 = puVar2;
  lVar11 = tpidr_el0;
  lStack_1a8 = *(long *)(lVar11 + 0x28);
  plVar7 = plVar9;
  puVar15 = puVar14;
  puVar17 = puVar16;
  puStack_1a0 = auStack_78 + 0x18;
  uStack_180 = uVar20;
  pfStack_178 = param_3;
  uStack_170 = uVar18;
  plStack_168 = param_1;
  uStack_160 = (ulong)param_2;
  uStack_158 = uVar8;
  if (uVar12 != 0) {
    param_3 = (float *)((long)plVar9 + 0x174);
    iVar3 = (**(code **)(*plVar9 + 0x338))(plVar9,*(undefined4 *)((long)plVar9 + 0x54));
    uVar20 = (long)plVar9 + (long)iVar3 * 0xc + 0x1b0;
    fVar21 = (float)(**(code **)(*plVar9 + 0x370))(plVar9);
    func_0x01a8a5c0(auStack_1c8,(fVar21 * *(float *)((long)plVar9 + 0x5c)) / 100.0,uVar20);
    func_0x01a842e0(auStack_1b8,param_3,auStack_1c8);
    func_0x01a84300(uVar12,auStack_1b8);
    func_0x01a824f0(auStack_1b8);
    plVar7 = (long *)func_0x01a824f0(auStack_1c8);
    uVar18 = uVar12;
  }
  if (puVar14 != (undefined4 *)0x0) {
    iVar3 = (**(code **)(*plVar9 + 0x328))(plVar9,*(undefined4 *)((long)plVar9 + 0x54));
    uVar18 = (long)plVar9 + (long)iVar3 * 0xc + 0x1b0;
    iVar3 = (**(code **)(*plVar9 + 0x328))(plVar9,*(undefined4 *)((long)plVar9 + 0x54));
    func_0x01a8a5c0(auStack_1c8,(float)*(int *)((long)plVar9 + (long)iVar3 * 4 + 0x1d4),uVar18);
    (**(code **)(*plVar9 + 0x360))(plVar9);
    func_0x01a8ab90(auStack_1b8,auStack_1c8);
    func_0x01a84300(puVar14,auStack_1b8);
    func_0x01a824f0(auStack_1b8);
    plVar7 = (long *)func_0x01a824f0(auStack_1c8);
  }
  if (puVar16 != (undefined4 *)0x0) {
    iVar3 = (**(code **)(*plVar9 + 0x330))(plVar9,*(undefined4 *)((long)plVar9 + 0x54));
    puVar14 = (undefined4 *)((long)plVar9 + (long)iVar3 * 0xc + 0x1b0);
    iVar3 = (**(code **)(*plVar9 + 0x330))(plVar9,*(undefined4 *)((long)plVar9 + 0x54));
    func_0x01a8a5c0(auStack_1c8,(float)*(int *)((long)plVar9 + (long)iVar3 * 4 + 0x1d4),puVar14);
    (**(code **)(*plVar9 + 0x368))(plVar9);
    func_0x01a8ab90(auStack_1b8,auStack_1c8);
    func_0x01a84300(puVar16,auStack_1b8);
    func_0x01a824f0(auStack_1b8);
    plVar7 = (long *)func_0x01a824f0(auStack_1c8);
  }
  if (*(long *)(lVar11 + 0x28) == lStack_1a8) {
    return plVar7;
  }
  uVar8 = func_0x01a6cd20();
  func_0x01a824f0(auStack_1b8);
  func_0x01a824f0(auStack_1c8);
  auVar26 = func_0x01a66bd8(uVar8);
  lVar13 = auVar26._8_8_;
  pcStack_208 = _ZNK5glape14GridCalculator19getWorkingPlaneInfoEPNS_7Vector3ES2_S2_PNS_5PlaneE;
  lVar11 = tpidr_el0;
  lStack_218 = *(long *)(lVar11 + 0x28);
  ppuStack_210 = &puStack_1a0;
  uStack_200 = uVar20;
  pfStack_1f8 = param_3;
  uStack_1f0 = uVar18;
  puStack_1e8 = puVar14;
  plStack_1e0 = plVar9;
  uStack_1d8 = uVar8;
  func_0x01a8a1d0(auStack_228);
  func_0x01a8a1d0(auStack_238);
  func_0x01a8a1d0(auStack_248);
  (**(code **)(*auVar26._0_8_ + 0x1d0))(auVar26._0_8_,auStack_228,auStack_238,auStack_248);
  if (lVar13 != 0) {
    func_0x01a84300(lVar13,auStack_228);
  }
  if (puVar15 != (undefined4 *)0x0) {
    func_0x01a84300(puVar15,auStack_238);
  }
  if (puVar17 != (undefined4 *)0x0) {
    func_0x01a84300(puVar17,auStack_248);
  }
  if (plVar10 != (long *)0x0) {
    (**(code **)(*plVar10 + 0x10))(plVar10,auStack_228,auStack_238,auStack_248);
  }
  func_0x01a824f0(auStack_248);
  func_0x01a824f0(auStack_238);
  func_0x01a824f0(auStack_228);
  if (*(long *)(lVar11 + 0x28) == lStack_218) {
    return (long *)0x1;
  }
  uVar8 = func_0x01a6cd20();
  func_0x01a824f0(auStack_238);
  func_0x01a824f0(auStack_228);
  plVar10 = (long *)func_0x01a66bd8(uVar8);
  pcStack_288 = _ZNK5glape14GridCalculator27getScaledBasisVectorsCenterEfPA3_NS_7Vector3E;
  lVar11 = tpidr_el0;
  lStack_2a8 = *(long *)(lVar11 + 0x28);
  uStack_2a0 = uVar25;
  uStack_298 = uVar24;
  pppuStack_290 = &ppuStack_210;
  plStack_280 = plVar1;
  lStack_270 = lVar13;
  puStack_268 = puVar15;
  puStack_260 = puVar17;
  uStack_258 = uVar8;
  if (((bRam0000000001bdae30 & 1) == 0) && (iVar3 = func_0x01a718b0(0x1bdae30), iVar3 != 0)) {
    fRam0000000001bdae28 = 1.1547005;
    func_0x01a718c0(0x1bdae30);
  }
  fVar21 = fRam0000000001bdae28;
  (**(code **)(*plVar10 + 0x1e8))(auStack_2b8,plVar10);
  (**(code **)(*plVar10 + 0x1b8))(auStack_4e0,plVar10,auStack_2b8);
  func_0x01a98970(fVar21 * extraout_s0,apuStack_4d8,plVar10,auStack_4e0,(char)plVar10[6]);
  if (iStack_488 != 0) {
    func_0x01a98950(auStack_328);
    func_0x01a8ab90(auStack_4f0,plVar10 + 0x36);
    func_0x01a84300(extraout_x1,auStack_4f0);
    func_0x01a824f0(auStack_4f0);
    func_0x01a98950(auStack_31c);
    func_0x01a8ab90(auStack_4f0,(long)plVar10 + 0x1bc);
    func_0x01a84300(extraout_x1 + 0xc,auStack_4f0);
    func_0x01a824f0(auStack_4f0);
    func_0x01a98950(auStack_310);
    func_0x01a8ab90(auStack_4f0,plVar10 + 0x39);
    func_0x01a84300(extraout_x1 + 0x18,auStack_4f0);
    func_0x01a824f0(auStack_4f0);
  }
  apuStack_4d8[0] = PTR__ZTVN5glape14GridCalculatorE_01b9fc88 + 0x10;
  if (plStack_490 != (long *)0x0) {
    (**(code **)(*plStack_490 + 0x10))();
  }
  plStack_490 = (long *)0x0;
  func_0x01a8ac70(auStack_2f8);
  func_0x01a98830(apuStack_4d8);
  func_0x01a824f0(auStack_2b8);
  if (*(long *)(lVar11 + 0x28) == lStack_2a8) {
    return (long *)(ulong)(iStack_488 != 0);
  }
  uVar8 = func_0x01a6cd20();
  func_0x01a824f0(auStack_4f0);
  apuStack_4d8[0] = PTR__ZTVN5glape14GridCalculatorE_01b9fc88 + 0x10;
  if (plStack_490 != (long *)0x0) {
    (**(code **)(*plStack_490 + 0x10))();
  }
  plStack_490 = (long *)0x0;
  func_0x01a8ac70(auStack_2f8);
  func_0x01a98830(apuStack_4d8);
  func_0x01a824f0(auStack_2b8);
  lVar11 = func_0x01a66bd8(uVar8);
  return (long *)(ulong)(*(int *)(lVar11 + 0x50) != 0);
}


