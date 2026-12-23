// Function: _ZNK5glape6Camera32buildProjectionMatrixPerspectiveEf
// Entry: 02c06914
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZNK5glape6Camera32buildProjectionMatrixPerspectiveEf
               (undefined8 param_1,float param_2,long param_3,undefined8 param_4,undefined8 param_5,
               undefined8 *param_6)

{
  long lVar1;
  long lVar2;
  long lVar3;
  long lVar4;
  ulong uVar5;
  undefined4 *puVar6;
  undefined4 *extraout_x1;
  float *pfVar7;
  undefined8 extraout_x8;
  undefined8 extraout_x8_00;
  undefined8 uVar8;
  float extraout_s0;
  float extraout_s0_00;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  float fVar16;
  undefined1 auVar17 [16];
  undefined1 auStack_374 [16];
  undefined1 auStack_364 [64];
  undefined4 uStack_324;
  undefined4 uStack_320;
  undefined4 uStack_31c;
  long lStack_318;
  float ****ppppfStack_310;
  code *pcStack_308;
  long lStack_300;
  undefined8 *puStack_2f8;
  undefined8 uStack_2e4;
  float fStack_2dc;
  undefined1 auStack_2d8 [16];
  undefined1 auStack_2c8 [16];
  undefined1 auStack_2b8 [64];
  undefined1 auStack_278 [64];
  long lStack_238;
  float ***pppfStack_1f0;
  code *pcStack_1e8;
  undefined1 auStack_1a8 [64];
  float fStack_168;
  undefined8 uStack_164;
  ulong uStack_15c;
  float fStack_154;
  long lStack_150;
  undefined8 uStack_148;
  float fStack_140;
  float fStack_13c;
  undefined8 uStack_138;
  undefined8 uStack_130;
  long lStack_128;
  ulong uStack_120;
  float **ppfStack_118;
  code *pcStack_110;
  long lStack_108;
  undefined8 uStack_100;
  long lStack_f8;
  float fStack_e8;
  undefined8 uStack_e4;
  float fStack_dc;
  undefined4 uStack_d8;
  float fStack_d4;
  undefined4 uStack_d0;
  float fStack_cc;
  undefined8 uStack_c8;
  float fStack_c0;
  float fStack_bc;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  long lStack_a8;
  float *pfStack_a0;
  code *pcStack_98;
  long lStack_90;
  float fStack_78;
  undefined8 uStack_74;
  undefined8 uStack_6c;
  float fStack_64;
  undefined8 uStack_60;
  undefined8 uStack_58;
  float fStack_50;
  float fStack_4c;
  undefined8 uStack_48;
  undefined8 uStack_40;
  undefined8 uStack_38;
  
  lVar1 = tpidr_el0;
  uStack_38 = *(long *)(lVar1 + 0x28);
  fStack_64 = (float)func_0x034e7bf0(((*(float *)(param_3 + 0x3c) * 3.1415927) / 180.0) * 0.5);
  uStack_6c = 0;
  uStack_74 = 0;
  fStack_64 = 1.0 / fStack_64;
  fVar13 = *(float *)(param_3 + 0x44);
  fVar11 = *(float *)(param_3 + 0x48);
  uStack_60 = 0;
  uStack_58 = 0;
  fStack_50 = -(fVar11 + fVar13) / (fVar11 - fVar13);
  fStack_78 = fStack_64 / param_2;
  uStack_40 = _UNK_01201698;
  uStack_48 = _UNK_01201690;
  fStack_4c = -(fVar13 * (fVar11 + fVar11)) / (fVar11 - fVar13);
  func_0x03514190(param_1,1,&fStack_78);
  if (*(long *)(lVar1 + 0x28) == uStack_38) {
    return;
  }
  lVar2 = func_0x034b8540();
  pcStack_98 = _ZNK5glape6Camera33buildProjectionMatrixOrthographicEf;
  lVar4 = tpidr_el0;
  lStack_a8 = *(long *)(lVar4 + 0x28);
  fVar13 = *(float *)(lVar2 + 0x40);
  uStack_d8 = 0;
  uStack_d0 = 0;
  fVar11 = extraout_s0 * fVar13;
  fStack_e8 = 2.0 / (fVar11 + fVar11);
  fStack_dc = -(fVar11 - fVar11) / (fVar11 + fVar11);
  fStack_d4 = 2.0 / (fVar13 + fVar13);
  uStack_b0 = _UNK_01201dc8;
  uStack_b8 = _UNK_01201dc0;
  fStack_cc = -(fVar13 - fVar13) / (fVar13 + fVar13);
  fStack_bc = *(float *)(lVar2 + 0x48) - *(float *)(lVar2 + 0x44);
  uStack_e4 = 0;
  uStack_c8 = 0;
  fStack_c0 = -2.0 / fStack_bc;
  fStack_bc = -(*(float *)(lVar2 + 0x48) + *(float *)(lVar2 + 0x44)) / fStack_bc;
  pfStack_a0 = (float *)((long)register0x00000008 + -0x28);
  lStack_90 = param_3;
  func_0x03514190(extraout_x8,1,&fStack_e8);
  if (*(long *)(lVar4 + 0x28) == lStack_a8) {
    return;
  }
  lVar3 = func_0x034b8540();
  pcStack_110 = _ZNK5glape6Camera25buildViewProjectionMatrixEf;
  lVar2 = tpidr_el0;
  lStack_128 = *(long *)(lVar2 + 0x28);
  uStack_120 = (ulong)(uint)param_2;
  ppfStack_118 = &pfStack_a0;
  lStack_108 = lVar1;
  uStack_100 = param_1;
  lStack_f8 = lVar4;
  if (*(int *)(lVar3 + 0x38) == 0) {
    fStack_154 = (float)func_0x034e7bf0(((*(float *)(lVar3 + 0x3c) * 3.1415927) / 180.0) * 0.5);
    uStack_15c = 0;
    lStack_150 = 0;
    fStack_154 = 1.0 / fStack_154;
    fVar13 = *(float *)(lVar3 + 0x44);
    fVar11 = *(float *)(lVar3 + 0x48);
    fStack_140 = -(fVar11 + fVar13) / (fVar11 - fVar13);
    fStack_168 = fStack_154 / extraout_s0_00;
    fStack_13c = -(fVar13 * (fVar11 + fVar11)) / (fVar11 - fVar13);
    uStack_138 = _UNK_01201690;
    uStack_130 = _UNK_01201698;
  }
  else {
    fVar11 = *(float *)(lVar3 + 0x40);
    fVar13 = extraout_s0_00 * fVar11;
    fStack_168 = 2.0 / (fVar13 + fVar13);
    fStack_154 = 2.0 / (fVar11 + fVar11);
    uStack_15c = (ulong)(uint)(-(fVar13 - fVar13) / (fVar13 + fVar13));
    fStack_13c = *(float *)(lVar3 + 0x48) - *(float *)(lVar3 + 0x44);
    fStack_140 = -2.0 / fStack_13c;
    lStack_150 = (ulong)(uint)(-(fVar11 - fVar11) / (fVar11 + fVar11)) << 0x20;
    fStack_13c = -(*(float *)(lVar3 + 0x48) + *(float *)(lVar3 + 0x44)) / fStack_13c;
    uStack_138 = _UNK_01201dc0;
    uStack_130 = _UNK_01201dc8;
  }
  uStack_148 = 0;
  uStack_164 = 0;
  pfVar7 = &fStack_168;
  func_0x03514190(auStack_1a8,1);
  func_0x034e1410(&fStack_168,lVar3);
  func_0x034cc790(extraout_x8_00,auStack_1a8,&fStack_168);
  if (*(long *)(lVar2 + 0x28) == lStack_128) {
    return;
  }
  auVar17 = func_0x034b8540();
  puVar6 = auVar17._8_8_;
  lVar4 = auVar17._0_8_;
  pcStack_1e8 = 
  _ZNK5glape6Camera31normalizedDeviceCoordToWorldRayERKNS_6VectorEfPNS_12Vector3InnerIfS1_EES6_;
  lVar1 = tpidr_el0;
  lStack_238 = *(long *)(lVar1 + 0x28);
  pppfStack_1f0 = &ppfStack_118;
  func_0x035141b0(auStack_278);
  func_0x034cc750(auStack_2b8);
  uVar5 = func_0x034cc780(auStack_278,auStack_2b8);
  if ((uVar5 & 1) == 0) {
    uVar8 = *(undefined8 *)(lVar4 + 0x20);
    pfVar7[2] = *(float *)(lVar4 + 0x28);
    *(undefined8 *)pfVar7 = uVar8;
  }
  else {
    func_0x034f4710(*puVar6,puVar6[1],0,0x3f800000,auStack_2c8);
    fVar12 = (float)puVar6[1];
    fVar14 = 1.0;
    fVar16 = 1.0;
    func_0x034f4710(*puVar6,fVar12,0x3f800000,auStack_2d8);
    fVar9 = (float)func_0x035141c0(auStack_2b8,auStack_2c8);
    fVar11 = fVar12;
    fVar13 = fVar14;
    fVar15 = fVar16;
    fVar10 = (float)func_0x035141c0(auStack_2b8,auStack_2d8);
    if (fVar16 == 0.0) {
      uVar8 = *(undefined8 *)(lVar4 + 0x20);
      pfVar7[2] = *(float *)(lVar4 + 0x28);
      *(undefined8 *)pfVar7 = uVar8;
    }
    else {
      func_0x034cc980(fVar9 / fVar16,fVar12 / fVar16,fVar14 / fVar16,&uStack_2e4);
      fVar9 = fStack_2dc;
      *(undefined8 *)pfVar7 = uStack_2e4;
      pfVar7[2] = fVar9;
    }
    if (fVar15 != 0.0) {
      func_0x034cc980(fVar10 / fVar15,fVar11 / fVar15,fVar13 / fVar15,&uStack_2e4);
      *param_6 = uStack_2e4;
      *(float *)(param_6 + 1) = fStack_2dc;
      goto code_r0x02c06dc4;
    }
  }
  uVar8 = *(undefined8 *)(lVar4 + 0x20);
  *(undefined4 *)(param_6 + 1) = *(undefined4 *)(lVar4 + 0x28);
  *param_6 = uVar8;
code_r0x02c06dc4:
  if (*(long *)(lVar1 + 0x28) == lStack_238) {
    return;
  }
  func_0x034b8540();
  pcStack_308 = _ZNK5glape6Camera28worldToNormalizedDeviceCoordERKNS_12Vector3InnerIfNS_6VectorEEEf;
  lVar1 = tpidr_el0;
  lStack_318 = *(long *)(lVar1 + 0x28);
  ppppfStack_310 = &pppfStack_1f0;
  lStack_300 = lVar4;
  puStack_2f8 = param_6;
  func_0x035141b0(auStack_364);
  fVar13 = (float)extraout_x1[1];
  fVar9 = 1.0;
  fVar15 = (float)extraout_x1[2];
  func_0x034f4710(*extraout_x1,fVar13,fVar15,auStack_374);
  fVar11 = (float)func_0x035141c0(auStack_364,auStack_374);
  if (fVar9 == 0.0) {
    fVar11 = 0.0;
    fVar13 = 0.0;
    fVar15 = 0.0;
  }
  else {
    fVar11 = fVar11 / fVar9;
    fVar13 = fVar13 / fVar9;
    fVar15 = fVar15 / fVar9;
  }
  func_0x034cc980(fVar11,fVar13,fVar15,&uStack_324);
  if (*(long *)(lVar1 + 0x28) == lStack_318) {
    return;
  }
  func_0x034b8540(uStack_324,uStack_320,uStack_31c);
  func_0x034cc980(0,0,0x3f800000,PTR__ZN5glape6Camera21CAMERA_POSITION_BASISE_03776790);
  func_0x034cc980(0,0,0,PTR__ZN5glape6Camera30CAMERA_TARGET_POSITION_DEFAULTE_03776798);
  return;
}


