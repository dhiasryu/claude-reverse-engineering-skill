// Function: _ZNK5glape14GridCalculator19getThicknessToBasesEfRKNS_7Vector3ES3_S3_PS1_S4_
// Entry: 01583f50
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long _ZNK5glape14GridCalculator19getThicknessToBasesEfRKNS_7Vector3ES3_S3_PS1_S4_
               (float param_1,long *param_2,undefined8 param_3,undefined8 param_4,undefined8 param_5
               ,undefined8 param_6,undefined8 param_7)

{
  long lVar1;
  ulong uVar2;
  undefined8 uVar3;
  long lVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined1 auVar11 [16];
  undefined8 uStack_110;
  undefined8 uStack_108;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  undefined1 auStack_f0 [8];
  undefined1 auStack_e8 [16];
  undefined1 auStack_d8 [16];
  undefined1 auStack_c8 [16];
  undefined1 auStack_b8 [16];
  undefined1 auStack_a8 [16];
  undefined1 auStack_98 [16];
  long lStack_88;
  
  lVar1 = tpidr_el0;
  lStack_88 = *(long *)(lVar1 + 0x28);
  (**(code **)(*param_2 + 0x1b8))(auStack_f0);
  func_0x01a842e0(auStack_98,param_3,param_4);
  (**(code **)(*param_2 + 0x1b8))(auStack_a8,param_2,auStack_98);
  fVar5 = auStack_a8._0_4_ - auStack_f0._0_4_;
  fVar6 = auStack_a8._4_4_ - auStack_f0._4_4_;
  fVar7 = SQRT(fVar5 * fVar5 + fVar6 * fVar6);
  if (fVar7 == 0.0) {
    uVar3 = _UNK_009f5b48;
  }
  else {
    uVar3 = CONCAT44(fVar6 / fVar7,fVar5 / fVar7);
  }
  func_0x01a824f0(auStack_98);
  func_0x01a842e0(auStack_98,param_3,param_5);
  (**(code **)(*param_2 + 0x1b8))(auStack_a8,param_2,auStack_98);
  fVar5 = auStack_a8._0_4_ - auStack_f0._0_4_;
  fVar6 = auStack_a8._4_4_ - auStack_f0._4_4_;
  fVar7 = SQRT(fVar5 * fVar5 + fVar6 * fVar6);
  if (fVar7 == 0.0) {
    uVar8 = _UNK_009f5b48;
  }
  else {
    uVar8 = CONCAT44(fVar6 / fVar7,fVar5 / fVar7);
  }
  func_0x01a824f0(auStack_98);
  func_0x01a8ac40(auStack_98,param_3,param_4);
  (**(code **)(*param_2 + 0x1b8))(auStack_a8,param_2,auStack_98);
  fVar5 = auStack_a8._0_4_ - auStack_f0._0_4_;
  fVar6 = auStack_a8._4_4_ - auStack_f0._4_4_;
  fVar7 = SQRT(fVar5 * fVar5 + fVar6 * fVar6);
  if (fVar7 == 0.0) {
    uVar9 = _UNK_009f5b48;
  }
  else {
    uVar9 = CONCAT44(fVar6 / fVar7,fVar5 / fVar7);
  }
  func_0x01a824f0(auStack_98);
  func_0x01a8ac40(auStack_98,param_3,param_5);
  (**(code **)(*param_2 + 0x1b8))(auStack_a8,param_2,auStack_98);
  fVar5 = auStack_a8._0_4_ - auStack_f0._0_4_;
  fVar6 = auStack_a8._4_4_ - auStack_f0._4_4_;
  fVar7 = SQRT(fVar5 * fVar5 + fVar6 * fVar6);
  if (fVar7 == 0.0) {
    uVar10 = _UNK_009f5b48;
  }
  else {
    uVar10 = CONCAT44(fVar6 / fVar7,fVar5 / fVar7);
  }
  func_0x01a824f0(auStack_98);
  func_0x01a8a1d0(auStack_98);
  func_0x01a8a1d0(auStack_a8);
  func_0x01a8a1d0(auStack_b8);
  func_0x01a8a1d0(auStack_c8);
  param_1 = param_1 * 0.70710677;
  uStack_f8 = CONCAT44((float)((ulong)uVar3 >> 0x20) * param_1 + auStack_f0._4_4_,
                       (float)uVar3 * param_1 + auStack_f0._0_4_);
  uVar2 = (**(code **)(*param_2 + 0x3c0))(param_2,&uStack_f8,auStack_98);
  if ((uVar2 & 1) != 0) {
    uStack_100 = CONCAT44(param_1 * (float)((ulong)uVar8 >> 0x20) + auStack_f0._4_4_,
                          param_1 * (float)uVar8 + auStack_f0._0_4_);
    uVar2 = (**(code **)(*param_2 + 0x3c0))(param_2,&uStack_100,auStack_a8);
    if ((uVar2 & 1) != 0) {
      uStack_108 = CONCAT44(param_1 * (float)((ulong)uVar9 >> 0x20) + auStack_f0._4_4_,
                            param_1 * (float)uVar9 + auStack_f0._0_4_);
      uVar2 = (**(code **)(*param_2 + 0x3c0))(param_2,&uStack_108,auStack_b8);
      if ((uVar2 & 1) != 0) {
        uStack_110 = CONCAT44(param_1 * (float)((ulong)uVar10 >> 0x20) + auStack_f0._4_4_,
                              param_1 * (float)uVar10 + auStack_f0._0_4_);
        uVar2 = (**(code **)(*param_2 + 0x3c0))(param_2,&uStack_110,auStack_c8);
        if ((uVar2 & 1) != 0) {
          func_0x01a8ac40(auStack_e8,auStack_98,auStack_b8);
          func_0x01a8ab90(auStack_d8,0x40000000,auStack_e8);
          func_0x01a84300(param_6,auStack_d8);
          func_0x01a824f0(auStack_d8);
          func_0x01a824f0(auStack_e8);
          func_0x01a8ac40(auStack_e8,auStack_a8,auStack_c8);
          func_0x01a8ab90(auStack_d8,0x40000000,auStack_e8);
          func_0x01a84300(param_7,auStack_d8);
          func_0x01a824f0(auStack_d8);
          func_0x01a824f0(auStack_e8);
          lVar4 = 1;
          goto code_r0x015842a8;
        }
      }
    }
  }
  lVar4 = 0;
code_r0x015842a8:
  func_0x01a824f0(auStack_c8);
  func_0x01a824f0(auStack_b8);
  func_0x01a824f0(auStack_a8);
  func_0x01a824f0(auStack_98);
  if (*(long *)(lVar1 + 0x28) == lStack_88) {
    return lVar4;
  }
  uVar3 = func_0x01a6cd20();
  func_0x01a824f0(auStack_d8);
  func_0x01a824f0(auStack_e8);
  func_0x01a824f0(auStack_c8);
  func_0x01a824f0(auStack_b8);
  func_0x01a824f0(auStack_a8);
  func_0x01a824f0(auStack_98);
  auVar11 = func_0x01a66bd8(uVar3);
  *(undefined4 *)(auVar11._0_8_ + 8) = *(undefined4 *)(auVar11._8_8_ + 8);
  return auVar11._0_8_;
}


