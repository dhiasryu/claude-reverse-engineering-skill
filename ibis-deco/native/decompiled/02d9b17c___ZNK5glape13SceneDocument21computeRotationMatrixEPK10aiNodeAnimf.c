// Function: _ZNK5glape13SceneDocument21computeRotationMatrixEPK10aiNodeAnimf
// Entry: 02d9b17c
// Body size: 1


void _ZNK5glape13SceneDocument21computeRotationMatrixEPK10aiNodeAnimf
               (undefined8 param_1,float param_2,undefined8 param_3,long param_4)

{
  uint uVar1;
  long lVar2;
  double *pdVar3;
  double *pdVar4;
  double *pdVar5;
  double *pdVar6;
  int iVar7;
  ulong uVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  float fVar16;
  float fVar17;
  float fVar18;
  float fVar19;
  float fVar20;
  
  iVar7 = *(int *)(param_4 + 0x410);
  if (iVar7 == 1) {
    lVar2 = *(long *)(param_4 + 0x418);
    fVar12 = *(float *)(lVar2 + 0x10);
    fVar9 = *(float *)(lVar2 + 0x14);
    fVar13 = *(float *)(lVar2 + 8);
    fVar14 = *(float *)(lVar2 + 0xc);
    fVar19 = fVar9 * fVar9 + fVar12 * fVar12;
    fVar20 = fVar9 * fVar9 + fVar14 * fVar14;
    fVar15 = -(fVar13 * fVar9) + fVar12 * fVar14;
    fVar16 = fVar12 * fVar13 + fVar9 * fVar14;
    fVar18 = fVar9 * fVar13 + fVar12 * fVar14;
    fVar9 = -(fVar13 * fVar14) + fVar9 * fVar12;
    fVar15 = fVar15 + fVar15;
    fVar16 = fVar16 + fVar16;
    fVar18 = fVar18 + fVar18;
    fVar9 = fVar9 + fVar9;
  }
  else {
    lVar2 = (long)iVar7;
    uVar1 = (uint)(lVar2 + -1);
    uVar8 = (ulong)(uVar1 & ((int)uVar1 >> 0x1f ^ 0xffffffffU));
    pdVar5 = *(double **)(param_4 + 0x418);
    do {
      pdVar4 = pdVar5;
      if (uVar8 == 0) {
        pdVar5 = *(double **)(param_4 + 0x418) + (lVar2 + -1) * 4;
        pdVar3 = pdVar5 + 1;
        fVar12 = (float)*pdVar5;
        pdVar6 = pdVar3;
        fVar9 = fVar12;
        goto code_r0x02d9b294;
      }
      pdVar5 = pdVar4 + 4;
      uVar8 = uVar8 - 1;
      iVar7 = iVar7 + -1;
    } while (*pdVar5 <= (double)param_2);
    pdVar3 = pdVar4 + 1;
    fVar12 = (float)*pdVar4;
    pdVar6 = pdVar3;
    fVar9 = fVar12;
    if (iVar7 != 0) {
      pdVar6 = pdVar4 + 5;
      fVar9 = (float)*pdVar5;
    }
code_r0x02d9b294:
    fVar20 = 0.0;
    fVar14 = *(float *)(pdVar6 + 1);
    fVar13 = *(float *)((long)pdVar6 + 0xc);
    fVar15 = *(float *)pdVar6;
    fVar16 = *(float *)((long)pdVar6 + 4);
    if (1e-06 < ABS(fVar9 - fVar12)) {
      fVar20 = (param_2 - fVar12) / (fVar9 - fVar12);
    }
    fVar12 = *(float *)(pdVar3 + 1);
    fVar18 = *(float *)((long)pdVar3 + 0xc);
    fVar19 = *(float *)pdVar3;
    fVar17 = *(float *)((long)pdVar3 + 4);
    fVar9 = fVar14 * fVar12 + fVar16 * fVar17 + fVar13 * fVar18 + fVar15 * fVar19;
    if (fVar9 < 0.0) {
      fVar9 = -fVar9;
      fVar16 = -fVar16;
      fVar14 = -fVar14;
      fVar13 = -fVar13;
      fVar15 = -fVar15;
    }
    if (1.0 - fVar9 <= 1e-06) {
      fVar9 = 1.0 - fVar20;
    }
    else {
      fVar10 = (float)func_0x034fd6c0(param_1);
      fVar11 = (float)func_0x034e68b0();
      fVar9 = (float)func_0x034e68b0((1.0 - fVar20) * fVar10);
      fVar9 = fVar9 / fVar11;
      fVar20 = (float)func_0x034e68b0(fVar20 * fVar10);
      fVar20 = fVar20 / fVar11;
    }
    fVar12 = fVar14 * fVar20 + fVar12 * fVar9;
    fVar14 = fVar16 * fVar20 + fVar17 * fVar9;
    fVar13 = fVar13 * fVar20 + fVar18 * fVar9;
    fVar9 = fVar15 * fVar20 + fVar19 * fVar9;
    fVar20 = fVar12 * fVar12 + fVar14 * fVar14 + fVar13 * fVar13 + fVar9 * fVar9;
    if (fVar20 != 0.0) {
      fVar20 = 1.0 / SQRT(fVar20);
      fVar12 = fVar12 * fVar20;
      fVar14 = fVar14 * fVar20;
      fVar13 = fVar13 * fVar20;
      fVar9 = fVar9 * fVar20;
    }
    fVar19 = fVar13 * fVar13 + fVar12 * fVar12;
    fVar15 = -(fVar9 * fVar13) + fVar12 * fVar14;
    fVar16 = fVar9 * fVar12 + fVar13 * fVar14;
    fVar18 = fVar9 * fVar13 + fVar12 * fVar14;
    fVar20 = fVar13 * fVar13 + fVar14 * fVar14;
    fVar9 = -(fVar9 * fVar14) + fVar13 * fVar12;
    fVar15 = fVar15 + fVar15;
    fVar16 = fVar16 + fVar16;
    fVar18 = fVar18 + fVar18;
    fVar9 = fVar9 + fVar9;
  }
  func_0x034e7c00(fVar19 * -2.0 + 1.0,fVar15,fVar16,0,fVar18,fVar20 * -2.0 + 1.0,fVar9,0,param_1,1);
  return;
}


