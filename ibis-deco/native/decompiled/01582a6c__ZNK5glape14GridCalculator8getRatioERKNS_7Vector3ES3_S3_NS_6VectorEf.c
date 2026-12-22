// Function: _ZNK5glape14GridCalculator8getRatioERKNS_7Vector3ES3_S3_NS_6VectorEf
// Entry: 01582a6c
// Body size: 1


/* WARNING: Removing unreachable block (ram,0x01583024) */
/* WARNING: Removing unreachable block (ram,0x01582f3c) */
/* WARNING: Removing unreachable block (ram,0x01582ff0) */
/* WARNING: Removing unreachable block (ram,0x015830c0) */

undefined1  [16]
_ZNK5glape14GridCalculator8getRatioERKNS_7Vector3ES3_S3_NS_6VectorEf
          (undefined8 param_1,long *param_2,undefined8 param_3,undefined8 *param_4,
          undefined8 param_5,undefined8 *param_6)

{
  int iVar1;
  int iVar2;
  long lVar3;
  undefined1 auVar4 [8];
  undefined1 auVar5 [8];
  undefined1 auVar6 [8];
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  long *plVar12;
  undefined8 *puVar13;
  float *pfVar14;
  int *piVar15;
  int *piVar16;
  long lVar17;
  long lVar18;
  long lVar19;
  int iVar20;
  float fVar21;
  float fVar22;
  float fVar23;
  float fVar24;
  undefined8 uVar25;
  float fVar26;
  ulong uVar27;
  undefined8 uVar28;
  undefined8 uVar29;
  undefined8 uVar30;
  undefined8 uVar31;
  undefined1 auVar32 [16];
  undefined1 auStack_260 [16];
  undefined1 auStack_250 [16];
  undefined1 auStack_240 [16];
  undefined1 auStack_230 [16];
  undefined1 auStack_220 [16];
  undefined1 auStack_210 [16];
  undefined1 auStack_200 [16];
  undefined1 auStack_1f0 [16];
  undefined1 auStack_1e0 [16];
  undefined1 auStack_1d0 [16];
  long lStack_1c0;
  ulong uStack_1b0;
  undefined8 uStack_1a8;
  undefined1 **ppuStack_1a0;
  code *pcStack_198;
  undefined8 uStack_118;
  undefined8 uStack_110;
  long lStack_108;
  undefined1 *puStack_100;
  code *pcStack_f8;
  undefined8 uStack_f0;
  undefined1 auStack_e0 [8];
  undefined1 auStack_d8 [16];
  undefined1 auStack_c8 [16];
  undefined1 auStack_b8 [16];
  long lStack_a8;
  undefined1 auStack_46 [6];
  
  lVar3 = tpidr_el0;
  lStack_a8 = *(long *)(lVar3 + 0x28);
  puVar13 = param_4;
  func_0x01a8abd0(auStack_b8,param_4);
  func_0x01a8abd0(auStack_c8,param_5);
  uVar27 = 0x3f800000;
  uVar28 = 0;
  iVar20 = 10;
  do {
    func_0x01a842e0(auStack_d8,param_3,auStack_b8);
    (**(code **)(*param_2 + 0x1c0))(auStack_e0,param_2,auStack_d8);
    auVar4 = auStack_e0;
    uVar29 = *param_6;
    func_0x01a824f0(auStack_d8);
    func_0x01a8ac40(auStack_d8,param_3,auStack_b8);
    (**(code **)(*param_2 + 0x1c0))(auStack_e0,param_2,auStack_d8);
    auVar5 = auStack_e0;
    uVar30 = *param_6;
    func_0x01a824f0(auStack_d8);
    func_0x01a842e0(auStack_d8,param_3,auStack_c8);
    (**(code **)(*param_2 + 0x1c0))(auStack_e0,param_2,auStack_d8);
    auVar6 = auStack_e0;
    uVar31 = *param_6;
    func_0x01a824f0(auStack_d8);
    func_0x01a8ac40(auStack_d8,param_3,auStack_c8);
    (**(code **)(*param_2 + 0x1c0))(auStack_e0,param_2,auStack_d8);
    uVar25 = *param_6;
    fVar22 = auStack_e0._0_4_;
    fVar26 = auStack_e0._4_4_;
    func_0x01a824f0(auStack_d8);
    fVar21 = auVar5._0_4_ * (float)uVar30 - auVar4._0_4_ * (float)uVar29;
    fVar23 = auVar5._4_4_ * (float)((ulong)uVar30 >> 0x20) -
             auVar4._4_4_ * (float)((ulong)uVar29 >> 0x20);
    fVar24 = fVar22 * (float)uVar25 - auVar6._0_4_ * (float)uVar31;
    fVar26 = fVar26 * (float)((ulong)uVar25 >> 0x20) - auVar6._4_4_ * (float)((ulong)uVar31 >> 0x20)
    ;
    fVar22 = SQRT(fVar21 * fVar21 + fVar23 * fVar23);
    fVar21 = SQRT(fVar24 * fVar24 + fVar26 * fVar26);
    if (fVar22 <= fVar21) {
      fVar22 = fVar21;
    }
    fVar22 = (float)param_1 / fVar22;
    fVar21 = ABS(fVar22);
    if ((fVar21 < 1.01) && (0.99 < fVar21)) break;
    uVar27 = (ulong)(uint)((float)uVar27 * fVar22);
    uVar28 = 0;
    func_0x01a8a5c0(auStack_d8,uVar27,param_4);
    func_0x01a84300(auStack_b8,auStack_d8);
    func_0x01a824f0(auStack_d8);
    func_0x01a8a5c0(auStack_d8,uVar27,param_5);
    func_0x01a84300(auStack_c8,auStack_d8);
    func_0x01a824f0(auStack_d8);
    iVar20 = iVar20 + -1;
  } while (iVar20 != 0);
  func_0x01a824f0(auStack_c8);
  func_0x01a824f0(auStack_b8);
  if (*(long *)(lVar3 + 0x28) == lStack_a8) {
    auVar32._8_8_ = uVar28;
    auVar32._0_8_ = uVar27;
    return auVar32;
  }
  uVar28 = func_0x01a6cd20();
  func_0x01a824f0(auStack_b8);
  auVar32 = func_0x01a66bd8(uVar28);
  pcStack_f8 = _ZN5glape14GridCalculator15setCurrentPlaneENS_6VectorES1_;
  lVar3 = tpidr_el0;
  lStack_108 = *(long *)(lVar3 + 0x28);
  piVar15 = (int *)0x0;
  piVar16 = (int *)0x0;
  lVar17 = 0;
  uStack_110 = *auVar32._8_8_;
  uStack_118 = *puVar13;
  pfVar14 = (float *)&uStack_118;
  lVar18 = 0;
  lVar19 = 0;
  puStack_100 = auStack_46 + -0x1a;
  uStack_f0 = uVar28;
  auVar32 = (**(code **)(*auVar32._0_8_ + 0x3b8))(auVar32._0_8_,&uStack_110);
  if (*(long *)(lVar3 + 0x28) == lStack_108) {
    return auVar32;
  }
  plVar12 = (long *)func_0x01a6cd20();
  pcStack_198 = 
  _ZN5glape14GridCalculator15setCurrentPlaneENS_6VectorES1_PiS2_PNS_7Vector3ES4_S4_S4_PS1_S4_PA4_S3_
  ;
  lVar3 = tpidr_el0;
  lStack_1c0 = *(long *)(lVar3 + 0x28);
  uStack_1b0 = uVar27;
  uStack_1a8 = param_1;
  ppuStack_1a0 = &puStack_100;
  iVar7 = (**(code **)(*plVar12 + 0x328))(plVar12,(int)plVar12[0xb]);
  iVar8 = (**(code **)(*plVar12 + 0x330))(plVar12,(int)plVar12[0xb]);
  iVar20 = *(int *)((long)plVar12 + (long)iVar7 * 4 + 0x1d4);
  iVar1 = *(int *)((long)plVar12 + (long)iVar8 * 4 + 0x1d4);
  if (piVar15 != (int *)0x0) {
    *piVar15 = iVar20;
  }
  if (piVar16 != (int *)0x0) {
    *piVar16 = iVar1;
  }
  iVar9 = (**(code **)(*plVar12 + 0x338))(plVar12,*(undefined4 *)((long)plVar12 + 0x54));
  fVar22 = (float)(**(code **)(*plVar12 + 0x370))(plVar12);
  func_0x01a8a5c0(auStack_1e0,(fVar22 * *(float *)((long)plVar12 + 0x5c)) / 100.0,
                  (long)plVar12 + (long)iVar9 * 0xc + 0x1b0);
  func_0x01a842e0(auStack_1d0,(long)plVar12 + 0x174,auStack_1e0);
  func_0x01a824f0(auStack_1e0);
  iVar10 = (**(code **)(*plVar12 + 0x328))(plVar12,*(undefined4 *)((long)plVar12 + 0x54));
  iVar11 = (**(code **)(*plVar12 + 0x330))(plVar12,*(undefined4 *)((long)plVar12 + 0x54));
  iVar9 = *(int *)((long)plVar12 + (long)iVar10 * 4 + 0x1d4);
  iVar2 = *(int *)((long)plVar12 + (long)iVar11 * 4 + 0x1d4);
  func_0x01a8abd0(auStack_1e0,(long)plVar12 + (long)iVar10 * 0xc + 0x1b0);
  func_0x01a8abd0(auStack_1f0,(long)plVar12 + (long)iVar11 * 0xc + 0x1b0);
  if (lVar19 != 0) {
    func_0x01a84300(lVar19,auStack_1e0);
  }
  func_0x01a98980(plVar12 + 0x3c,auStack_1d0,auStack_1e0,auStack_1f0);
  func_0x01a8abd0(auStack_200,(long)plVar12 + (long)iVar7 * 0xc + 0x1b0);
  func_0x01a8abd0(auStack_210,(long)plVar12 + (long)iVar8 * 0xc + 0x1b0);
  if (lVar17 != 0) {
    func_0x01a84300(lVar17,auStack_200);
  }
  if (lVar18 != 0) {
    func_0x01a84300(lVar18,auStack_210);
  }
  fVar22 = (float)(int)(*pfVar14 * (float)iVar20);
  fVar21 = (float)(int)(pfVar14[1] * (float)iVar1);
  if ((float)iVar20 <= fVar22) {
    fVar22 = (float)(iVar20 + -1);
  }
  if ((float)iVar1 <= fVar21) {
    fVar21 = (float)(iVar1 + -1);
  }
  func_0x01a8a5c0(auStack_220,(float)iVar9,auStack_1e0);
  func_0x01a8a5c0(auStack_230,(float)iVar2,auStack_1f0);
  func_0x01a8a5c0(auStack_250,fVar22,auStack_200);
  func_0x01a8a5c0(auStack_260,fVar21,auStack_210);
  func_0x01a842e0(auStack_240,auStack_250,auStack_260);
  func_0x01a98940(plVar12 + 0x3c,auStack_240);
  func_0x01a824f0(auStack_240);
  func_0x01a824f0(auStack_260);
  func_0x01a824f0(auStack_250);
  func_0x01a824f0(auStack_230);
  func_0x01a824f0(auStack_220);
  func_0x01a824f0(auStack_210);
  func_0x01a824f0(auStack_200);
  func_0x01a824f0(auStack_1f0);
  func_0x01a824f0(auStack_1e0);
  auVar32 = func_0x01a824f0(auStack_1d0);
  if (*(long *)(lVar3 + 0x28) == lStack_1c0) {
    return auVar32;
  }
  uVar28 = func_0x01a6cd20();
  func_0x01a824f0(auStack_240);
  do {
    func_0x01a824f0(auStack_230);
    func_0x01a824f0(auStack_220);
    func_0x01a824f0(auStack_210);
    func_0x01a824f0(auStack_200);
    func_0x01a824f0(auStack_1f0);
    func_0x01a824f0(auStack_1e0);
    func_0x01a824f0(auStack_1d0);
    uVar28 = func_0x01a66bd8(uVar28);
  } while( true );
}


