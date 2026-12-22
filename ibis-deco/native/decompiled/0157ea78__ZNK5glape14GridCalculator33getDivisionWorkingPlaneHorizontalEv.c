// Function: _ZNK5glape14GridCalculator33getDivisionWorkingPlaneHorizontalEv
// Entry: 0157ea78
// Body size: 1


float _ZNK5glape14GridCalculator33getDivisionWorkingPlaneHorizontalEv(long *param_1)

{
  int iVar1;
  int iVar2;
  float fVar3;
  
  fVar3 = 1.0;
  if ((int)param_1[10] != 0) {
    if ((int)param_1[10] == 2) {
      iVar1 = (**(code **)(*param_1 + 0x328))(param_1,*(undefined4 *)((long)param_1 + 0x54));
      iVar2 = (**(code **)(*param_1 + 0x348))(param_1);
      if (iVar1 != iVar2) {
        return 1.0;
      }
      iVar1 = (**(code **)(*param_1 + 0x348))(param_1);
    }
    else {
      iVar1 = (**(code **)(*param_1 + 0x328))(param_1,*(undefined4 *)((long)param_1 + 0x54));
    }
    fVar3 = (float)*(int *)((long)param_1 + (long)iVar1 * 4 + 0x1d4);
  }
  return fVar3;
}


