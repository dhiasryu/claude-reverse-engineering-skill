// Function: _ZNK5glape6Camera15buildViewMatrixEv
// Entry: 02c0672c
// Body size: 1


undefined1  [16] _ZNK5glape6Camera15buildViewMatrixEv(undefined8 param_1,long param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  long lVar5;
  float fVar6;
  float fVar7;
  undefined1 auVar8 [16];
  undefined4 uVar9;
  undefined4 uVar10;
  undefined4 uStack_c0;
  undefined4 uStack_bc;
  undefined4 uStack_b8;
  undefined4 uStack_b4;
  undefined4 uStack_b0;
  undefined4 uStack_ac;
  undefined4 uStack_a8;
  undefined4 uStack_a4;
  undefined4 uStack_a0;
  undefined4 uStack_9c;
  undefined4 uStack_98;
  undefined4 uStack_94;
  undefined4 uStack_90;
  undefined4 uStack_8c;
  undefined4 uStack_88;
  undefined1 auStack_84 [12];
  long lStack_78;
  
  lVar5 = tpidr_el0;
  lStack_78 = *(long *)(lVar5 + 0x28);
  func_0x034cc900(&uStack_a8);
  func_0x034cc900(&uStack_b4);
  func_0x034cc900(&uStack_c0);
  uVar10 = 0;
  uVar9 = 0x3f800000;
  func_0x034cc980(0,auStack_84);
  uStack_90 = func_0x034ccf70(param_2 + 0x20,param_2 + 0x2c);
  uStack_8c = uVar9;
  uStack_88 = uVar10;
  func_0x034cd720(&uStack_90);
  uStack_c0 = uStack_90;
  uStack_bc = uStack_8c;
  uStack_b8 = uStack_88;
  uStack_9c = func_0x034ce0b0(auStack_84,&uStack_90);
  uStack_98 = uVar9;
  uStack_94 = uVar10;
  func_0x034cd720(&uStack_9c);
  uStack_a8 = uStack_9c;
  uStack_a4 = uStack_98;
  uStack_a0 = uStack_94;
  uStack_b4 = func_0x034ce0b0(&uStack_90,&uStack_9c);
  uVar4 = uStack_a0;
  uVar3 = uStack_a4;
  uVar2 = uStack_a8;
  uStack_b0 = uVar9;
  uStack_ac = uVar10;
  fVar6 = (float)func_0x034ccf80(&uStack_a8,param_2 + 0x20);
  uVar1 = uStack_ac;
  uVar10 = uStack_b0;
  uVar9 = uStack_b4;
  fVar7 = (float)func_0x034ccf80(&uStack_b4,param_2 + 0x20);
  func_0x034ccf80(&uStack_c0,param_2 + 0x20);
  auVar8 = func_0x034e7c00(uVar2,uVar3,uVar4,-fVar6,uVar9,uVar10,uVar1,-fVar7,param_1,1);
  if (*(long *)(lVar5 + 0x28) == lStack_78) {
    return auVar8;
  }
  lVar5 = func_0x034b8540();
  fVar6 = (float)func_0x034e7bf0(((*(float *)(lVar5 + 0x3c) * 3.1415927) / 180.0) * 0.5);
  return ZEXT416((uint)(1.0 / fVar6));
}


