// Function: _ZNK5glape6Camera28worldToNormalizedDeviceCoordERKNS_12Vector3InnerIfNS_6VectorEEEf
// Entry: 02c06e00
// Body size: 1


void _ZNK5glape6Camera28worldToNormalizedDeviceCoordERKNS_12Vector3InnerIfNS_6VectorEEEf
               (undefined8 param_1,undefined4 *param_2)

{
  long lVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  undefined1 auStack_84 [16];
  undefined1 auStack_74 [64];
  undefined4 uStack_34;
  undefined4 uStack_30;
  undefined4 uStack_2c;
  long lStack_28;
  
  lVar1 = tpidr_el0;
  lStack_28 = *(long *)(lVar1 + 0x28);
  func_0x035141b0(auStack_74);
  fVar3 = (float)param_2[1];
  fVar5 = 1.0;
  fVar4 = (float)param_2[2];
  func_0x034f4710(*param_2,fVar3,fVar4,auStack_84);
  fVar2 = (float)func_0x035141c0(auStack_74,auStack_84);
  if (fVar5 == 0.0) {
    fVar2 = 0.0;
    fVar3 = 0.0;
    fVar4 = 0.0;
  }
  else {
    fVar2 = fVar2 / fVar5;
    fVar3 = fVar3 / fVar5;
    fVar4 = fVar4 / fVar5;
  }
  func_0x034cc980(fVar2,fVar3,fVar4,&uStack_34);
  if (*(long *)(lVar1 + 0x28) == lStack_28) {
    return;
  }
  func_0x034b8540(uStack_34,uStack_30,uStack_2c);
  func_0x034cc980(0,0,0x3f800000,PTR__ZN5glape6Camera21CAMERA_POSITION_BASISE_03776790);
  func_0x034cc980(0,0,0,PTR__ZN5glape6Camera30CAMERA_TARGET_POSITION_DEFAULTE_03776798);
  return;
}


