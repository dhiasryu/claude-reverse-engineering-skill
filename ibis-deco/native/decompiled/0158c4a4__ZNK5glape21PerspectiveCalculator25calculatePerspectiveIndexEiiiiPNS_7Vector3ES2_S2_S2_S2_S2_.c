// Function: _ZNK5glape21PerspectiveCalculator25calculatePerspectiveIndexEiiiiPNS_7Vector3ES2_S2_S2_S2_S2_
// Entry: 0158c4a4
// Body size: 1


ulong _ZNK5glape21PerspectiveCalculator25calculatePerspectiveIndexEiiiiPNS_7Vector3ES2_S2_S2_S2_S2_
                (long *param_1,int param_2,int param_3,int param_4,int param_5,long param_6,
                long param_7,long param_8,long param_9,long param_10,long param_11)

{
  long lVar1;
  undefined8 uVar2;
  ulong uVar3;
  undefined8 *extraout_x8;
  float fVar4;
  float fVar5;
  float fVar6;
  undefined1 auVar7 [16];
  undefined1 auStack_d8 [16];
  undefined1 auStack_c8 [16];
  float fStack_b8;
  float fStack_b4;
  float fStack_b0;
  float fStack_a8;
  float fStack_a4;
  float fStack_a0;
  float fStack_98;
  float fStack_94;
  float fStack_90;
  float fStack_88;
  float fStack_84;
  float fStack_80;
  long lStack_78;
  
  lVar1 = tpidr_el0;
  lStack_78 = *(long *)(lVar1 + 0x28);
  fVar4 = (float)(**(code **)(*param_1 + 0xc0))();
  func_0x01a824d0(0x3f800000,&fStack_88,param_1[2] + (long)param_2 * 8);
  func_0x01a824d0(0,&fStack_98,param_1[2] + (long)param_3 * 8);
  func_0x01a824d0(0,&fStack_a8,param_1[2] + (long)param_4 * 8);
  func_0x01a824d0(0,&fStack_b8,param_1[2] + (long)param_5 * 8);
  fVar5 = fStack_98 * fStack_b4 +
          (fStack_b8 - fStack_98) * fStack_a4 + (fStack_94 - fStack_b4) * fStack_a8;
  fVar6 = ABS(fVar5 - fStack_b8 * fStack_94);
  if (fVar4 * 0.0001 < fVar6) {
    fVar5 = fVar5 - fStack_b8 * fStack_94;
    fStack_88 = fStack_80 * fStack_88;
    fStack_84 = fStack_80 * fStack_84;
    fStack_90 = ((fStack_b4 * fStack_88 +
                 fStack_a4 * (fStack_b8 * fStack_80 - fStack_88) +
                 fStack_a8 * (fStack_84 - fStack_b4 * fStack_80)) - fStack_b8 * fStack_84) / fVar5;
    fStack_b0 = -((fStack_94 * fStack_88 +
                  fStack_a4 * (fStack_98 * fStack_80 - fStack_88) +
                  fStack_a8 * (fStack_84 - fStack_94 * fStack_80)) - fStack_98 * fStack_84) / fVar5;
    fStack_98 = fStack_98 * fStack_90;
    fStack_94 = fStack_94 * fStack_90;
    fStack_b4 = fStack_b4 * fStack_b0;
    fStack_a0 = (fStack_90 + fStack_b0) - fStack_80;
    fStack_b8 = fStack_b8 * fStack_b0;
    fStack_a8 = fStack_a8 * fStack_a0;
    fStack_a4 = fStack_a4 * fStack_a0;
    if (param_6 != 0) {
      func_0x01a84300(param_6,&fStack_88);
    }
    if (param_7 != 0) {
      func_0x01a84300(param_7,&fStack_98);
    }
    if (param_9 != 0) {
      func_0x01a84300(param_9,&fStack_b8);
    }
    if (param_8 != 0) {
      func_0x01a84300(param_8,&fStack_a8);
    }
    func_0x01a98a50(auStack_c8,&fStack_98,&fStack_88);
    func_0x01a98a50(auStack_d8,&fStack_b8,&fStack_88);
    if (param_10 != 0) {
      func_0x01a84300(param_10,auStack_c8);
    }
    if (param_11 != 0) {
      func_0x01a84300(param_11,auStack_d8);
    }
    func_0x01a824f0(auStack_d8);
    func_0x01a824f0(auStack_c8);
  }
  func_0x01a824f0(&fStack_b8);
  func_0x01a824f0(&fStack_a8);
  func_0x01a824f0(&fStack_98);
  func_0x01a824f0(&fStack_88);
  if (*(long *)(lVar1 + 0x28) == lStack_78) {
    return (ulong)(fVar4 * 0.0001 < fVar6);
  }
  uVar2 = func_0x01a6cd20();
  func_0x01a824f0(auStack_c8);
  func_0x01a824f0(&fStack_b8);
  func_0x01a824f0(&fStack_a8);
  func_0x01a824f0(&fStack_98);
  func_0x01a824f0(&fStack_88);
  auVar7 = func_0x01a66bd8(uVar2);
  uVar3 = auVar7._0_8_;
  uVar2 = *auVar7._8_8_;
  fVar4 = *(float *)(auVar7._8_8_ + 1);
  *extraout_x8 = CONCAT44(((float)((ulong)uVar2 >> 0x20) / fVar4) * *(float *)(uVar3 + 0x44) +
                          (float)((ulong)*(undefined8 *)(uVar3 + 0x3c) >> 0x20),
                          ((float)uVar2 / fVar4) * *(float *)(uVar3 + 0x44) +
                          (float)*(undefined8 *)(uVar3 + 0x3c));
  return uVar3;
}


