// Function: _ZN9ibispaint14DoubleImageBox8drawMainEv
// Entry: 02b2fe3c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cfe2c */

void _ZN9ibispaint14DoubleImageBox8drawMainEv(undefined1 param_1 [16],float param_2,long *param_3)

{
  long lVar1;
  long *plVar2;
  long lVar3;
  long *plVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  ulong uVar16;
  ulong uVar17;
  float fVar18;
  int iVar19;
  int iVar20;
  float fVar21;
  float fVar22;
  float fVar23;
  float fVar24;
  undefined1 auVar25 [16];
  undefined4 uStack_a0;
  float fStack_9c;
  float fStack_98;
  float fStack_94;
  float fStack_90;
  undefined4 uStack_8c;
  float fStack_88;
  float fStack_84;
  float fStack_80;
  float fStack_7c;
  long lStack_78;
  
  lVar3 = tpidr_el0;
  lStack_78 = *(long *)(lVar3 + 0x28);
  if ((param_3[0x44] != 0) && (param_3[0x45] != 0)) {
    if (param_3[0x46] != 0) {
      func_0x034c0800();
    }
    fVar5 = (float)(**(code **)(*param_3 + 0x2b0))(param_3);
    fVar6 = (float)*(undefined8 *)((long)param_3 + 0x23c);
    fVar12 = (float)param_3[0x48] * fVar6;
    fVar5 = fVar5 * 0.5 - fVar12;
    fVar11 = param_2 * 0.5 - (float)((ulong)param_3[0x48] >> 0x20) * fVar6;
    uVar17 = CONCAT44(fVar11,fVar5);
    fVar6 = (float)func_0x034c6420(param_3[0x44]);
    fVar14 = *(float *)(param_3 + 0x47);
    fVar13 = (float)*(undefined8 *)((long)param_3 + 0x23c);
    fVar6 = fVar6 * fVar13;
    fVar12 = fVar12 * fVar13;
    if (fVar14 <= fVar5) {
      if (fVar5 + fVar6 <= fVar14) goto code_r0x02b3054c;
    }
    else {
      fVar7 = (float)(**(code **)(*param_3 + 0x150))(param_3);
      fVar8 = (float)(**(code **)(*param_3 + 0x150))(param_3);
      fVar9 = (float)(**(code **)(*param_3 + 0x2b0))(param_3);
      fVar15 = *(float *)((long)param_3 + 0x23c);
      fVar18 = *(float *)(param_3 + 0x48);
      fVar13 = fVar13 * 0.5;
      fVar22 = fVar13 - fVar15 * *(float *)((long)param_3 + 0x244);
      fVar10 = (float)func_0x034c6420(param_3[0x44]);
      iVar19 = -(uint)(fVar5 < 0.0);
      iVar20 = -(uint)(fVar11 < 0.0);
      uVar16 = CONCAT44(fVar7,fVar14) ^
               (CONCAT44(fVar7,fVar14) ^ uVar17) &
               ~CONCAT44(-(uint)(fVar7 < fVar11),-(uint)(fVar14 < fVar5));
      fVar24 = (float)CONCAT13((byte)(uVar16 >> 0x18) & ~(byte)((uint)iVar19 >> 0x18),
                               CONCAT12((byte)(uVar16 >> 0x10) & ~(byte)((uint)iVar19 >> 0x10),
                                        CONCAT11((byte)(uVar16 >> 8) & ~(byte)((uint)iVar19 >> 8),
                                                 (byte)uVar16 & ~(byte)iVar19)));
      lVar1 = CONCAT17((byte)(uVar16 >> 0x38) & ~(byte)((uint)iVar20 >> 0x18),
                       CONCAT16((byte)(uVar16 >> 0x30) & ~(byte)((uint)iVar20 >> 0x10),
                                CONCAT15((byte)(uVar16 >> 0x28) & ~(byte)((uint)iVar20 >> 8),
                                         CONCAT14((byte)(uVar16 >> 0x20) & ~(byte)iVar20,fVar24))));
      fVar21 = (float)((ulong)lVar1 >> 0x20);
      param_3[0x3b] = lVar1;
      *(float *)(param_3 + 0x3f) =
           (fVar24 - (fVar9 * 0.5 - fVar15 * fVar18)) / (*(float *)((long)param_3 + 0x23c) * fVar10)
      ;
      fVar9 = 1.0 - (fVar21 - fVar22) / (*(float *)((long)param_3 + 0x23c) * fVar13);
      *(float *)((long)param_3 + 0x1fc) = fVar9;
      fVar13 = (float)(**(code **)(*param_3 + 0x2b0))(param_3);
      fVar10 = *(float *)((long)param_3 + 0x23c);
      fVar15 = *(float *)(param_3 + 0x48);
      fVar9 = fVar9 * 0.5;
      fVar23 = fVar9 - fVar10 * *(float *)((long)param_3 + 0x244);
      fVar7 = (float)func_0x034c6420(param_3[0x44]);
      fVar22 = fVar5 + fVar6;
      fVar18 = fVar11 + fVar12;
      uVar16 = CONCAT44(fVar18,fVar22) ^
               (CONCAT44(fVar18,fVar22) ^ CONCAT44(fVar8,fVar14)) &
               CONCAT44(-(uint)(fVar8 < fVar18),-(uint)(fVar14 < fVar22));
      iVar19 = -(uint)(fVar22 < 0.0);
      iVar20 = -(uint)(fVar18 < 0.0);
      fVar18 = (float)CONCAT13((byte)(uVar16 >> 0x18) & ~(byte)((uint)iVar19 >> 0x18),
                               CONCAT12((byte)(uVar16 >> 0x10) & ~(byte)((uint)iVar19 >> 0x10),
                                        CONCAT11((byte)(uVar16 >> 8) & ~(byte)((uint)iVar19 >> 8),
                                                 (byte)uVar16 & ~(byte)iVar19)));
      lVar1 = CONCAT17((byte)(uVar16 >> 0x38) & ~(byte)((uint)iVar20 >> 0x18),
                       CONCAT16((byte)(uVar16 >> 0x30) & ~(byte)((uint)iVar20 >> 0x10),
                                CONCAT15((byte)(uVar16 >> 0x28) & ~(byte)((uint)iVar20 >> 8),
                                         CONCAT14((byte)(uVar16 >> 0x20) & ~(byte)iVar20,fVar18))));
      fVar8 = 1.0 - (fVar21 - fVar23) / (*(float *)((long)param_3 + 0x23c) * fVar9);
      *(float *)((long)param_3 + 0x204) = fVar8;
      param_3[0x3c] = CONCAT44(fVar21,fVar18);
      *(float *)(param_3 + 0x40) =
           (fVar18 - (fVar13 * 0.5 - fVar10 * fVar15)) / (*(float *)((long)param_3 + 0x23c) * fVar7)
      ;
      fVar13 = (float)(**(code **)(*param_3 + 0x2b0))(param_3);
      fVar9 = *(float *)((long)param_3 + 0x23c);
      fVar10 = *(float *)(param_3 + 0x48);
      fVar8 = fVar8 * 0.5;
      fVar7 = fVar8 - fVar9 * *(float *)((long)param_3 + 0x244);
      fVar14 = (float)func_0x034c6420(param_3[0x44]);
      fVar15 = (float)((ulong)lVar1 >> 0x20);
      param_3[0x3d] = CONCAT44(fVar15,fVar24);
      fVar7 = 1.0 - (fVar15 - fVar7) / (*(float *)((long)param_3 + 0x23c) * fVar8);
      *(float *)((long)param_3 + 0x20c) = fVar7;
      *(float *)(param_3 + 0x41) =
           (fVar24 - (fVar13 * 0.5 - fVar9 * fVar10)) / (*(float *)((long)param_3 + 0x23c) * fVar14)
      ;
      fVar13 = (float)(**(code **)(*param_3 + 0x2b0))(param_3);
      fVar8 = *(float *)((long)param_3 + 0x23c);
      fVar9 = *(float *)(param_3 + 0x48);
      fVar7 = fVar7 * 0.5;
      fVar10 = fVar7 - fVar8 * *(float *)((long)param_3 + 0x244);
      fVar14 = (float)func_0x034c6420(param_3[0x44]);
      param_3[0x3e] = lVar1;
      *(float *)((long)param_3 + 0x214) =
           1.0 - (fVar15 - fVar10) / (*(float *)((long)param_3 + 0x23c) * fVar7);
      *(float *)(param_3 + 0x42) =
           (fVar18 - (fVar13 * 0.5 - fVar8 * fVar9)) / (*(float *)((long)param_3 + 0x23c) * fVar14);
      func_0x03511350(param_3,param_3[0x44]);
      if (fVar22 <= *(float *)(param_3 + 0x47)) goto code_r0x02b3054c;
    }
    fVar6 = fVar5 + fVar6;
    fVar14 = (float)(**(code **)(*param_3 + 0x140))(param_3);
    fVar7 = *(float *)(param_3 + 0x47);
    fVar13 = (float)(**(code **)(*param_3 + 0x140))(param_3);
    if (fVar6 <= fVar13) {
      fVar13 = fVar6;
    }
    fVar8 = *(float *)(param_3 + 0x47);
    if (*(float *)(param_3 + 0x47) <= fVar6) {
      fVar8 = fVar13;
    }
    fVar13 = (float)(**(code **)(*param_3 + 0x150))(param_3);
    fVar12 = fVar11 + fVar12;
    fVar6 = (float)(**(code **)(*param_3 + 0x150))(param_3);
    fVar9 = 0.0;
    if (fVar12 <= fVar6) {
      fVar6 = fVar12;
    }
    fVar10 = 0.0;
    if (0.0 <= fVar12) {
      fVar10 = fVar6;
    }
    fVar6 = (float)(**(code **)(*param_3 + 0x2b0))(param_3);
    fVar15 = *(float *)((long)param_3 + 0x23c);
    fVar18 = *(float *)(param_3 + 0x48);
    fVar9 = fVar9 * 0.5;
    fVar24 = fVar9 - fVar15 * *(float *)((long)param_3 + 0x244);
    fVar12 = (float)func_0x034c6420(param_3[0x44]);
    uVar17 = uVar17 ^ (uVar17 ^ CONCAT44(fVar13,fVar14)) &
                      CONCAT44(-(uint)(fVar13 < fVar11),-(uint)(fVar14 < fVar5));
    uVar17 = uVar17 ^ (uVar17 ^ (uint)fVar7) &
                      CONCAT44(-(uint)(fVar11 < 0.0),-(uint)(fVar5 < fVar7));
    fVar7 = (float)(uVar17 >> 0x20);
    fVar14 = (float)uVar17;
    param_3[0x3b] = uVar17;
    *(float *)(param_3 + 0x3f) =
         (fVar14 - (fVar6 * 0.5 - fVar15 * fVar18)) / (*(float *)((long)param_3 + 0x23c) * fVar12);
    fVar11 = 1.0 - (fVar7 - fVar24) / (*(float *)((long)param_3 + 0x23c) * fVar9);
    *(float *)((long)param_3 + 0x1fc) = fVar11;
    fVar5 = (float)(**(code **)(*param_3 + 0x2b0))(param_3);
    fVar12 = *(float *)((long)param_3 + 0x23c);
    fVar13 = *(float *)(param_3 + 0x48);
    fVar11 = fVar11 * 0.5;
    fVar9 = fVar11 - fVar12 * *(float *)((long)param_3 + 0x244);
    fVar6 = (float)func_0x034c6420(param_3[0x44]);
    *(float *)(param_3 + 0x3c) = fVar8;
    *(float *)((long)param_3 + 0x1e4) = fVar7;
    fVar11 = 1.0 - (fVar7 - fVar9) / (*(float *)((long)param_3 + 0x23c) * fVar11);
    *(float *)((long)param_3 + 0x204) = fVar11;
    *(float *)(param_3 + 0x40) =
         (fVar8 - (fVar5 * 0.5 - fVar12 * fVar13)) / (*(float *)((long)param_3 + 0x23c) * fVar6);
    fVar5 = (float)(**(code **)(*param_3 + 0x2b0))(param_3);
    fVar12 = *(float *)((long)param_3 + 0x23c);
    fVar13 = *(float *)(param_3 + 0x48);
    fVar11 = fVar11 * 0.5;
    fVar9 = fVar11 - fVar12 * *(float *)((long)param_3 + 0x244);
    fVar6 = (float)func_0x034c6420(param_3[0x44]);
    *(float *)((long)param_3 + 0x1ec) = fVar10;
    *(float *)(param_3 + 0x3d) = fVar14;
    fVar11 = 1.0 - (fVar10 - fVar9) / (*(float *)((long)param_3 + 0x23c) * fVar11);
    *(float *)((long)param_3 + 0x20c) = fVar11;
    *(float *)(param_3 + 0x41) =
         (fVar14 - (fVar5 * 0.5 - fVar12 * fVar13)) / (*(float *)((long)param_3 + 0x23c) * fVar6);
    fVar5 = (float)(**(code **)(*param_3 + 0x2b0))(param_3);
    fVar12 = *(float *)((long)param_3 + 0x23c);
    fVar13 = *(float *)(param_3 + 0x48);
    fVar11 = fVar11 * 0.5;
    fVar9 = fVar11 - fVar12 * *(float *)((long)param_3 + 0x244);
    fVar6 = (float)func_0x034c6420(param_3[0x44]);
    *(float *)(param_3 + 0x3e) = fVar8;
    *(float *)((long)param_3 + 500) = fVar10;
    fVar11 = 1.0 - (fVar10 - fVar9) / (*(float *)((long)param_3 + 0x23c) * fVar11);
    *(float *)((long)param_3 + 0x214) = fVar11;
    *(float *)(param_3 + 0x42) =
         (fVar8 - (fVar5 * 0.5 - fVar12 * fVar13)) / (*(float *)((long)param_3 + 0x23c) * fVar6);
    func_0x03511350(param_3,param_3[0x45]);
    lVar1 = func_0x03511360(param_3 + 0x4a);
    if (lVar1 != 0) {
      fVar5 = (float)(**(code **)(*param_3 + 0x2b0))(param_3);
      fVar11 = fVar11 * 0.5;
      fVar9 = fVar5 * 0.5 - *(float *)((long)param_3 + 0x23c) * *(float *)(param_3 + 0x48);
      fVar15 = fVar11 - *(float *)((long)param_3 + 0x23c) * *(float *)((long)param_3 + 0x244);
      fVar5 = (float)func_0x034c6420(param_3[0x44]);
      fVar6 = *(float *)((long)param_3 + 0x23c);
      fVar12 = fVar6 * fVar5;
      fVar13 = fVar6 * fVar11;
      fVar8 = fVar8 - fVar14;
      fVar5 = -(fVar6 * fVar5);
      if (0.0 <= fVar12) {
        fVar5 = fVar12;
      }
      fVar10 = fVar10 - fVar7;
      fVar18 = fVar9 + fVar12;
      if (0.0 <= fVar12) {
        fVar18 = fVar9;
      }
      fVar12 = fVar15 + fVar13;
      fVar6 = -(fVar6 * fVar11);
      if (0.0 <= fVar13) {
        fVar12 = fVar15;
        fVar6 = fVar13;
      }
      fVar11 = -fVar8;
      fVar13 = fVar14 + fVar8;
      if (0.0 <= fVar8) {
        fVar11 = fVar8;
        fVar13 = fVar14;
      }
      fVar14 = -fVar10;
      fVar8 = fVar7 + fVar10;
      if (0.0 <= fVar10) {
        fVar14 = fVar10;
        fVar8 = fVar7;
      }
      plVar2 = (long *)func_0x03511360(param_3 + 0x4a);
      uStack_8c = 1;
      if (fVar5 < 0.0) {
        fVar18 = fVar5 + fVar18;
        fVar5 = -fVar5;
      }
      if (fVar6 < 0.0) {
        fVar12 = fVar6 + fVar12;
        fVar6 = -fVar6;
      }
      _fStack_80 = CONCAT44(fVar6,fVar5);
      _fStack_88 = CONCAT44(fVar12,fVar18);
      uStack_a0 = 1;
      if (fVar11 < 0.0) {
        fVar13 = fVar11 + fVar13;
        fVar11 = -fVar11;
      }
      if (fVar14 < 0.0) {
        fVar8 = fVar14 + fVar8;
        fVar14 = -fVar14;
      }
      _fStack_94 = CONCAT44(fVar14,fVar11);
      _fStack_9c = CONCAT44(fVar8,fVar13);
      (**(code **)(*plVar2 + 0x10))(plVar2,&uStack_8c,&uStack_a0);
    }
  }
code_r0x02b3054c:
  if (*(long *)(lVar3 + 0x28) == lStack_78) {
    return;
  }
  auVar25 = func_0x034b8540();
  plVar4 = auVar25._8_8_;
  lVar3 = *(long *)(auVar25._0_8_ + 0x218);
  plVar2 = *(long **)(lVar3 + 0x48);
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 0xd78))(plVar2,lVar3 + 0x28);
  }
  *(long **)(lVar3 + 0x48) = plVar4;
  if (plVar4 == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x02c38730. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar4 + 0xd70))(plVar4,lVar3 + 0x28);
  return;
}


