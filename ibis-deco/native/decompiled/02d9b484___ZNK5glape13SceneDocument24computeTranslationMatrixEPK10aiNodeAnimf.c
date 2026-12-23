// Function: _ZNK5glape13SceneDocument24computeTranslationMatrixEPK10aiNodeAnimf
// Entry: 02d9b484
// Body size: 1


ulong _ZNK5glape13SceneDocument24computeTranslationMatrixEPK10aiNodeAnimf
                (undefined8 param_1,float param_2,undefined8 param_3,long param_4)

{
  long lVar1;
  uint uVar2;
  ulong uVar3;
  long lVar4;
  undefined8 *puVar5;
  long lVar6;
  double *pdVar7;
  double *pdVar8;
  uint uVar9;
  float fVar10;
  float fVar11;
  undefined4 uVar12;
  float fVar13;
  float fVar14;
  undefined4 uStack_a4;
  float fStack_a0;
  undefined4 uStack_9c;
  undefined4 uStack_98;
  float fStack_94;
  undefined4 uStack_90;
  undefined8 uStack_8c;
  undefined4 uStack_84;
  undefined8 uStack_80;
  undefined4 uStack_78;
  undefined8 uStack_74;
  undefined4 uStack_6c;
  long lStack_68;
  
  lVar4 = tpidr_el0;
  lStack_68 = *(long *)(lVar4 + 0x28);
  uVar2 = *(int *)(param_4 + 0x404) - 1;
  if (uVar2 == 0) {
    lVar6 = *(long *)(param_4 + 0x408);
    func_0x034cc980(*(undefined4 *)(lVar6 + 8),*(undefined4 *)(lVar6 + 0xc),
                    *(undefined4 *)(lVar6 + 0x10),&uStack_74);
    puVar5 = &uStack_74;
  }
  else {
    pdVar7 = *(double **)(param_4 + 0x408);
    uVar3 = (ulong)(uVar2 & ((int)uVar2 >> 0x1f ^ 0xffffffffU));
    uVar9 = 0xffffffff;
    pdVar8 = pdVar7;
    do {
      pdVar8 = pdVar8 + 3;
      if (uVar3 == 0) {
        uVar9 = uVar2;
        break;
      }
      uVar9 = uVar9 + 1;
      uVar3 = uVar3 - 1;
    } while (*pdVar8 <= (double)param_2);
    lVar6 = (long)(int)uVar9 + (long)(int)uVar9 * 2;
    func_0x034cc980(*(undefined4 *)(pdVar7 + lVar6 + 1),
                    *(undefined4 *)((long)pdVar7 + lVar6 * 8 + 0xc),
                    *(undefined4 *)(pdVar7 + lVar6 + 2),&uStack_74);
    fVar14 = (float)*(double *)(*(long *)(param_4 + 0x408) + lVar6 * 8);
    func_0x034cc900(&uStack_80);
    if (uVar9 == uVar2) {
      uStack_80 = uStack_74;
      uStack_78 = uStack_6c;
      fVar10 = fVar14;
    }
    else {
      lVar6 = (long)(int)uVar9 * 0x18 + 0x18;
      lVar1 = *(long *)(param_4 + 0x408) + lVar6;
      func_0x034cc980(*(undefined4 *)(lVar1 + 8),*(undefined4 *)(lVar1 + 0xc),
                      *(undefined4 *)(lVar1 + 0x10),&uStack_8c);
      uStack_80 = CONCAT44(uStack_8c._4_4_,(undefined4)uStack_8c);
      uStack_78 = uStack_84;
      fVar10 = (float)*(double *)(*(long *)(param_4 + 0x408) + lVar6);
    }
    fVar11 = ABS(fVar10 - fVar14);
    fVar13 = 0.0;
    uVar12 = 0x358637bd;
    if (1e-06 < fVar11) {
      fVar11 = param_2 - fVar14;
      fVar13 = fVar11 / (fVar10 - fVar14);
    }
    uStack_a4 = func_0x034ccf70(&uStack_80,&uStack_74);
    fStack_a0 = fVar11;
    uStack_9c = uVar12;
    uStack_98 = func_0x034ccf90(fVar13,&uStack_a4);
    fStack_94 = fVar11;
    uStack_90 = uVar12;
    uStack_8c._0_4_ = func_0x034ccfa0(&uStack_74,&uStack_98);
    puVar5 = &uStack_8c;
    uStack_8c._4_4_ = fVar11;
    uStack_84 = uVar12;
  }
  uVar3 = func_0x03517310(param_1,3,puVar5);
  if (*(long *)(lVar4 + 0x28) == lStack_68) {
    return uVar3;
  }
  lVar4 = func_0x034b8540();
  lVar4 = *(long *)(lVar4 + 0x10);
  if (lVar4 == 0) {
    return 0;
  }
  return (ulong)(*(long *)(lVar4 + 0x38) != 0 && *(int *)(lVar4 + 0x30) != 0);
}


