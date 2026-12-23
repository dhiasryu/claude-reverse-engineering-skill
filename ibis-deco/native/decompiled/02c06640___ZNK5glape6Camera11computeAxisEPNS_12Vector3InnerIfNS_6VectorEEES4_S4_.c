// Function: _ZNK5glape6Camera11computeAxisEPNS_12Vector3InnerIfNS_6VectorEEES4_S4_
// Entry: 02c06640
// Body size: 1


undefined1  [16]
_ZNK5glape6Camera11computeAxisEPNS_12Vector3InnerIfNS_6VectorEEES4_S4_
          (long param_1,undefined8 *param_2,undefined8 *param_3,undefined4 *param_4)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  long lVar5;
  long lVar6;
  undefined8 extraout_x8;
  float fVar7;
  float fVar8;
  undefined1 auVar9 [16];
  undefined4 uVar10;
  undefined4 uVar11;
  undefined4 uStack_130;
  undefined4 uStack_12c;
  undefined4 uStack_128;
  undefined4 uStack_124;
  undefined4 uStack_120;
  undefined4 uStack_11c;
  undefined4 uStack_118;
  undefined4 uStack_114;
  undefined4 uStack_110;
  undefined4 uStack_10c;
  undefined4 uStack_108;
  undefined4 uStack_104;
  undefined4 uStack_100;
  undefined4 uStack_fc;
  undefined4 uStack_f8;
  undefined1 auStack_f4 [12];
  long lStack_e8;
  undefined4 uStack_6c;
  undefined4 uStack_68;
  undefined4 uStack_64;
  undefined4 uStack_60;
  undefined4 uStack_5c;
  undefined4 uStack_58;
  undefined1 auStack_54 [12];
  long lStack_48;
  
  uVar11 = 0;
  lVar6 = tpidr_el0;
  uVar10 = 0x3f800000;
  lStack_48 = *(long *)(lVar6 + 0x28);
  func_0x034cc980(0,auStack_54);
  uStack_60 = func_0x034ccf70(param_1 + 0x20,param_1 + 0x2c);
  uStack_5c = uVar10;
  uStack_58 = uVar11;
  func_0x034cd720(&uStack_60);
  if (param_2 != (undefined8 *)0x0) {
    *param_2 = CONCAT44(uStack_5c,uStack_60);
    *(undefined4 *)(param_2 + 1) = uStack_58;
  }
  uStack_6c = func_0x034ce0b0(auStack_54,&uStack_60);
  uStack_68 = uVar10;
  uStack_64 = uVar11;
  func_0x034cd720(&uStack_6c);
  if (param_3 != (undefined8 *)0x0) {
    *param_3 = CONCAT44(uStack_68,uStack_6c);
    *(undefined4 *)(param_3 + 1) = uStack_64;
  }
  auVar9 = func_0x034ce0b0(&uStack_60,&uStack_6c);
  if (param_4 != (undefined4 *)0x0) {
    *param_4 = auVar9._0_4_;
    param_4[1] = uVar10;
    param_4[2] = uVar11;
  }
  if (*(long *)(lVar6 + 0x28) == lStack_48) {
    return auVar9;
  }
  lVar5 = func_0x034b8540();
  lVar6 = tpidr_el0;
  lStack_e8 = *(long *)(lVar6 + 0x28);
  func_0x034cc900(&uStack_118);
  func_0x034cc900(&uStack_124);
  func_0x034cc900(&uStack_130);
  uVar11 = 0;
  uVar10 = 0x3f800000;
  func_0x034cc980(0,auStack_f4);
  uStack_100 = func_0x034ccf70(lVar5 + 0x20,lVar5 + 0x2c);
  uStack_fc = uVar10;
  uStack_f8 = uVar11;
  func_0x034cd720(&uStack_100);
  uStack_130 = uStack_100;
  uStack_12c = uStack_fc;
  uStack_128 = uStack_f8;
  uStack_10c = func_0x034ce0b0(auStack_f4,&uStack_100);
  uStack_108 = uVar10;
  uStack_104 = uVar11;
  func_0x034cd720(&uStack_10c);
  uStack_118 = uStack_10c;
  uStack_114 = uStack_108;
  uStack_110 = uStack_104;
  uStack_124 = func_0x034ce0b0(&uStack_100,&uStack_10c);
  uVar4 = uStack_110;
  uVar3 = uStack_114;
  uVar2 = uStack_118;
  uStack_120 = uVar10;
  uStack_11c = uVar11;
  fVar7 = (float)func_0x034ccf80(&uStack_118,lVar5 + 0x20);
  uVar1 = uStack_11c;
  uVar11 = uStack_120;
  uVar10 = uStack_124;
  fVar8 = (float)func_0x034ccf80(&uStack_124,lVar5 + 0x20);
  func_0x034ccf80(&uStack_130,lVar5 + 0x20);
  auVar9 = func_0x034e7c00(uVar2,uVar3,uVar4,-fVar7,uVar10,uVar11,uVar1,-fVar8,extraout_x8,1);
  if (*(long *)(lVar6 + 0x28) == lStack_e8) {
    return auVar9;
  }
  lVar6 = func_0x034b8540();
  fVar7 = (float)func_0x034e7bf0(((*(float *)(lVar6 + 0x3c) * 3.1415927) / 180.0) * 0.5);
  return ZEXT416((uint)(1.0 / fVar7));
}


