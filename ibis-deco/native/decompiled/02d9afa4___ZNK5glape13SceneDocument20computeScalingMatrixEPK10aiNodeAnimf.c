// Function: _ZNK5glape13SceneDocument20computeScalingMatrixEPK10aiNodeAnimf
// Entry: 02d9afa4
// Body size: 1


void _ZNK5glape13SceneDocument20computeScalingMatrixEPK10aiNodeAnimf
               (undefined8 param_1,float param_2,undefined8 param_3,long param_4)

{
  long lVar1;
  long extraout_x1;
  undefined8 *puVar2;
  uint uVar3;
  long lVar4;
  double *pdVar5;
  undefined8 extraout_x8;
  long lVar6;
  double *pdVar7;
  double *pdVar8;
  int iVar9;
  double *pdVar10;
  ulong uVar11;
  uint uVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  float fVar16;
  undefined4 uVar17;
  float fVar18;
  float fVar19;
  float fVar20;
  float fVar21;
  float fVar22;
  float fVar23;
  float fVar24;
  float fVar25;
  undefined4 uStack_a4;
  float fStack_a0;
  undefined4 uStack_9c;
  undefined4 uStack_98;
  float fStack_94;
  undefined4 uStack_90;
  undefined4 uStack_8c;
  float fStack_88;
  undefined4 uStack_84;
  undefined8 uStack_80;
  undefined4 uStack_78;
  undefined8 uStack_74;
  undefined4 uStack_6c;
  long lStack_68;
  
  lVar6 = tpidr_el0;
  lStack_68 = *(long *)(lVar6 + 0x28);
  uVar3 = *(int *)(param_4 + 0x420) - 1;
  if (uVar3 == 0) {
    lVar4 = *(long *)(param_4 + 0x428);
    func_0x034cc980(*(undefined4 *)(lVar4 + 8),*(undefined4 *)(lVar4 + 0xc),
                    *(undefined4 *)(lVar4 + 0x10),&uStack_74);
    puVar2 = &uStack_74;
  }
  else {
    pdVar5 = *(double **)(param_4 + 0x428);
    uVar11 = (ulong)(uVar3 & ((int)uVar3 >> 0x1f ^ 0xffffffffU));
    uVar12 = 0xffffffff;
    pdVar10 = pdVar5;
    do {
      pdVar10 = pdVar10 + 3;
      if (uVar11 == 0) {
        uVar12 = uVar3;
        break;
      }
      uVar12 = uVar12 + 1;
      uVar11 = uVar11 - 1;
    } while (*pdVar10 <= (double)param_2);
    lVar4 = (long)(int)uVar12 + (long)(int)uVar12 * 2;
    func_0x034cc980(*(undefined4 *)(pdVar5 + lVar4 + 1),
                    *(undefined4 *)((long)pdVar5 + lVar4 * 8 + 0xc),
                    *(undefined4 *)(pdVar5 + lVar4 + 2),&uStack_74);
    fVar13 = (float)*(double *)(*(long *)(param_4 + 0x428) + lVar4 * 8);
    func_0x034cc900(&uStack_80);
    if (uVar12 == uVar3) {
      uStack_80 = uStack_74;
      uStack_78 = uStack_6c;
      fVar16 = fVar13;
    }
    else {
      lVar4 = (long)(int)uVar12 * 0x18 + 0x18;
      lVar1 = *(long *)(param_4 + 0x428) + lVar4;
      func_0x034cc980(*(undefined4 *)(lVar1 + 8),*(undefined4 *)(lVar1 + 0xc),
                      *(undefined4 *)(lVar1 + 0x10),&uStack_8c);
      uStack_80 = CONCAT44(fStack_88,uStack_8c);
      uStack_78 = uStack_84;
      fVar16 = (float)*(double *)(*(long *)(param_4 + 0x428) + lVar4);
    }
    fVar18 = ABS(fVar16 - fVar13);
    fVar25 = 0.0;
    uVar17 = 0x358637bd;
    if (1e-06 < fVar18) {
      fVar18 = param_2 - fVar13;
      fVar25 = fVar18 / (fVar16 - fVar13);
    }
    uStack_a4 = func_0x034ccf70(&uStack_80,&uStack_74);
    fStack_a0 = fVar18;
    uStack_9c = uVar17;
    uStack_98 = func_0x034ccf90(fVar25,&uStack_a4);
    fStack_94 = fVar18;
    uStack_90 = uVar17;
    uStack_8c = func_0x034ccfa0(&uStack_74,&uStack_98);
    puVar2 = (undefined8 *)&uStack_8c;
    fStack_88 = fVar18;
    uStack_84 = uVar17;
  }
  func_0x03517310(param_1,5,puVar2);
  if (*(long *)(lVar6 + 0x28) == lStack_68) {
    return;
  }
  fVar13 = (float)func_0x034b8540();
  iVar9 = *(int *)(extraout_x1 + 0x410);
  if (iVar9 == 1) {
    lVar6 = *(long *)(extraout_x1 + 0x418);
    fVar16 = *(float *)(lVar6 + 0x10);
    fVar13 = *(float *)(lVar6 + 0x14);
    fVar18 = *(float *)(lVar6 + 8);
    fVar19 = *(float *)(lVar6 + 0xc);
    fVar24 = fVar13 * fVar13 + fVar16 * fVar16;
    fVar25 = fVar13 * fVar13 + fVar19 * fVar19;
    fVar20 = -(fVar18 * fVar13) + fVar16 * fVar19;
    fVar21 = fVar16 * fVar18 + fVar13 * fVar19;
    fVar23 = fVar13 * fVar18 + fVar16 * fVar19;
    fVar13 = -(fVar18 * fVar19) + fVar13 * fVar16;
    fVar20 = fVar20 + fVar20;
    fVar21 = fVar21 + fVar21;
    fVar23 = fVar23 + fVar23;
    fVar13 = fVar13 + fVar13;
  }
  else {
    lVar6 = (long)iVar9;
    uVar3 = (uint)(lVar6 + -1);
    uVar11 = (ulong)(uVar3 & ((int)uVar3 >> 0x1f ^ 0xffffffffU));
    pdVar10 = *(double **)(extraout_x1 + 0x418);
    do {
      pdVar5 = pdVar10;
      if (uVar11 == 0) {
        pdVar10 = *(double **)(extraout_x1 + 0x418) + (lVar6 + -1) * 4;
        pdVar7 = pdVar10 + 1;
        fVar18 = (float)*pdVar10;
        pdVar8 = pdVar7;
        fVar16 = fVar18;
        goto code_r0x02d9b294;
      }
      pdVar10 = pdVar5 + 4;
      uVar11 = uVar11 - 1;
      iVar9 = iVar9 + -1;
    } while (*pdVar10 <= (double)fVar13);
    pdVar7 = pdVar5 + 1;
    fVar18 = (float)*pdVar5;
    pdVar8 = pdVar7;
    fVar16 = fVar18;
    if (iVar9 != 0) {
      pdVar8 = pdVar5 + 5;
      fVar16 = (float)*pdVar10;
    }
code_r0x02d9b294:
    fVar25 = 0.0;
    fVar19 = *(float *)(pdVar8 + 1);
    fVar21 = *(float *)((long)pdVar8 + 0xc);
    fVar20 = *(float *)pdVar8;
    fVar23 = *(float *)((long)pdVar8 + 4);
    if (1e-06 < ABS(fVar16 - fVar18)) {
      fVar25 = (fVar13 - fVar18) / (fVar16 - fVar18);
    }
    fVar16 = *(float *)(pdVar7 + 1);
    fVar18 = *(float *)((long)pdVar7 + 0xc);
    fVar24 = *(float *)pdVar7;
    fVar22 = *(float *)((long)pdVar7 + 4);
    fVar13 = fVar19 * fVar16 + fVar23 * fVar22 + fVar21 * fVar18 + fVar20 * fVar24;
    if (fVar13 < 0.0) {
      fVar13 = -fVar13;
      fVar23 = -fVar23;
      fVar19 = -fVar19;
      fVar21 = -fVar21;
      fVar20 = -fVar20;
    }
    if (1.0 - fVar13 <= 1e-06) {
      fVar13 = 1.0 - fVar25;
    }
    else {
      fVar14 = (float)func_0x034fd6c0(extraout_x8);
      fVar15 = (float)func_0x034e68b0();
      fVar13 = (float)func_0x034e68b0((1.0 - fVar25) * fVar14);
      fVar13 = fVar13 / fVar15;
      fVar25 = (float)func_0x034e68b0(fVar25 * fVar14);
      fVar25 = fVar25 / fVar15;
    }
    fVar16 = fVar19 * fVar25 + fVar16 * fVar13;
    fVar19 = fVar23 * fVar25 + fVar22 * fVar13;
    fVar18 = fVar21 * fVar25 + fVar18 * fVar13;
    fVar13 = fVar20 * fVar25 + fVar24 * fVar13;
    fVar25 = fVar16 * fVar16 + fVar19 * fVar19 + fVar18 * fVar18 + fVar13 * fVar13;
    if (fVar25 != 0.0) {
      fVar25 = 1.0 / SQRT(fVar25);
      fVar16 = fVar16 * fVar25;
      fVar19 = fVar19 * fVar25;
      fVar18 = fVar18 * fVar25;
      fVar13 = fVar13 * fVar25;
    }
    fVar24 = fVar18 * fVar18 + fVar16 * fVar16;
    fVar20 = -(fVar13 * fVar18) + fVar16 * fVar19;
    fVar21 = fVar13 * fVar16 + fVar18 * fVar19;
    fVar23 = fVar13 * fVar18 + fVar16 * fVar19;
    fVar25 = fVar18 * fVar18 + fVar19 * fVar19;
    fVar13 = -(fVar13 * fVar19) + fVar18 * fVar16;
    fVar20 = fVar20 + fVar20;
    fVar21 = fVar21 + fVar21;
    fVar23 = fVar23 + fVar23;
    fVar13 = fVar13 + fVar13;
  }
  func_0x034e7c00(fVar24 * -2.0 + 1.0,fVar20,fVar21,0,fVar23,fVar25 * -2.0 + 1.0,fVar13,0,
                  extraout_x8,1);
  return;
}


