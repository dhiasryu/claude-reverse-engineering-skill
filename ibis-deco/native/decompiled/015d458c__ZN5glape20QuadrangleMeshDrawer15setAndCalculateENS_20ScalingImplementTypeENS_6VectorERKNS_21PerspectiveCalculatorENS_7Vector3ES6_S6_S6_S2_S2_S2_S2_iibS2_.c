// Function: _ZN5glape20QuadrangleMeshDrawer15setAndCalculateENS_20ScalingImplementTypeENS_6VectorERKNS_21PerspectiveCalculatorENS_7Vector3ES6_S6_S6_S2_S2_S2_S2_iibS2_
// Entry: 015d458c
// Body size: 1


ulong _ZN5glape20QuadrangleMeshDrawer15setAndCalculateENS_20ScalingImplementTypeENS_6VectorERKNS_21PerspectiveCalculatorENS_7Vector3ES6_S6_S6_S2_S2_S2_S2_iibS2_
                (long param_1,undefined4 param_2,undefined8 *param_3,long *param_4,
                undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8,
                undefined8 *param_9,undefined8 *param_10,undefined8 *param_11,undefined8 *param_12,
                undefined4 param_13,undefined4 param_14,byte param_15,undefined8 *param_16)

{
  ulong uVar1;
  ulong uVar2;
  ulong uVar3;
  long lVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  long lStack_88;
  
  lVar4 = tpidr_el0;
  lStack_88 = *(long *)(lVar4 + 0x28);
  (**(code **)(*param_4 + 0x1b8))(&uStack_90,param_4,param_5);
  uVar8 = *param_3;
  fVar5 = (float)uStack_90;
  uVar3 = (ulong)uStack_90 >> 0x20;
  (**(code **)(*param_4 + 0x1b8))(&uStack_90,param_4,param_6);
  uVar9 = *param_3;
  fVar6 = (float)uStack_90;
  uVar1 = (ulong)uStack_90 >> 0x20;
  (**(code **)(*param_4 + 0x1b8))(&uStack_90,param_4,param_8);
  uVar10 = *param_3;
  fVar7 = (float)uStack_90;
  uVar2 = (ulong)uStack_90 >> 0x20;
  (**(code **)(*param_4 + 0x1b8))(&uStack_90,param_4,param_7);
  uStack_a8 = CONCAT44((float)((ulong)uStack_90 >> 0x20) * (float)((ulong)*param_3 >> 0x20),
                       (float)uStack_90 * (float)*param_3);
  uStack_b0 = CONCAT44((float)uVar2 * (float)((ulong)uVar10 >> 0x20),fVar7 * (float)uVar10);
  uStack_a0 = CONCAT44((float)uVar1 * (float)((ulong)uVar9 >> 0x20),fVar6 * (float)uVar9);
  uStack_98 = CONCAT44((float)uVar3 * (float)((ulong)uVar8 >> 0x20),fVar5 * (float)uVar8);
  func_0x01a99bb0(param_1,&uStack_98,&uStack_a0,&uStack_a8,&uStack_b0);
  uStack_b8 = *param_9;
  uStack_c0 = *param_10;
  uStack_c8 = *param_11;
  uStack_d0 = *param_12;
  func_0x01a99a30(param_1,&uStack_b8,&uStack_c0,&uStack_c8,&uStack_d0);
  *(undefined4 *)(param_1 + 0x70) = param_13;
  *(undefined4 *)(param_1 + 0x74) = param_14;
  func_0x01a99a40(param_1,param_15 & 1);
  uStack_90 = *param_16;
  func_0x01a99b80(param_1,param_2,&uStack_90);
  uVar3 = func_0x01a99b90(param_1);
  if (*(long *)(lVar4 + 0x28) == lStack_88) {
    return uVar3;
  }
  lVar4 = func_0x01a6cd20();
  return (ulong)(*(int *)(lVar4 + 0x70) + 1);
}


