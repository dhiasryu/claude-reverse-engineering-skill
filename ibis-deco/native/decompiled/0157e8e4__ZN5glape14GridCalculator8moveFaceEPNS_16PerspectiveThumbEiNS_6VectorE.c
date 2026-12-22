// Function: _ZN5glape14GridCalculator8moveFaceEPNS_16PerspectiveThumbEiNS_6VectorE
// Entry: 0157e8e4
// Body size: 1


void _ZN5glape14GridCalculator8moveFaceEPNS_16PerspectiveThumbEiNS_6VectorE
               (long param_1,long *param_2,int param_3,undefined8 param_4)

{
  int iVar1;
  ulong uVar2;
  
  if (*(long *)(param_1 + 0x48) != 0) {
    iVar1 = *(int *)(param_1 + 0x74);
    uVar2 = (**(code **)(*param_2 + 0x910))(param_2);
    if (((uVar2 & 1) != 0) &&
       (uVar2 = (**(code **)(**(long **)(param_1 + 0x48) + 0x3f0))
                          (*(long **)(param_1 + 0x48),param_2,param_1,param_3 - iVar1,param_4),
       (uVar2 & 1) != 0)) {
      return;
    }
  }
                    /* WARNING: Could not recover jumptable at 0x0157e980. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_2 + 0x5a8))(param_2,0);
  return;
}


