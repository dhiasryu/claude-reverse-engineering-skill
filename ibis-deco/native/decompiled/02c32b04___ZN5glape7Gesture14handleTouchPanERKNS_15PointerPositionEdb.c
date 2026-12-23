// Function: _ZN5glape7Gesture14handleTouchPanERKNS_15PointerPositionEdb
// Entry: 02c32b04
// Body size: 1


void _ZN5glape7Gesture14handleTouchPanERKNS_15PointerPositionEdb
               (long *param_1,undefined8 param_2,uint param_3)

{
  if (*(int *)((long)param_1 + 0x14) == 2) {
                    /* WARNING: Could not recover jumptable at 0x02c32b1c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*param_1 + 0xa8))(param_1,param_2,param_3 & 1);
    return;
  }
  return;
}


