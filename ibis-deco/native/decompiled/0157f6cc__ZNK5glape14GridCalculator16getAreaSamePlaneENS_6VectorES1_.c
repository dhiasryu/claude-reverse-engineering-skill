// Function: _ZNK5glape14GridCalculator16getAreaSamePlaneENS_6VectorES1_
// Entry: 0157f6cc
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float _ZNK5glape14GridCalculator16getAreaSamePlaneENS_6VectorES1_
                (long *param_1,float *param_2,undefined8 *param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  long lVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  int iVar11;
  int iVar12;
  int iVar13;
  undefined8 uVar14;
  long lVar15;
  float fVar16;
  float fVar17;
  undefined1 auStack_178 [8];
  undefined1 auStack_170 [16];
  undefined1 auStack_160 [16];
  undefined1 auStack_150 [16];
  undefined1 auStack_140 [16];
  undefined8 uStack_130;
  float fStack_128;
  float fStack_124;
  undefined8 uStack_120;
  float fStack_118;
  float fStack_114;
  undefined8 uStack_110;
  undefined8 uStack_108;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  undefined1 auStack_f0 [16];
  undefined1 auStack_e0 [16];
  undefined1 auStack_d0 [16];
  undefined1 auStack_c0 [16];
  long lStack_b0;
  
  lVar4 = tpidr_el0;
  lStack_b0 = *(long *)(lVar4 + 0x28);
  iVar11 = (**(code **)(*param_1 + 0x328))(param_1,(int)param_1[0xb]);
  iVar12 = (**(code **)(*param_1 + 0x330))(param_1,(int)param_1[0xb]);
  iVar13 = (**(code **)(*param_1 + 0x338))(param_1,(int)param_1[0xb]);
  iVar1 = *(int *)((long)param_1 + (long)iVar11 * 4 + 0x1d4);
  iVar2 = *(int *)((long)param_1 + (long)iVar12 * 4 + 0x1d4);
  iVar3 = *(int *)((long)param_1 + (long)iVar13 * 4 + 0x1d4);
  func_0x01a8abd0(auStack_c0,(long)param_1 + (long)iVar11 * 0xc + 0x1b0);
  func_0x01a8abd0(auStack_d0,(long)param_1 + (long)iVar12 * 0xc + 0x1b0);
  func_0x01a8a5c0(auStack_e0,(*(float *)((long)param_1 + 0x5c) * (float)iVar3) / 100.0,
                  (long)param_1 + (long)iVar13 * 0xc + 0x1b0);
  func_0x01a842e0(auStack_f0,(long)param_1 + 0x174,auStack_e0);
  uStack_108 = 0;
  uStack_110 = 0;
  uStack_f8 = 0;
  uStack_100 = 0;
  fStack_118 = (float)(iVar1 + -1);
  fStack_114 = (float)iVar1;
  fStack_128 = (float)(iVar2 + -1);
  fStack_124 = (float)iVar2;
  uStack_120 = _UNK_009f6d10;
  uStack_130 = _UNK_009f6d10;
  fVar16 = *param_2;
  fVar17 = param_2[1];
  lVar15 = 0;
  do {
    func_0x01a8a5c0(auStack_160,
                    *(undefined4 *)
                     (auStack_f0 + (long)(int)((uint)lVar15 & 1 | (int)fVar16 << 1) * 4 + -0x30),
                    auStack_c0);
    func_0x01a842e0(auStack_150,auStack_f0,auStack_160);
    func_0x01a8a5c0(auStack_170,
                    *(undefined4 *)
                     (auStack_140 + (long)(int)((int)fVar17 << 1 | (uint)lVar15 >> 1) * 4 + 0x10),
                    auStack_d0);
    func_0x01a842e0(auStack_140,auStack_150,auStack_170);
    (**(code **)(*param_1 + 0x1c0))(auStack_178,param_1,auStack_140);
    *(ulong *)(auStack_f0 + lVar15 * 8 + -0x20) =
         CONCAT44(auStack_178._4_4_ * (float)((ulong)*param_3 >> 0x20),
                  auStack_178._0_4_ * (float)*param_3);
    func_0x01a824f0(auStack_140);
    func_0x01a824f0(auStack_170);
    func_0x01a824f0(auStack_150);
    func_0x01a824f0(auStack_160);
    lVar15 = lVar15 + 1;
  } while (lVar15 != 4);
  fVar16 = (float)uStack_110;
  fVar17 = uStack_110._4_4_;
  fVar5 = (float)uStack_108;
  fVar6 = uStack_108._4_4_;
  fVar9 = (float)uStack_f8;
  fVar10 = uStack_f8._4_4_;
  fVar7 = (float)uStack_100;
  fVar8 = uStack_100._4_4_;
  func_0x01a824f0(auStack_f0);
  func_0x01a824f0(auStack_e0);
  func_0x01a824f0(auStack_d0);
  func_0x01a824f0(auStack_c0);
  if (*(long *)(lVar4 + 0x28) == lStack_b0) {
    return (ABS((fVar5 - fVar16) * (fVar10 - fVar17) - (fVar6 - fVar17) * (fVar9 - fVar16)) +
           ABS((fVar10 - fVar17) * (fVar7 - fVar16) - (fVar9 - fVar16) * (fVar8 - fVar17))) * 0.5;
  }
  uVar14 = func_0x01a6cd20();
  do {
    func_0x01a824f0(auStack_e0);
    func_0x01a824f0(auStack_d0);
    func_0x01a824f0(auStack_c0);
    uVar14 = func_0x01a66bd8(uVar14);
    func_0x01a824f0(auStack_f0);
  } while( true );
}


