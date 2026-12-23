// Function: _ZN9ibispaint17CurrentClipMarker21getComponentFromPointERKN5glape6VectorENS1_19SeekingTreeFlagMaskE
// Entry: 01c5a1ec
// Body size: 1


long * _ZN9ibispaint17CurrentClipMarker21getComponentFromPointERKN5glape6VectorENS1_19SeekingTreeFlagMaskE
                 (long *param_1,float *param_2)

{
  bool bVar1;
  bool bVar2;
  undefined4 uVar3;
  ulong uVar4;
  long lVar5;
  long *plVar6;
  undefined8 uVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  
  uVar4 = (**(code **)(*param_1 + 0x40))();
  if (((uVar4 & 1) == 0) || (uVar4 = (**(code **)(*param_1 + 0x590))(param_1), (uVar4 & 1) == 0)) {
    return (long *)0x0;
  }
  lVar5 = func_0x034c3ad0(param_1 + 0x13);
  if (lVar5 != 0) {
    plVar6 = (long *)func_0x034c3ad0(param_1 + 0x13);
    uVar4 = (**(code **)(*plVar6 + 0x48))();
    if ((uVar4 & 1) != 0) {
      return (long *)0x0;
    }
  }
  if (param_2[1] - *(float *)(param_1 + 7) < 0.0) {
    return (long *)0x0;
  }
  if (*(float *)(param_1 + 8) < param_2[1] - *(float *)(param_1 + 7)) {
    return (long *)0x0;
  }
  plVar6 = (long *)param_1[5];
  fVar11 = *param_2;
  fVar12 = *(float *)((long)param_1 + 0x34);
  if ((((int)plVar6[0x5b] == 1) && (lVar5 = (**(code **)(*plVar6 + 3000))(plVar6,0), lVar5 != 0)) &&
     (*(int *)(lVar5 + 0x34) == 0)) {
    uVar3 = 0x41200000;
  }
  else {
    uVar3 = 0;
  }
  fVar11 = fVar11 - fVar12;
  *(undefined4 *)(param_1 + 0x4c) = uVar3;
  lVar5 = func_0x034cef30(param_1 + 0x45);
  if (lVar5 != 0) {
    uVar7 = func_0x034ce510(param_1 + 0x3f);
    func_0x034cef30(param_1 + 0x45);
    uVar3 = func_0x034cf620();
    uVar4 = func_0x034cf630(uVar7,uVar3);
    if ((uVar4 & 1) != 0) {
      fVar8 = *(float *)((long)param_1 + 0x3c);
      fVar12 = fVar8 * 0.5;
      fVar10 = *(float *)(param_1 + 0x4c);
      goto code_r0x01c5a348;
    }
  }
  fVar10 = *(float *)(param_1 + 0x4c);
  fVar8 = *(float *)((long)param_1 + 0x3c);
  fVar12 = fVar8 * 0.5;
  fVar9 = fVar12;
  if (fVar10 + 16.0 <= fVar12) {
    fVar9 = fVar10 + 16.0;
  }
  if ((-fVar10 <= fVar11) && (fVar11 <= fVar9)) {
    return param_1;
  }
code_r0x01c5a348:
  fVar9 = fVar8 + fVar10;
  fVar10 = (fVar8 + -16.0) - fVar10;
  if (fVar12 <= fVar10) {
    fVar12 = fVar10;
  }
  bVar1 = false;
  bVar2 = true;
  if (fVar12 <= fVar11) {
    bVar1 = false;
    bVar2 = true;
    if (!NAN(fVar11) && !NAN(fVar9)) {
      bVar1 = fVar11 == fVar9;
      bVar2 = fVar9 <= fVar11;
    }
  }
  if (bVar2 && !bVar1) {
    param_1 = (long *)0x0;
  }
  return param_1;
}


