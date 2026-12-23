// Function: _ZN9ibispaint12SeparatorBar8drawMainEv
// Entry: 02b7ab50
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c149c */
/* WARNING: Switch with 1 destination removed at 0x03511fbc */

void _ZN9ibispaint12SeparatorBar8drawMainEv(long *param_1)

{
  code *pcVar1;
  long lVar2;
  int iVar3;
  long *plVar4;
  long *plVar5;
  undefined8 uVar6;
  long *plVar7;
  uint extraout_w1;
  uint extraout_w1_00;
  ulong extraout_x1;
  ulong extraout_x1_00;
  undefined4 *puVar8;
  ulong uVar9;
  ulong uVar10;
  long lVar11;
  uint extraout_s0;
  undefined4 extraout_s0_00;
  float extraout_s0_01;
  float fVar12;
  undefined4 uVar13;
  float extraout_s0_02;
  float fVar14;
  float fVar15;
  float fVar16;
  undefined1 auVar17 [16];
  undefined8 uStack_1c0;
  long lStack_1b8;
  ulong ***pppuStack_1b0;
  code *pcStack_1a8;
  undefined8 uStack_180;
  long lStack_178;
  ulong uStack_168;
  undefined1 ***pppuStack_160;
  code *pcStack_158;
  long lStack_150;
  ulong uStack_140;
  long *plStack_138;
  undefined8 uStack_130;
  long lStack_128;
  ulong uStack_120;
  undefined1 **ppuStack_118;
  code *pcStack_110;
  long lStack_108;
  ulong uStack_100;
  long *plStack_f8;
  undefined8 uStack_f0;
  long lStack_e8;
  undefined1 *puStack_d8;
  code *pcStack_d0;
  code *pcStack_c8;
  long *plStack_c0;
  long *plStack_b8;
  undefined4 uStack_b0;
  undefined4 uStack_a8;
  undefined1 auStack_98 [32];
  undefined1 auStack_78 [8];
  undefined1 auStack_70 [56];
  undefined8 uStack_38;
  
  pcVar1 = (code *)tpidr_el0;
  uStack_38 = *(long *)((long)pcVar1 + 0x28);
  fVar12 = (float)(**(code **)(*param_1 + 0x140))();
  uVar13 = (**(code **)(*param_1 + 0x150))(param_1);
  fVar15 = *(float *)((long)param_1 + 0x224);
  *(undefined4 *)(param_1 + 0x3c) = 0;
  *(undefined4 *)(param_1 + 0x3a) = uVar13;
  *(undefined4 *)(param_1 + 0x3b) = uVar13;
  *(float *)((long)param_1 + 0x1cc) = fVar15;
  *(float *)((long)param_1 + 0x1dc) = fVar15;
  *(undefined4 *)(param_1 + 0x3d) = 0;
  *(float *)((long)param_1 + 0x1d4) = fVar12 - fVar15;
  *(float *)((long)param_1 + 0x1e4) = fVar12 - fVar15;
  uVar6 = func_0x034c05f0();
  func_0x034bad60(auStack_70,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
  func_0x034c37f0(auStack_78,auStack_70);
  func_0x034c3830(auStack_98,param_1[0x42],0);
  uStack_a8 = 7;
  uStack_b0 = 3;
  func_0x034ebe80(auStack_70,param_1[0x42],1,1,0,0,2,7);
  uVar10 = (long)param_1 + 0x1cc;
  func_0x034c3860(uVar6,5,uVar10,(long)param_1 + 0x1ec,4,0xffffffff);
  func_0x034c3870(auStack_70);
  func_0x034c3880(auStack_98);
  func_0x034c38c0(auStack_78);
  if (*(long *)((long)pcVar1 + 0x28) == uStack_38) {
    return;
  }
  plVar7 = (long *)func_0x034b8540();
  pcStack_c8 = _ZN9ibispaint12SeparatorBar4setXEfb;
  fVar15 = extraout_s0_02;
  if (0.0 <= *(float *)(plVar7 + 0x43)) {
    fVar15 = *(float *)(plVar7 + 0x43) -
             (*(float *)((long)plVar7 + 0x224) + *(float *)(plVar7 + 0x44) * 0.4375);
    if (fVar15 <= extraout_s0_02) {
      fVar15 = extraout_s0_02;
    }
  }
  fVar16 = *(float *)((long)plVar7 + 0x21c);
  fVar14 = fVar15;
  puStack_d8 = (undefined1 *)(ulong)(uint)fVar12;
  pcStack_d0 = (code *)(auStack_70 + 0x48);
  plStack_c0 = (long *)uVar6;
  plStack_b8 = param_1;
  if (0.0 <= fVar16) {
    fVar12 = (float)(**(code **)(*plVar7 + 0x140))(plVar7);
    fVar14 = (fVar16 - fVar12) + *(float *)((long)plVar7 + 0x224) +
             *(float *)(plVar7 + 0x44) * 0.4375;
    if (fVar15 <= fVar14) {
      fVar14 = fVar15;
    }
  }
  fVar12 = (float)(**(code **)(*plVar7 + 0x140))(plVar7);
  plVar5 = plStack_c0;
  if ((fVar14 < 0.0) || (*(float *)((long)plVar7 + 0x21c) < fVar14 + fVar12)) {
    if (36.0 <= *(float *)((long)plVar7 + 0x224)) goto code_r0x02b7adc0;
    fVar12 = 64.0;
  }
  else {
    if (*(float *)((long)plVar7 + 0x224) <= 36.0) {
code_r0x02b7adc0:
      fVar15 = 36.0;
      uVar9 = (ulong)(extraout_w1_00 & 1);
      goto code_r0x034c1490;
    }
    fVar12 = 8.0;
  }
  plStack_c0 = plStack_b8;
  fVar14 = (float)(**(code **)(*plVar7 + 0x120))();
  fVar16 = (float)(**(code **)(*plVar7 + 0x140))(plVar7);
  fVar15 = 2.0;
  fVar14 = ((fVar14 + fVar16 * 0.5) - *(float *)(plVar7 + 0x44) * 0.5) - fVar12;
  (**(code **)(*plVar7 + 0x148))(*(float *)(plVar7 + 0x44) + fVar12 * 2.0,plVar7,1);
  *(float *)((long)plVar7 + 0x224) = fVar12;
  fVar16 = fVar14;
  if (0.0 <= *(float *)(plVar7 + 0x43)) {
    fVar15 = fVar12 + *(float *)(plVar7 + 0x44) * 0.4375;
    fVar16 = *(float *)(plVar7 + 0x43) - fVar15;
    if (fVar16 <= fVar14) {
      fVar16 = fVar14;
    }
  }
  fVar12 = *(float *)((long)plVar7 + 0x21c);
  fVar14 = fVar16;
  if (0.0 <= fVar12) {
    fVar14 = (float)(**(code **)(*plVar7 + 0x140))(plVar7);
    fVar15 = 0.4375;
    fVar14 = (fVar12 - fVar14) + *(float *)((long)plVar7 + 0x224) +
             *(float *)(plVar7 + 0x44) * 0.4375;
    if (fVar16 <= fVar14) {
      fVar14 = fVar16;
    }
  }
  uVar9 = 1;
  plStack_b8 = plStack_c0;
code_r0x034c1490:
  lVar11 = tpidr_el0;
  lStack_e8 = *(long *)(lVar11 + 0x28);
  plVar4 = plVar7;
  puStack_d8 = pcStack_d0;
  plStack_c0 = plVar5;
  if (((*(byte *)((long)plVar7 + 0x32) & 1) == 0) ||
     (plVar4 = (long *)plVar7[4], pcStack_d0 = pcStack_c8, plVar4 != (long *)0x0)) {
    pcStack_d0 = pcStack_c8;
    pcStack_c8 = pcVar1;
    (**(code **)(*plVar4 + 0xd8))();
    pcVar1 = pcStack_c8;
  }
  pcStack_c8 = pcVar1;
  if (((int)uVar9 == 0) || (plVar7[0x17] == 0)) {
    *(float *)((long)plVar7 + 0x34) = fVar14;
  }
  else {
    uStack_f0 = *(undefined8 *)((long)plVar7 + 0x34);
    *(float *)((long)plVar7 + 0x34) = fVar14;
    (**(code **)(*plVar7 + 0x3b0))(plVar7,&uStack_f0);
  }
  if (*(long *)(lVar11 + 0x28) == lStack_e8) {
    return;
  }
  plVar4 = (long *)func_0x034b8540();
  pcStack_110 = _ZN5glape9Component4setYEfb;
  lVar2 = tpidr_el0;
  lStack_128 = *(long *)(lVar2 + 0x28);
  plVar5 = plVar4;
  uStack_120 = (ulong)(uint)fVar14;
  ppuStack_118 = &puStack_d8;
  lStack_108 = lVar11;
  uStack_100 = uVar9;
  plStack_f8 = plVar7;
  if (((*(byte *)((long)plVar4 + 0x32) & 1) == 0) ||
     (plVar5 = (long *)plVar4[4], plVar5 != (long *)0x0)) {
    (**(code **)(*plVar5 + 0xd8))();
  }
  if (((extraout_x1 & 1) == 0) || (plVar4[0x17] == 0)) {
    *(uint *)(plVar4 + 7) = extraout_s0;
  }
  else {
    uStack_130 = *(undefined8 *)((long)plVar4 + 0x34);
    *(uint *)(plVar4 + 7) = extraout_s0;
    (**(code **)(*plVar4 + 0x3b0))(plVar4,&uStack_130);
  }
  if (*(long *)(lVar2 + 0x28) == lStack_128) {
    return;
  }
  plVar5 = (long *)func_0x034b8540();
  pcStack_158 = _ZN5glape9Component11setPositionEffb;
  lVar11 = tpidr_el0;
  lStack_178 = *(long *)(lVar11 + 0x28);
  plVar7 = plVar5;
  fVar12 = fVar15;
  uStack_168 = (ulong)extraout_s0;
  pppuStack_160 = &ppuStack_118;
  lStack_150 = lVar2;
  uStack_140 = extraout_x1 & 0xffffffff;
  plStack_138 = plVar4;
  if (((*(byte *)((long)plVar5 + 0x32) & 1) == 0) ||
     (plVar7 = (long *)plVar5[4], plVar7 != (long *)0x0)) {
    (**(code **)(*plVar7 + 0xd8))();
  }
  if (((extraout_x1_00 & 1) == 0) || (plVar5[0x17] == 0)) {
    *(undefined4 *)((long)plVar5 + 0x34) = extraout_s0_00;
    *(float *)(plVar5 + 7) = fVar15;
  }
  else {
    uStack_180 = *(undefined8 *)((long)plVar5 + 0x34);
    *(undefined4 *)((long)plVar5 + 0x34) = extraout_s0_00;
    *(float *)(plVar5 + 7) = fVar15;
    (**(code **)(*plVar5 + 0x3b0))(plVar5,&uStack_180);
  }
  if (*(long *)(lVar11 + 0x28) == lStack_178) {
    return;
  }
  auVar17 = func_0x034b8540();
  puVar8 = auVar17._8_8_;
  plVar5 = auVar17._0_8_;
  pcStack_1a8 = _ZN5glape9Component11setPositionERKNS_6VectorEb;
  lVar11 = tpidr_el0;
  lStack_1b8 = *(long *)(lVar11 + 0x28);
  plVar7 = plVar5;
  pppuStack_1b0 = (ulong ***)&pppuStack_160;
  if (((*(byte *)((long)plVar5 + 0x32) & 1) == 0) ||
     (plVar7 = (long *)plVar5[4], plVar7 != (long *)0x0)) {
    (**(code **)(*plVar7 + 0xd8))();
  }
  if (((uVar10 & 1) == 0) || (plVar5[0x17] == 0)) {
    *(undefined4 *)((long)plVar5 + 0x34) = *puVar8;
    *(undefined4 *)(plVar5 + 7) = puVar8[1];
  }
  else {
    uStack_1c0 = *(undefined8 *)((long)plVar5 + 0x34);
    *(undefined4 *)((long)plVar5 + 0x34) = *puVar8;
    *(undefined4 *)(plVar5 + 7) = puVar8[1];
    (**(code **)(*plVar5 + 0x3b0))(plVar5,&uStack_1c0);
  }
  if (*(long *)(lVar11 + 0x28) == lStack_1b8) {
    return;
  }
  plVar7 = (long *)func_0x034b8540();
  iVar3 = (**(code **)(*plVar7 + 0x350))();
  lVar11 = *plVar7;
  fVar15 = extraout_s0_01;
  if (iVar3 != 0) {
    fVar15 = (float)(**(code **)(lVar11 + 0x140))(plVar7);
    fVar15 = extraout_s0_01 - fVar15;
    lVar11 = *plVar7;
  }
                    /* WARNING: Could not recover jumptable at 0x02a7d518. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(lVar11 + 0x290))(fVar15,fVar12,plVar7,extraout_w1 & 1);
  return;
}


