// Function: _ZNK5glape6Camera25buildViewProjectionMatrixEf
// Entry: 02c06ad4
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZNK5glape6Camera25buildViewProjectionMatrixEf
               (undefined8 param_1,float param_2,long param_3,undefined8 param_4,undefined8 param_5,
               undefined8 *param_6)

{
  long lVar1;
  long lVar2;
  ulong uVar3;
  undefined4 *puVar4;
  undefined4 *extraout_x1;
  float *pfVar5;
  undefined8 uVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  undefined1 auVar15 [16];
  undefined1 auStack_284 [16];
  undefined1 auStack_274 [64];
  undefined4 uStack_234;
  undefined4 uStack_230;
  undefined4 uStack_22c;
  long lStack_228;
  float **ppfStack_220;
  code *pcStack_218;
  long lStack_210;
  undefined8 *puStack_208;
  undefined8 uStack_1f4;
  float fStack_1ec;
  undefined1 auStack_1e8 [16];
  undefined1 auStack_1d8 [16];
  undefined1 auStack_1c8 [64];
  undefined1 auStack_188 [64];
  long lStack_148;
  float *pfStack_100;
  code *pcStack_f8;
  undefined1 auStack_b8 [64];
  float fStack_78;
  undefined8 uStack_74;
  ulong uStack_6c;
  float fStack_64;
  long lStack_60;
  undefined8 uStack_58;
  float fStack_50;
  float fStack_4c;
  undefined8 uStack_48;
  undefined8 uStack_40;
  undefined8 uStack_38;
  
  lVar1 = tpidr_el0;
  uStack_38 = *(long *)(lVar1 + 0x28);
  if (*(int *)(param_3 + 0x38) == 0) {
    fStack_64 = (float)func_0x034e7bf0(((*(float *)(param_3 + 0x3c) * 3.1415927) / 180.0) * 0.5);
    uStack_6c = 0;
    lStack_60 = 0;
    fStack_64 = 1.0 / fStack_64;
    fVar11 = *(float *)(param_3 + 0x44);
    fVar7 = *(float *)(param_3 + 0x48);
    fStack_50 = -(fVar7 + fVar11) / (fVar7 - fVar11);
    fStack_78 = fStack_64 / param_2;
    fStack_4c = -(fVar11 * (fVar7 + fVar7)) / (fVar7 - fVar11);
    uStack_48 = _UNK_01201690;
    uStack_40 = _UNK_01201698;
  }
  else {
    fVar7 = *(float *)(param_3 + 0x40);
    param_2 = param_2 * fVar7;
    fStack_78 = 2.0 / (param_2 + param_2);
    fStack_64 = 2.0 / (fVar7 + fVar7);
    uStack_6c = (ulong)(uint)(-(param_2 - param_2) / (param_2 + param_2));
    fStack_4c = *(float *)(param_3 + 0x48) - *(float *)(param_3 + 0x44);
    fStack_50 = -2.0 / fStack_4c;
    lStack_60 = (ulong)(uint)(-(fVar7 - fVar7) / (fVar7 + fVar7)) << 0x20;
    fStack_4c = -(*(float *)(param_3 + 0x48) + *(float *)(param_3 + 0x44)) / fStack_4c;
    uStack_48 = _UNK_01201dc0;
    uStack_40 = _UNK_01201dc8;
  }
  uStack_58 = 0;
  uStack_74 = 0;
  pfVar5 = &fStack_78;
  func_0x03514190(auStack_b8,1);
  func_0x034e1410(&fStack_78,param_3);
  func_0x034cc790(param_1,auStack_b8,&fStack_78);
  if (*(long *)(lVar1 + 0x28) == uStack_38) {
    return;
  }
  auVar15 = func_0x034b8540();
  puVar4 = auVar15._8_8_;
  lVar2 = auVar15._0_8_;
  pcStack_f8 = 
  _ZNK5glape6Camera31normalizedDeviceCoordToWorldRayERKNS_6VectorEfPNS_12Vector3InnerIfS1_EES6_;
  lVar1 = tpidr_el0;
  lStack_148 = *(long *)(lVar1 + 0x28);
  pfStack_100 = (float *)(auStack_b8 + 0x90);
  func_0x035141b0(auStack_188);
  func_0x034cc750(auStack_1c8);
  uVar3 = func_0x034cc780(auStack_188,auStack_1c8);
  if ((uVar3 & 1) == 0) {
    uVar6 = *(undefined8 *)(lVar2 + 0x20);
    pfVar5[2] = *(float *)(lVar2 + 0x28);
    *(undefined8 *)pfVar5 = uVar6;
  }
  else {
    func_0x034f4710(*puVar4,puVar4[1],0,0x3f800000,auStack_1d8);
    fVar10 = (float)puVar4[1];
    fVar12 = 1.0;
    fVar14 = 1.0;
    func_0x034f4710(*puVar4,fVar10,0x3f800000,auStack_1e8);
    fVar8 = (float)func_0x035141c0(auStack_1c8,auStack_1d8);
    fVar7 = fVar10;
    fVar11 = fVar12;
    fVar13 = fVar14;
    fVar9 = (float)func_0x035141c0(auStack_1c8,auStack_1e8);
    if (fVar14 == 0.0) {
      uVar6 = *(undefined8 *)(lVar2 + 0x20);
      pfVar5[2] = *(float *)(lVar2 + 0x28);
      *(undefined8 *)pfVar5 = uVar6;
    }
    else {
      func_0x034cc980(fVar8 / fVar14,fVar10 / fVar14,fVar12 / fVar14,&uStack_1f4);
      fVar8 = fStack_1ec;
      *(undefined8 *)pfVar5 = uStack_1f4;
      pfVar5[2] = fVar8;
    }
    if (fVar13 != 0.0) {
      func_0x034cc980(fVar9 / fVar13,fVar7 / fVar13,fVar11 / fVar13,&uStack_1f4);
      *param_6 = uStack_1f4;
      *(float *)(param_6 + 1) = fStack_1ec;
      goto code_r0x02c06dc4;
    }
  }
  uVar6 = *(undefined8 *)(lVar2 + 0x20);
  *(undefined4 *)(param_6 + 1) = *(undefined4 *)(lVar2 + 0x28);
  *param_6 = uVar6;
code_r0x02c06dc4:
  if (*(long *)(lVar1 + 0x28) == lStack_148) {
    return;
  }
  func_0x034b8540();
  pcStack_218 = _ZNK5glape6Camera28worldToNormalizedDeviceCoordERKNS_12Vector3InnerIfNS_6VectorEEEf;
  lVar1 = tpidr_el0;
  lStack_228 = *(long *)(lVar1 + 0x28);
  ppfStack_220 = &pfStack_100;
  lStack_210 = lVar2;
  puStack_208 = param_6;
  func_0x035141b0(auStack_274);
  fVar11 = (float)extraout_x1[1];
  fVar8 = 1.0;
  fVar13 = (float)extraout_x1[2];
  func_0x034f4710(*extraout_x1,fVar11,fVar13,auStack_284);
  fVar7 = (float)func_0x035141c0(auStack_274,auStack_284);
  if (fVar8 == 0.0) {
    fVar7 = 0.0;
    fVar11 = 0.0;
    fVar13 = 0.0;
  }
  else {
    fVar7 = fVar7 / fVar8;
    fVar11 = fVar11 / fVar8;
    fVar13 = fVar13 / fVar8;
  }
  func_0x034cc980(fVar7,fVar11,fVar13,&uStack_234);
  if (*(long *)(lVar1 + 0x28) == lStack_228) {
    return;
  }
  func_0x034b8540(uStack_234,uStack_230,uStack_22c);
  func_0x034cc980(0,0,0x3f800000,PTR__ZN5glape6Camera21CAMERA_POSITION_BASISE_03776790);
  func_0x034cc980(0,0,0,PTR__ZN5glape6Camera30CAMERA_TARGET_POSITION_DEFAULTE_03776798);
  return;
}


