// Function: _ZN9ibispaint19ToolSelectionWindow21getComponentFromPointERKN5glape6VectorENS1_19SeekingTreeFlagMaskE
// Entry: 01d7c8f4
// Body size: 1


long * _ZN9ibispaint19ToolSelectionWindow21getComponentFromPointERKN5glape6VectorENS1_19SeekingTreeFlagMaskE
                 (long *param_1,float *param_2,undefined4 param_3)

{
  ulong uVar1;
  long lVar2;
  long *plVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  
  uVar1 = (**(code **)(*param_1 + 0x40))();
  if (((uVar1 & 1) != 0) && (uVar1 = (**(code **)(*param_1 + 0x590))(param_1), (uVar1 & 1) != 0)) {
    lVar2 = func_0x034c3ad0(param_1 + 0x13);
    if (lVar2 != 0) {
      plVar3 = (long *)func_0x034c3ad0(param_1 + 0x13);
      uVar1 = (**(code **)(*plVar3 + 0x48))();
      if ((uVar1 & 1) != 0) {
        return (long *)0x0;
      }
    }
    plVar3 = (long *)func_0x034bae80(param_1,param_2,param_3);
    if (*(char *)((long)param_1 + 0x19b) == '\0') {
      return plVar3;
    }
    if ((plVar3 != (long *)0x0) && (plVar3 != param_1)) {
      return plVar3;
    }
    uVar1 = (**(code **)(*param_1 + 0x90))(param_1);
    if ((uVar1 & 1) == 0) {
      fVar4 = (float)(**(code **)(*param_1 + 0x130))(param_1);
      fVar5 = (float)(**(code **)(*(long *)param_1[0x6d] + 0x740))();
      fVar6 = (float)(**(code **)(*param_1 + 0x130))(param_1);
      uVar1 = func_0x034d8b20(param_1);
      fVar11 = 16.0;
      if ((uVar1 & 1) == 0) {
        fVar11 = 12.0;
      }
      fVar7 = (float)func_0x034c2df0(param_1,3);
      fVar10 = fVar4 + (fVar5 - fVar6);
      fVar9 = *(float *)((long)param_1 + 0x3c) + fVar11 * -2.0;
      fVar8 = -(fVar11 * -2.0) - *(float *)((long)param_1 + 0x3c);
      fVar5 = fVar11 + fVar7 + fVar9;
      fVar6 = fVar8;
      if (0.0 <= fVar9) {
        fVar5 = fVar11 + fVar7;
        fVar6 = fVar9;
      }
      fVar11 = -fVar10;
      fVar7 = fVar10 - fVar4;
      if (0.0 <= fVar10) {
        fVar11 = fVar10;
        fVar7 = -fVar4;
      }
      fVar4 = (float)(**(code **)(*param_1 + 0x288))(param_1);
      if (*param_2 < fVar5 + fVar4) {
        return (long *)0x0;
      }
      if (fVar6 + fVar5 + fVar4 <= *param_2) {
        return (long *)0x0;
      }
      if (fVar7 + fVar8 <= param_2[1]) {
        if (fVar11 + fVar7 + fVar8 <= param_2[1]) {
          param_1 = (long *)0x0;
        }
        return param_1;
      }
    }
  }
  return (long *)0x0;
}


