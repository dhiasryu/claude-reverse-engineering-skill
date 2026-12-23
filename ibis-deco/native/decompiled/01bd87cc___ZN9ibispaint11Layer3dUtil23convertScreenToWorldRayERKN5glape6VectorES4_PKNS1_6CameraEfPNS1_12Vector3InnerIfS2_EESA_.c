// Function: _ZN9ibispaint11Layer3dUtil23convertScreenToWorldRayERKN5glape6VectorES4_PKNS1_6CameraEfPNS1_12Vector3InnerIfS2_EESA_
// Entry: 01bd87cc
// Body size: 1


void _ZN9ibispaint11Layer3dUtil23convertScreenToWorldRayERKN5glape6VectorES4_PKNS1_6CameraEfPNS1_12Vector3InnerIfS2_EESA_
               (float param_1,undefined8 *param_2,undefined8 *param_3,undefined8 param_4,
               undefined8 param_5,undefined8 param_6)

{
  long lVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined1 auVar8 [16];
  undefined8 uStack_30;
  long lStack_28;
  
  lVar1 = tpidr_el0;
  uVar6 = NEON_fmov(0xbf800000,4);
  uVar7 = NEON_fmov(0x3f800000,4);
  lStack_28 = *(long *)(lVar1 + 0x28);
  fVar2 = (float)*param_2;
  fVar3 = (float)((ulong)*param_2 >> 0x20);
  fVar4 = (float)*param_3;
  fVar5 = (float)((ulong)*param_3 >> 0x20);
  uStack_30 = CONCAT44(((float)((ulong)uVar7 >> 0x20) - (fVar3 + fVar3) / fVar5) / param_1,
                       ((fVar2 + fVar2) / fVar4 + (float)uVar6) / param_1);
  func_0x034ccf30(CONCAT44(fVar5 / fVar5,fVar4 / fVar5),param_4,&uStack_30,param_5,param_6);
  if (*(long *)(lVar1 + 0x28) == lStack_28) {
    return;
  }
  auVar8 = func_0x034b8540();
  func_0x034ccf50(*auVar8._8_8_ / auVar8._8_8_[1],param_5,auVar8._0_8_);
  NEON_fmov(0x3f800000,4);
  return;
}


