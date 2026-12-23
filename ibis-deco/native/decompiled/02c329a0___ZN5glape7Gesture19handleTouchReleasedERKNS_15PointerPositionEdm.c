// Function: _ZN5glape7Gesture19handleTouchReleasedERKNS_15PointerPositionEdm
// Entry: 02c329a0
// Body size: 1


void _ZN5glape7Gesture19handleTouchReleasedERKNS_15PointerPositionEdm(long *param_1)

{
  int iVar1;
  long lVar2;
  
  iVar1 = *(int *)((long)param_1 + 0x14);
  if (iVar1 < 2) {
    iVar1 = 1;
  }
  *(int *)((long)param_1 + 0x14) = iVar1 + -1;
  if (iVar1 == 2) {
    lVar2 = 0xb0;
  }
  else {
    if (iVar1 != 1) {
      return;
    }
    lVar2 = 0x60;
  }
                    /* WARNING: Could not recover jumptable at 0x02c329d8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + lVar2))();
  return;
}


