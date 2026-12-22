// Function: _ZN5glape14GridCalculator15setCurrentPlaneENS_6VectorES1_PiS2_PNS_7Vector3ES4_S4_S4_PS1_S4_PA4_S3_
// Entry: 01582da8
// Body size: 1


void _ZN5glape14GridCalculator15setCurrentPlaneENS_6VectorES1_PiS2_PNS_7Vector3ES4_S4_S4_PS1_S4_PA4_S3_
               (long *param_1,undefined8 param_2,float *param_3,int *param_4,int *param_5,
               long param_6,long param_7,long param_8,long param_9,float *param_10,long param_11,
               long param_12)

{
  int *piVar1;
  int *piVar2;
  long lVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  long lVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  undefined8 uVar13;
  float fVar14;
  float fVar15;
  undefined1 auStack_130 [16];
  undefined1 auStack_120 [16];
  undefined1 auStack_110 [16];
  undefined1 auStack_100 [16];
  undefined1 auStack_f0 [16];
  undefined1 auStack_e0 [16];
  undefined1 auStack_d0 [16];
  undefined1 auStack_c0 [16];
  undefined1 auStack_b0 [16];
  undefined1 auStack_a0 [16];
  undefined1 auStack_90 [16];
  long lStack_80;
  
  lVar7 = tpidr_el0;
  lStack_80 = *(long *)(lVar7 + 0x28);
  iVar8 = (**(code **)(*param_1 + 0x328))(param_1,(int)param_1[0xb]);
  iVar9 = (**(code **)(*param_1 + 0x330))(param_1,(int)param_1[0xb]);
  piVar1 = (int *)((long)param_1 + (long)iVar8 * 4 + 0x1d4);
  piVar2 = (int *)((long)param_1 + (long)iVar9 * 4 + 0x1d4);
  iVar4 = *piVar1;
  iVar5 = *piVar2;
  if (param_4 != (int *)0x0) {
    *param_4 = iVar4;
  }
  if (param_5 != (int *)0x0) {
    *param_5 = iVar5;
  }
  lVar3 = (long)param_1 + 0x174;
  iVar10 = (**(code **)(*param_1 + 0x338))(param_1,*(undefined4 *)((long)param_1 + 0x54));
  fVar14 = (float)(**(code **)(*param_1 + 0x370))(param_1);
  func_0x01a8a5c0(auStack_a0,(fVar14 * *(float *)((long)param_1 + 0x5c)) / 100.0,
                  (long)param_1 + (long)iVar10 * 0xc + 0x1b0);
  func_0x01a842e0(auStack_90,lVar3,auStack_a0);
  func_0x01a824f0(auStack_a0);
  iVar11 = (**(code **)(*param_1 + 0x328))(param_1,*(undefined4 *)((long)param_1 + 0x54));
  iVar12 = (**(code **)(*param_1 + 0x330))(param_1,*(undefined4 *)((long)param_1 + 0x54));
  iVar10 = *(int *)((long)param_1 + (long)iVar11 * 4 + 0x1d4);
  iVar6 = *(int *)((long)param_1 + (long)iVar12 * 4 + 0x1d4);
  func_0x01a8abd0(auStack_a0,(long)param_1 + (long)iVar11 * 0xc + 0x1b0);
  func_0x01a8abd0(auStack_b0,(long)param_1 + (long)iVar12 * 0xc + 0x1b0);
  if (param_8 != 0) {
    func_0x01a84300(param_8,auStack_a0);
  }
  if (param_9 != 0) {
    func_0x01a84300(param_9,auStack_b0);
  }
  func_0x01a98980(param_1 + 0x3c,auStack_90,auStack_a0,auStack_b0);
  func_0x01a8abd0(auStack_c0,(long)param_1 + (long)iVar8 * 0xc + 0x1b0);
  func_0x01a8abd0(auStack_d0,(long)param_1 + (long)iVar9 * 0xc + 0x1b0);
  if (param_6 != 0) {
    func_0x01a84300(param_6,auStack_c0);
  }
  if (param_7 != 0) {
    func_0x01a84300(param_7,auStack_d0);
  }
  fVar14 = (float)(int)(*param_3 * (float)iVar4);
  fVar15 = (float)(int)(param_3[1] * (float)iVar5);
  if ((float)iVar4 <= fVar14) {
    fVar14 = (float)(iVar4 + -1);
  }
  if ((float)iVar5 <= fVar15) {
    fVar15 = (float)(iVar5 + -1);
  }
  if (param_10 != (float *)0x0) {
    *param_10 = fVar14;
    param_10[1] = fVar15;
  }
  func_0x01a8a5c0(auStack_e0,(float)iVar10,auStack_a0);
  func_0x01a8a5c0(auStack_f0,(float)iVar6,auStack_b0);
  if (param_11 != 0) {
    func_0x01a8a5c0(auStack_120,(fVar14 + 0.5) / (float)*piVar1,auStack_e0);
    func_0x01a842e0(auStack_110,auStack_90,auStack_120);
    func_0x01a8a5c0(auStack_130,(fVar15 + 0.5) / (float)*piVar2,auStack_f0);
    func_0x01a842e0(auStack_100,auStack_110,auStack_130);
    func_0x01a84300(param_11,auStack_100);
    func_0x01a824f0(auStack_100);
    func_0x01a824f0(auStack_130);
    func_0x01a824f0(auStack_110);
    func_0x01a824f0(auStack_120);
  }
  if (param_12 != 0) {
    func_0x01a84300(param_12,lVar3);
    func_0x01a842e0(auStack_100,lVar3,auStack_e0);
    func_0x01a84300(param_12 + 0xc,auStack_100);
    func_0x01a824f0(auStack_100);
    func_0x01a842e0(auStack_110,lVar3,auStack_e0);
    func_0x01a842e0(auStack_100,auStack_110,auStack_f0);
    func_0x01a84300(param_12 + 0x18,auStack_100);
    func_0x01a824f0(auStack_100);
    func_0x01a824f0(auStack_110);
    func_0x01a842e0(auStack_100,lVar3,auStack_f0);
    func_0x01a84300(param_12 + 0x24,auStack_100);
    func_0x01a824f0(auStack_100);
  }
  func_0x01a8a5c0(auStack_110,fVar14,auStack_c0);
  func_0x01a8a5c0(auStack_120,fVar15,auStack_d0);
  func_0x01a842e0(auStack_100,auStack_110,auStack_120);
  func_0x01a98940(param_1 + 0x3c,auStack_100);
  func_0x01a824f0(auStack_100);
  func_0x01a824f0(auStack_120);
  func_0x01a824f0(auStack_110);
  func_0x01a824f0(auStack_f0);
  func_0x01a824f0(auStack_e0);
  func_0x01a824f0(auStack_d0);
  func_0x01a824f0(auStack_c0);
  func_0x01a824f0(auStack_b0);
  func_0x01a824f0(auStack_a0);
  func_0x01a824f0(auStack_90);
  if (*(long *)(lVar7 + 0x28) == lStack_80) {
    return;
  }
  uVar13 = func_0x01a6cd20();
  func_0x01a824f0(auStack_100);
  do {
    func_0x01a824f0(auStack_f0);
    func_0x01a824f0(auStack_e0);
    func_0x01a824f0(auStack_d0);
    func_0x01a824f0(auStack_c0);
    func_0x01a824f0(auStack_b0);
    func_0x01a824f0(auStack_a0);
    func_0x01a824f0(auStack_90);
    uVar13 = func_0x01a66bd8(uVar13);
  } while( true );
}


