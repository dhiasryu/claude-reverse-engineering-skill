// Function: _ZN5glape7Gesture15handleTouchDragERKNS_15PointerPositionEd
// Entry: 02c32a74
// Body size: 1


void _ZN5glape7Gesture15handleTouchDragERKNS_15PointerPositionEd(long *param_1,undefined8 param_2)

{
  if (*(int *)((long)param_1 + 0x14) == 0) {
                    /* WARNING: Could not recover jumptable at 0x02c32a9c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*param_1 + 0xd8))(param_1,param_2,1);
    return;
  }
  if (*(int *)((long)param_1 + 0x14) == 1) {
                    /* WARNING: Could not recover jumptable at 0x02c32a8c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*param_1 + 0x48))();
    return;
  }
  return;
}


