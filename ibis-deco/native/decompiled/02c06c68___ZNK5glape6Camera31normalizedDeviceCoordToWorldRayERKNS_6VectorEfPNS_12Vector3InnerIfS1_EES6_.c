// Function: _ZNK5glape6Camera31normalizedDeviceCoordToWorldRayERKNS_6VectorEfPNS_12Vector3InnerIfS1_EES6_
// Entry: 02c06c68
// Body size: 1


void _ZNK5glape6Camera31normalizedDeviceCoordToWorldRayERKNS_6VectorEfPNS_12Vector3InnerIfS1_EES6_
               (long param_1,undefined4 *param_2,undefined8 *param_3,undefined8 *param_4)

{
  long lVar1;
  ulong uVar2;
  undefined4 *extraout_x1;
  undefined8 uVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  undefined1 auStack_1c4 [16];
  undefined1 auStack_1b4 [64];
  undefined4 uStack_174;
  undefined4 uStack_170;
  undefined4 uStack_16c;
  long lStack_168;
  undefined1 *puStack_160;
  code *pcStack_158;
  long lStack_150;
  undefined8 *puStack_148;
  undefined8 uStack_134;
  undefined4 uStack_12c;
  undefined1 auStack_128 [16];
  undefined1 auStack_118 [16];
  undefined1 auStack_108 [64];
  undefined1 auStack_c8 [64];
  undefined8 uStack_88;
  
  lVar1 = tpidr_el0;
  uStack_88 = *(long *)(lVar1 + 0x28);
  func_0x035141b0(auStack_c8);
  func_0x034cc750(auStack_108);
  uVar2 = func_0x034cc780(auStack_c8,auStack_108);
  if ((uVar2 & 1) == 0) {
    uVar3 = *(undefined8 *)(param_1 + 0x20);
    *(undefined4 *)(param_3 + 1) = *(undefined4 *)(param_1 + 0x28);
    *param_3 = uVar3;
  }
  else {
    func_0x034f4710(*param_2,param_2[1],0,0x3f800000,auStack_118);
    fVar7 = (float)param_2[1];
    fVar9 = 1.0;
    fVar11 = 1.0;
    func_0x034f4710(*param_2,fVar7,0x3f800000,auStack_128);
    fVar4 = (float)func_0x035141c0(auStack_108,auStack_118);
    fVar6 = fVar11;
    fVar8 = fVar7;
    fVar10 = fVar9;
    fVar5 = (float)func_0x035141c0(auStack_108,auStack_128);
    if (fVar11 == 0.0) {
      uVar3 = *(undefined8 *)(param_1 + 0x20);
      *(undefined4 *)(param_3 + 1) = *(undefined4 *)(param_1 + 0x28);
      *param_3 = uVar3;
    }
    else {
      func_0x034cc980(fVar4 / fVar11,fVar7 / fVar11,fVar9 / fVar11,&uStack_134);
      *param_3 = uStack_134;
      *(undefined4 *)(param_3 + 1) = uStack_12c;
    }
    if (fVar6 != 0.0) {
      func_0x034cc980(fVar5 / fVar6,fVar8 / fVar6,fVar10 / fVar6,&uStack_134);
      *param_4 = uStack_134;
      *(undefined4 *)(param_4 + 1) = uStack_12c;
      goto code_r0x02c06dc4;
    }
  }
  uVar3 = *(undefined8 *)(param_1 + 0x20);
  *(undefined4 *)(param_4 + 1) = *(undefined4 *)(param_1 + 0x28);
  *param_4 = uVar3;
code_r0x02c06dc4:
  if (*(long *)(lVar1 + 0x28) == uStack_88) {
    return;
  }
  func_0x034b8540();
  pcStack_158 = _ZNK5glape6Camera28worldToNormalizedDeviceCoordERKNS_12Vector3InnerIfNS_6VectorEEEf;
  lVar1 = tpidr_el0;
  lStack_168 = *(long *)(lVar1 + 0x28);
  puStack_160 = auStack_c8 + 0x88;
  lStack_150 = param_1;
  puStack_148 = param_4;
  func_0x035141b0(auStack_1b4);
  fVar8 = (float)extraout_x1[1];
  fVar4 = 1.0;
  fVar10 = (float)extraout_x1[2];
  func_0x034f4710(*extraout_x1,fVar8,fVar10,auStack_1c4);
  fVar6 = (float)func_0x035141c0(auStack_1b4,auStack_1c4);
  if (fVar4 == 0.0) {
    fVar6 = 0.0;
    fVar8 = 0.0;
    fVar10 = 0.0;
  }
  else {
    fVar6 = fVar6 / fVar4;
    fVar8 = fVar8 / fVar4;
    fVar10 = fVar10 / fVar4;
  }
  func_0x034cc980(fVar6,fVar8,fVar10,&uStack_174);
  if (*(long *)(lVar1 + 0x28) == lStack_168) {
    return;
  }
  func_0x034b8540(uStack_174,uStack_170,uStack_16c);
  func_0x034cc980(0,0,0x3f800000,PTR__ZN5glape6Camera21CAMERA_POSITION_BASISE_03776790);
  func_0x034cc980(0,0,0,PTR__ZN5glape6Camera30CAMERA_TARGET_POSITION_DEFAULTE_03776798);
  return;
}


