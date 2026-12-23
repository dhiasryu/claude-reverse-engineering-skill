// Function: _ZN9ibispaint24AnimationTimelineGesture19handleTouchReleasedERKN5glape15PointerPositionEdm
// Entry: 01c1c444
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cfe6c */

void _ZN9ibispaint24AnimationTimelineGesture19handleTouchReleasedERKN5glape15PointerPositionEdm
               (undefined8 param_1,long *param_2,undefined8 param_3)

{
  int iVar1;
  long lVar2;
  
  func_0x034cfe50(param_2[10]);
  iVar1 = *(int *)((long)param_2 + 0x14);
  if (iVar1 < 2) {
    iVar1 = 1;
  }
  *(int *)((long)param_2 + 0x14) = iVar1 + -1;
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
  (**(code **)(*param_2 + lVar2))(param_1,param_2,param_3);
  return;
}


