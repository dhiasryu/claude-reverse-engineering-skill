// Function: _ZNK5glape6Camera33buildProjectionMatrixOrthographicEf
// Entry: 02c069fc
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZNK5glape6Camera33buildProjectionMatrixOrthographicEf
               (undefined8 param_1,float param_2,long param_3,undefined8 param_4,undefined8 param_5,
               undefined8 *param_6)

{
  long lVar1;
  long lVar2;
  ulong uVar3;
  undefined4 *puVar4;
  undefined4 *extraout_x1;
  float *pfVar5;
  undefined8 extraout_x8;
  undefined8 uVar6;
  float extraout_s0;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  undefined1 auVar15 [16];
  undefined1 auStack_2f4 [16];
  undefined1 auStack_2e4 [64];
  undefined4 uStack_2a4;
  undefined4 uStack_2a0;
  undefined4 uStack_29c;
  long lStack_298;
  float ***pppfStack_290;
  code *pcStack_288;
  long lStack_280;
  undefined8 *puStack_278;
  undefined8 uStack_264;
  float fStack_25c;
  undefined1 auStack_258 [16];
  undefined1 auStack_248 [16];
  undefined1 auStack_238 [64];
  undefined1 auStack_1f8 [64];
  long lStack_1b8;
  float **ppfStack_170;
  code *pcStack_168;
  undefined1 auStack_128 [64];
  float fStack_e8;
  undefined8 uStack_e4;
  ulong uStack_dc;
  float fStack_d4;
  long lStack_d0;
  undefined8 uStack_c8;
  float fStack_c0;
  float fStack_bc;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  long lStack_a8;
  float *pfStack_98;
  code *pcStack_90;
  float fStack_68;
  undefined8 uStack_64;
  float fStack_5c;
  undefined4 uStack_58;
  float fStack_54;
  undefined4 uStack_50;
  float fStack_4c;
  undefined8 uStack_48;
  float fStack_40;
  float fStack_3c;
  undefined8 uStack_38;
  undefined8 uStack_30;
  undefined8 uStack_28;
  
  lVar1 = tpidr_el0;
  uStack_28 = *(long *)(lVar1 + 0x28);
  fVar9 = *(float *)(param_3 + 0x40);
  uStack_58 = 0;
  uStack_50 = 0;
  param_2 = param_2 * fVar9;
  fStack_68 = 2.0 / (param_2 + param_2);
  fStack_5c = -(param_2 - param_2) / (param_2 + param_2);
  fStack_54 = 2.0 / (fVar9 + fVar9);
  uStack_30 = _UNK_01201dc8;
  uStack_38 = _UNK_01201dc0;
  fStack_4c = -(fVar9 - fVar9) / (fVar9 + fVar9);
  fStack_3c = *(float *)(param_3 + 0x48) - *(float *)(param_3 + 0x44);
  uStack_64 = 0;
  uStack_48 = 0;
  fStack_40 = -2.0 / fStack_3c;
  fStack_3c = -(*(float *)(param_3 + 0x48) + *(float *)(param_3 + 0x44)) / fStack_3c;
  func_0x03514190(param_1,1,&fStack_68);
  if (*(long *)(lVar1 + 0x28) == uStack_28) {
    return;
  }
  lVar2 = func_0x034b8540();
  pcStack_90 = _ZNK5glape6Camera25buildViewProjectionMatrixEf;
  lVar1 = tpidr_el0;
  lStack_a8 = *(long *)(lVar1 + 0x28);
  pfStack_98 = (float *)((long)register0x00000008 + -0x20);
  if (*(int *)(lVar2 + 0x38) == 0) {
    fStack_d4 = (float)func_0x034e7bf0(((*(float *)(lVar2 + 0x3c) * 3.1415927) / 180.0) * 0.5);
    uStack_dc = 0;
    lStack_d0 = 0;
    fStack_d4 = 1.0 / fStack_d4;
    fVar11 = *(float *)(lVar2 + 0x44);
    fVar9 = *(float *)(lVar2 + 0x48);
    fStack_c0 = -(fVar9 + fVar11) / (fVar9 - fVar11);
    fStack_e8 = fStack_d4 / extraout_s0;
    fStack_bc = -(fVar11 * (fVar9 + fVar9)) / (fVar9 - fVar11);
    uStack_b8 = _UNK_01201690;
    uStack_b0 = _UNK_01201698;
  }
  else {
    fVar9 = *(float *)(lVar2 + 0x40);
    fVar11 = extraout_s0 * fVar9;
    fStack_e8 = 2.0 / (fVar11 + fVar11);
    fStack_d4 = 2.0 / (fVar9 + fVar9);
    uStack_dc = (ulong)(uint)(-(fVar11 - fVar11) / (fVar11 + fVar11));
    fStack_bc = *(float *)(lVar2 + 0x48) - *(float *)(lVar2 + 0x44);
    fStack_c0 = -2.0 / fStack_bc;
    lStack_d0 = (ulong)(uint)(-(fVar9 - fVar9) / (fVar9 + fVar9)) << 0x20;
    fStack_bc = -(*(float *)(lVar2 + 0x48) + *(float *)(lVar2 + 0x44)) / fStack_bc;
    uStack_b8 = _UNK_01201dc0;
    uStack_b0 = _UNK_01201dc8;
  }
  uStack_c8 = 0;
  uStack_e4 = 0;
  pfVar5 = &fStack_e8;
  func_0x03514190(auStack_128,1);
  func_0x034e1410(&fStack_e8,lVar2);
  func_0x034cc790(extraout_x8,auStack_128,&fStack_e8);
  if (*(long *)(lVar1 + 0x28) == lStack_a8) {
    return;
  }
  auVar15 = func_0x034b8540();
  puVar4 = auVar15._8_8_;
  lVar2 = auVar15._0_8_;
  pcStack_168 = 
  _ZNK5glape6Camera31normalizedDeviceCoordToWorldRayERKNS_6VectorEfPNS_12Vector3InnerIfS1_EES6_;
  lVar1 = tpidr_el0;
  lStack_1b8 = *(long *)(lVar1 + 0x28);
  ppfStack_170 = &pfStack_98;
  func_0x035141b0(auStack_1f8);
  func_0x034cc750(auStack_238);
  uVar3 = func_0x034cc780(auStack_1f8,auStack_238);
  if ((uVar3 & 1) == 0) {
    uVar6 = *(undefined8 *)(lVar2 + 0x20);
    pfVar5[2] = *(float *)(lVar2 + 0x28);
    *(undefined8 *)pfVar5 = uVar6;
  }
  else {
    func_0x034f4710(*puVar4,puVar4[1],0,0x3f800000,auStack_248);
    fVar10 = (float)puVar4[1];
    fVar12 = 1.0;
    fVar14 = 1.0;
    func_0x034f4710(*puVar4,fVar10,0x3f800000,auStack_258);
    fVar7 = (float)func_0x035141c0(auStack_238,auStack_248);
    fVar9 = fVar10;
    fVar11 = fVar12;
    fVar13 = fVar14;
    fVar8 = (float)func_0x035141c0(auStack_238,auStack_258);
    if (fVar14 == 0.0) {
      uVar6 = *(undefined8 *)(lVar2 + 0x20);
      pfVar5[2] = *(float *)(lVar2 + 0x28);
      *(undefined8 *)pfVar5 = uVar6;
    }
    else {
      func_0x034cc980(fVar7 / fVar14,fVar10 / fVar14,fVar12 / fVar14,&uStack_264);
      fVar7 = fStack_25c;
      *(undefined8 *)pfVar5 = uStack_264;
      pfVar5[2] = fVar7;
    }
    if (fVar13 != 0.0) {
      func_0x034cc980(fVar8 / fVar13,fVar9 / fVar13,fVar11 / fVar13,&uStack_264);
      *param_6 = uStack_264;
      *(float *)(param_6 + 1) = fStack_25c;
      goto code_r0x02c06dc4;
    }
  }
  uVar6 = *(undefined8 *)(lVar2 + 0x20);
  *(undefined4 *)(param_6 + 1) = *(undefined4 *)(lVar2 + 0x28);
  *param_6 = uVar6;
code_r0x02c06dc4:
  if (*(long *)(lVar1 + 0x28) == lStack_1b8) {
    return;
  }
  func_0x034b8540();
  pcStack_288 = _ZNK5glape6Camera28worldToNormalizedDeviceCoordERKNS_12Vector3InnerIfNS_6VectorEEEf;
  lVar1 = tpidr_el0;
  lStack_298 = *(long *)(lVar1 + 0x28);
  pppfStack_290 = &ppfStack_170;
  lStack_280 = lVar2;
  puStack_278 = param_6;
  func_0x035141b0(auStack_2e4);
  fVar11 = (float)extraout_x1[1];
  fVar7 = 1.0;
  fVar13 = (float)extraout_x1[2];
  func_0x034f4710(*extraout_x1,fVar11,fVar13,auStack_2f4);
  fVar9 = (float)func_0x035141c0(auStack_2e4,auStack_2f4);
  if (fVar7 == 0.0) {
    fVar9 = 0.0;
    fVar11 = 0.0;
    fVar13 = 0.0;
  }
  else {
    fVar9 = fVar9 / fVar7;
    fVar11 = fVar11 / fVar7;
    fVar13 = fVar13 / fVar7;
  }
  func_0x034cc980(fVar9,fVar11,fVar13,&uStack_2a4);
  if (*(long *)(lVar1 + 0x28) == lStack_298) {
    return;
  }
  func_0x034b8540(uStack_2a4,uStack_2a0,uStack_29c);
  func_0x034cc980(0,0,0x3f800000,PTR__ZN5glape6Camera21CAMERA_POSITION_BASISE_03776790);
  func_0x034cc980(0,0,0,PTR__ZN5glape6Camera30CAMERA_TARGET_POSITION_DEFAULTE_03776798);
  return;
}


