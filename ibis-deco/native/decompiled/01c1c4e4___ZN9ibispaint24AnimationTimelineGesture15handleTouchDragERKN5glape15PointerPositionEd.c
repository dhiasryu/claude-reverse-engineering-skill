// Function: _ZN9ibispaint24AnimationTimelineGesture15handleTouchDragERKN5glape15PointerPositionEd
// Entry: 01c1c4e4
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cfeac */

void _ZN9ibispaint24AnimationTimelineGesture15handleTouchDragERKN5glape15PointerPositionEd
               (undefined8 param_1,long *param_2,undefined8 param_3)

{
  func_0x034cfe90(param_2[10]);
  if (*(int *)((long)param_2 + 0x14) == 0) {
                    /* WARNING: Could not recover jumptable at 0x02c32a9c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*param_2 + 0xd8))(param_1,param_2,param_3,1);
    return;
  }
  if (*(int *)((long)param_2 + 0x14) == 1) {
                    /* WARNING: Could not recover jumptable at 0x02c32a8c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*param_2 + 0x48))();
    return;
  }
  return;
}


