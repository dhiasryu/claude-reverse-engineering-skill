// Function: _ZNK5glape14GridCalculator36getDivisionWorkingPlanePerpendicularEv
// Entry: 0157ebb8
// Body size: 1


float _ZNK5glape14GridCalculator36getDivisionWorkingPlanePerpendicularEv(long *param_1)

{
  int iVar1;
  float fVar2;
  
  fVar2 = 1.0;
  if ((int)param_1[10] == 1) {
    iVar1 = (**(code **)(*param_1 + 0x338))
                      (0x3f800000,(int)param_1,*(undefined4 *)((long)param_1 + 0x54));
    fVar2 = (float)*(int *)((long)param_1 + (long)iVar1 * 4 + 0x1d4);
  }
  return fVar2;
}


