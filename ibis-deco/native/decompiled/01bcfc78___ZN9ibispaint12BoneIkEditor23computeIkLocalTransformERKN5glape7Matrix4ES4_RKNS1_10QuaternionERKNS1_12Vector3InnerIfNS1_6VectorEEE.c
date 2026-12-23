// Function: _ZN9ibispaint12BoneIkEditor23computeIkLocalTransformERKN5glape7Matrix4ES4_RKNS1_10QuaternionERKNS1_12Vector3InnerIfNS1_6VectorEEE
// Entry: 01bcfc78
// Body size: 1


ulong _ZN9ibispaint12BoneIkEditor23computeIkLocalTransformERKN5glape7Matrix4ES4_RKNS1_10QuaternionERKNS1_12Vector3InnerIfNS1_6VectorEEE
                (undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                float *param_5)

{
  ulong uVar1;
  long lVar2;
  ulong uVar3;
  undefined1 auVar4 [16];
  undefined1 auStack_2d8 [64];
  undefined1 auStack_298 [64];
  undefined1 auStack_258 [64];
  undefined1 auStack_218 [64];
  undefined1 auStack_1d8 [64];
  undefined1 auStack_198 [64];
  undefined1 auStack_158 [64];
  undefined1 auStack_118 [64];
  undefined1 auStack_d8 [64];
  undefined1 auStack_98 [64];
  long lStack_58;
  
  lVar2 = tpidr_el0;
  lStack_58 = *(long *)(lVar2 + 0x28);
  func_0x034cc750(auStack_98);
  func_0x034cc750(auStack_d8);
  uVar1 = func_0x034cc780(param_2,auStack_98);
  if ((uVar1 & 1) == 0) {
    func_0x034cc7b0(auStack_d8);
  }
  else {
    func_0x034cc790(auStack_118,param_3,auStack_98);
    func_0x034cc7a0(auStack_d8,auStack_118);
  }
  func_0x034cc750(auStack_118);
  uVar1 = func_0x034cc780(auStack_d8,auStack_118);
  if ((uVar1 & 1) == 0) {
    func_0x034cc7b0(auStack_118);
  }
  func_0x034cc7c0(auStack_158,4,param_4);
  func_0x034cc7d0(-*param_5,-param_5[1],-param_5[2],auStack_198,3);
  func_0x034cc7d0(*param_5,param_5[1],param_5[2],auStack_1d8,3);
  func_0x034cc790(auStack_2d8,auStack_118,auStack_1d8);
  func_0x034cc790(auStack_298,auStack_2d8,auStack_158);
  func_0x034cc790(auStack_258,auStack_298,auStack_198);
  func_0x034cc790(auStack_218,auStack_258,auStack_d8);
  uVar1 = func_0x034cc790(param_1,auStack_218,param_2);
  if (*(long *)(lVar2 + 0x28) == lStack_58) {
    return uVar1;
  }
  auVar4 = func_0x034b8540();
  lVar2 = func_0x034cc7e0();
  if (lVar2 != 0) {
    lVar2 = func_0x034cc7e0(auVar4._0_8_);
    if (*(long *)(lVar2 + 0x20) != 0) {
      uVar1 = func_0x034cc760(*(long *)(lVar2 + 0x20) + 0x40,auVar4._8_8_ & 0xffffffff);
      uVar3 = uVar1 & 0xffffffff00000000;
      uVar1 = uVar1 & 0xffffffff;
      goto code_r0x01bcfe34;
    }
  }
  uVar3 = 0xffffffff00000000;
  uVar1 = 0xffffffff;
code_r0x01bcfe34:
  return uVar3 | uVar1;
}


