// Function: _ZN5glape9Component14handleTouchPanERKNS_15PointerPositionEdb
// Entry: 02a7e4c0
// Body size: 1


void _ZN5glape9Component14handleTouchPanERKNS_15PointerPositionEdb
               (undefined8 param_1,long *param_2,undefined8 param_3,uint param_4)

{
  ulong uVar1;
  long *plVar2;
  
  uVar1 = (**(code **)(*param_2 + 0x4c0))(param_2,2);
  if (((uVar1 & 1) == 0) && (plVar2 = (long *)param_2[0x18], plVar2 != (long *)0x0)) {
                    /* WARNING: Could not recover jumptable at 0x02a7e524. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar2 + 0x130))(param_1,plVar2,param_3,param_4 & 1);
    return;
  }
  return;
}


