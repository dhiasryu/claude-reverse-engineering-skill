// Function: _ZN5glape14GridCalculator15setCurrentPlaneENS_6VectorES1_
// Entry: 01582d2c
// Body size: 1


/* WARNING: Removing unreachable block (ram,0x01583024) */
/* WARNING: Removing unreachable block (ram,0x01582f3c) */
/* WARNING: Removing unreachable block (ram,0x01582ff0) */
/* WARNING: Removing unreachable block (ram,0x015830c0) */

void _ZN5glape14GridCalculator15setCurrentPlaneENS_6VectorES1_
               (long *param_1,undefined8 *param_2,undefined8 *param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  long lVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  long *plVar10;
  undefined8 uVar11;
  float *pfVar12;
  int *piVar13;
  int *piVar14;
  long lVar15;
  long lVar16;
  long lVar17;
  float fVar18;
  float fVar19;
  undefined1 auStack_180 [16];
  undefined1 auStack_170 [16];
  undefined1 auStack_160 [16];
  undefined1 auStack_150 [16];
  undefined1 auStack_140 [16];
  undefined1 auStack_130 [16];
  undefined1 auStack_120 [16];
  undefined1 auStack_110 [16];
  undefined1 auStack_100 [16];
  undefined1 auStack_f0 [16];
  long lStack_e0;
  undefined8 uStack_38;
  undefined8 uStack_30;
  long lStack_28;
  
  lVar4 = tpidr_el0;
  lStack_28 = *(long *)(lVar4 + 0x28);
  piVar13 = (int *)0x0;
  piVar14 = (int *)0x0;
  lVar15 = 0;
  uStack_30 = *param_2;
  uStack_38 = *param_3;
  pfVar12 = (float *)&uStack_38;
  lVar16 = 0;
  lVar17 = 0;
  (**(code **)(*param_1 + 0x3b8))(param_1,&uStack_30);
  if (*(long *)(lVar4 + 0x28) == lStack_28) {
    return;
  }
  plVar10 = (long *)func_0x01a6cd20();
  lVar4 = tpidr_el0;
  lStack_e0 = *(long *)(lVar4 + 0x28);
  iVar5 = (**(code **)(*plVar10 + 0x328))(plVar10,(int)plVar10[0xb]);
  iVar6 = (**(code **)(*plVar10 + 0x330))(plVar10,(int)plVar10[0xb]);
  iVar1 = *(int *)((long)plVar10 + (long)iVar5 * 4 + 0x1d4);
  iVar2 = *(int *)((long)plVar10 + (long)iVar6 * 4 + 0x1d4);
  if (piVar13 != (int *)0x0) {
    *piVar13 = iVar1;
  }
  if (piVar14 != (int *)0x0) {
    *piVar14 = iVar2;
  }
  iVar7 = (**(code **)(*plVar10 + 0x338))(plVar10,*(undefined4 *)((long)plVar10 + 0x54));
  fVar18 = (float)(**(code **)(*plVar10 + 0x370))(plVar10);
  func_0x01a8a5c0(auStack_100,(fVar18 * *(float *)((long)plVar10 + 0x5c)) / 100.0,
                  (long)plVar10 + (long)iVar7 * 0xc + 0x1b0);
  func_0x01a842e0(auStack_f0,(long)plVar10 + 0x174,auStack_100);
  func_0x01a824f0(auStack_100);
  iVar8 = (**(code **)(*plVar10 + 0x328))(plVar10,*(undefined4 *)((long)plVar10 + 0x54));
  iVar9 = (**(code **)(*plVar10 + 0x330))(plVar10,*(undefined4 *)((long)plVar10 + 0x54));
  iVar7 = *(int *)((long)plVar10 + (long)iVar8 * 4 + 0x1d4);
  iVar3 = *(int *)((long)plVar10 + (long)iVar9 * 4 + 0x1d4);
  func_0x01a8abd0(auStack_100,(long)plVar10 + (long)iVar8 * 0xc + 0x1b0);
  func_0x01a8abd0(auStack_110,(long)plVar10 + (long)iVar9 * 0xc + 0x1b0);
  if (lVar17 != 0) {
    func_0x01a84300(lVar17,auStack_100);
  }
  func_0x01a98980(plVar10 + 0x3c,auStack_f0,auStack_100,auStack_110);
  func_0x01a8abd0(auStack_120,(long)plVar10 + (long)iVar5 * 0xc + 0x1b0);
  func_0x01a8abd0(auStack_130,(long)plVar10 + (long)iVar6 * 0xc + 0x1b0);
  if (lVar15 != 0) {
    func_0x01a84300(lVar15,auStack_120);
  }
  if (lVar16 != 0) {
    func_0x01a84300(lVar16,auStack_130);
  }
  fVar18 = (float)(int)(*pfVar12 * (float)iVar1);
  fVar19 = (float)(int)(pfVar12[1] * (float)iVar2);
  if ((float)iVar1 <= fVar18) {
    fVar18 = (float)(iVar1 + -1);
  }
  if ((float)iVar2 <= fVar19) {
    fVar19 = (float)(iVar2 + -1);
  }
  func_0x01a8a5c0(auStack_140,(float)iVar7,auStack_100);
  func_0x01a8a5c0(auStack_150,(float)iVar3,auStack_110);
  func_0x01a8a5c0(auStack_170,fVar18,auStack_120);
  func_0x01a8a5c0(auStack_180,fVar19,auStack_130);
  func_0x01a842e0(auStack_160,auStack_170,auStack_180);
  func_0x01a98940(plVar10 + 0x3c,auStack_160);
  func_0x01a824f0(auStack_160);
  func_0x01a824f0(auStack_180);
  func_0x01a824f0(auStack_170);
  func_0x01a824f0(auStack_150);
  func_0x01a824f0(auStack_140);
  func_0x01a824f0(auStack_130);
  func_0x01a824f0(auStack_120);
  func_0x01a824f0(auStack_110);
  func_0x01a824f0(auStack_100);
  func_0x01a824f0(auStack_f0);
  if (*(long *)(lVar4 + 0x28) == lStack_e0) {
    return;
  }
  uVar11 = func_0x01a6cd20();
  func_0x01a824f0(auStack_160);
  do {
    func_0x01a824f0(auStack_150);
    func_0x01a824f0(auStack_140);
    func_0x01a824f0(auStack_130);
    func_0x01a824f0(auStack_120);
    func_0x01a824f0(auStack_110);
    func_0x01a824f0(auStack_100);
    func_0x01a824f0(auStack_f0);
    uVar11 = func_0x01a66bd8(uVar11);
  } while( true );
}


