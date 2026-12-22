// Function: _ZNK5glape14GridCalculator33getCellMaxAreaCornerScanSamePlaneENS_6VectorE
// Entry: 0157ec50
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZNK5glape14GridCalculator33getCellMaxAreaCornerScanSamePlaneENS_6VectorE
               (undefined8 *param_1,long *param_2,undefined8 *param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  long lVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  ulong uVar9;
  float fVar10;
  undefined8 uVar11;
  float fVar12;
  undefined1 auStack_1b8 [8];
  undefined1 auStack_1b0 [16];
  undefined1 auStack_1a0 [16];
  undefined1 auStack_190 [16];
  undefined1 auStack_180 [16];
  undefined8 uStack_170;
  float fStack_168;
  float fStack_164;
  undefined8 uStack_160;
  float fStack_158;
  float fStack_154;
  undefined8 uStack_150;
  undefined8 uStack_148;
  undefined8 uStack_140;
  undefined8 uStack_138;
  undefined8 uStack_130;
  undefined8 uStack_128;
  undefined8 uStack_120;
  undefined8 uStack_118;
  undefined8 uStack_110;
  undefined8 uStack_108;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  undefined8 uStack_f0;
  undefined8 uStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  undefined1 auStack_c8 [16];
  undefined1 auStack_b8 [16];
  undefined1 auStack_a8 [16];
  undefined1 auStack_98 [16];
  long lStack_88;
  
  lVar5 = tpidr_el0;
  lStack_88 = *(long *)(lVar5 + 0x28);
  iVar6 = (**(code **)(*param_2 + 0x328))(param_2,(int)param_2[0xb]);
  iVar7 = (**(code **)(*param_2 + 0x330))(param_2,(int)param_2[0xb]);
  iVar8 = (**(code **)(*param_2 + 0x338))(param_2,(int)param_2[0xb]);
  iVar2 = *(int *)((long)param_2 + (long)iVar6 * 4 + 0x1d4);
  iVar3 = *(int *)((long)param_2 + (long)iVar7 * 4 + 0x1d4);
  iVar4 = *(int *)((long)param_2 + (long)iVar8 * 4 + 0x1d4);
  iVar1 = 2;
  if (iVar2 != 1) {
    iVar1 = iVar2;
  }
  iVar2 = 2;
  if (iVar3 != 1) {
    iVar2 = iVar3;
  }
  func_0x01a8abd0(auStack_98,(long)param_2 + (long)iVar6 * 0xc + 0x1b0);
  func_0x01a8abd0(auStack_a8,(long)param_2 + (long)iVar7 * 0xc + 0x1b0);
  func_0x01a8a5c0(auStack_b8,(*(float *)((long)param_2 + 0x5c) * (float)iVar4) / 100.0,
                  (long)param_2 + (long)iVar8 * 0xc + 0x1b0);
  func_0x01a842e0(auStack_c8,(long)param_2 + 0x174,auStack_b8);
  uVar11 = _UNK_009f6d10;
  uStack_e8 = 0;
  uStack_f0 = 0;
  uStack_d8 = 0;
  uStack_e0 = 0;
  uStack_108 = 0;
  uStack_110 = 0;
  uStack_f8 = 0;
  uStack_100 = 0;
  uStack_128 = 0;
  uStack_130 = 0;
  uStack_118 = 0;
  uStack_120 = 0;
  uStack_148 = 0;
  uStack_150 = 0;
  uStack_138 = 0;
  uStack_140 = 0;
  uVar9 = 0;
  fStack_158 = (float)(iVar1 + -1);
  fStack_154 = (float)iVar1;
  fStack_168 = (float)(iVar2 + -1);
  fStack_164 = (float)iVar2;
  uStack_160 = _UNK_009f6d10;
  uStack_170 = _UNK_009f6d10;
  do {
    func_0x01a8a5c0(auStack_1a0,*(undefined4 *)((long)&uStack_160 + (uVar9 & 3) * 4),auStack_98);
    func_0x01a842e0(auStack_190,auStack_c8,auStack_1a0);
    func_0x01a8a5c0(auStack_1b0,*(undefined4 *)(auStack_180 + (uVar9 >> 2 & 0x3fffffff) * 4 + 0x10),
                    auStack_a8);
    func_0x01a842e0(auStack_180,auStack_190,auStack_1b0);
    (**(code **)(*param_2 + 0x1c0))(auStack_1b8,param_2,auStack_180);
    (&uStack_150)[uVar9] =
         CONCAT44(auStack_1b8._4_4_ * (float)((ulong)*param_3 >> 0x20),
                  auStack_1b8._0_4_ * (float)*param_3);
    func_0x01a824f0(auStack_180);
    func_0x01a824f0(auStack_1b0);
    func_0x01a824f0(auStack_190);
    func_0x01a824f0(auStack_1a0);
    uVar9 = uVar9 + 1;
  } while (uVar9 != 0x10);
  fVar12 = (ABS(((float)uStack_148 - (float)uStack_150) * (uStack_128._4_4_ - uStack_150._4_4_) -
                (uStack_148._4_4_ - uStack_150._4_4_) * ((float)uStack_128 - (float)uStack_150)) +
           ABS((uStack_128._4_4_ - uStack_150._4_4_) * ((float)uStack_130 - (float)uStack_150) -
               ((float)uStack_128 - (float)uStack_150) * (uStack_130._4_4_ - uStack_150._4_4_))) *
           0.5;
  *param_1 = 0;
  fVar10 = -1.0;
  if (-1.0 < fVar12) {
    *param_1 = 0;
    fVar10 = fVar12;
  }
  fVar12 = (ABS(((float)uStack_138 - (float)uStack_140) * (uStack_118._4_4_ - uStack_140._4_4_) -
                (uStack_138._4_4_ - uStack_140._4_4_) * ((float)uStack_118 - (float)uStack_140)) +
           ABS((uStack_118._4_4_ - uStack_140._4_4_) * ((float)uStack_120 - (float)uStack_140) -
               ((float)uStack_118 - (float)uStack_140) * (uStack_120._4_4_ - uStack_140._4_4_))) *
           0.5;
  if (fVar10 < fVar12) {
    *param_1 = _UNK_009f5b48;
    fVar10 = fVar12;
  }
  fVar12 = (ABS(((float)uStack_108 - (float)uStack_110) * (uStack_e8._4_4_ - uStack_110._4_4_) -
                (uStack_108._4_4_ - uStack_110._4_4_) * ((float)uStack_e8 - (float)uStack_110)) +
           ABS((uStack_e8._4_4_ - uStack_110._4_4_) * ((float)uStack_f0 - (float)uStack_110) -
               ((float)uStack_e8 - (float)uStack_110) * (uStack_f0._4_4_ - uStack_110._4_4_))) * 0.5
  ;
  if (fVar10 < fVar12) {
    *param_1 = uVar11;
    fVar10 = fVar12;
  }
  if (fVar10 < (ABS(((float)uStack_f8 - (float)uStack_100) * (uStack_d8._4_4_ - uStack_100._4_4_) -
                    (uStack_f8._4_4_ - uStack_100._4_4_) * ((float)uStack_d8 - (float)uStack_100)) +
               ABS((uStack_d8._4_4_ - uStack_100._4_4_) * ((float)uStack_e0 - (float)uStack_100) -
                   ((float)uStack_d8 - (float)uStack_100) * (uStack_e0._4_4_ - uStack_100._4_4_))) *
               0.5) {
    uVar11 = NEON_fmov(0x3f800000,4);
    *param_1 = uVar11;
  }
  func_0x01a824f0(auStack_c8);
  func_0x01a824f0(auStack_b8);
  func_0x01a824f0(auStack_a8);
  func_0x01a824f0(auStack_98);
  if (*(long *)(lVar5 + 0x28) == lStack_88) {
    return;
  }
  uVar11 = func_0x01a6cd20();
  do {
    func_0x01a824f0(auStack_b8);
    func_0x01a824f0(auStack_a8);
    func_0x01a824f0(auStack_98);
    uVar11 = func_0x01a66bd8(uVar11);
    func_0x01a824f0(auStack_c8);
  } while( true );
}


