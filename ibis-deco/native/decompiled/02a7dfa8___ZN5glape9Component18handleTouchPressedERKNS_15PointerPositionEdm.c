// Function: _ZN5glape9Component18handleTouchPressedERKNS_15PointerPositionEdm
// Entry: 02a7dfa8
// Body size: 1


void _ZN5glape9Component18handleTouchPressedERKNS_15PointerPositionEdm
               (undefined8 param_1,long *param_2,undefined8 param_3,ulong param_4)

{
  ulong uVar1;
  long *plVar2;
  
  uVar1 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if (((uVar1 & 1) == 0) && (plVar2 = (long *)param_2[0x18], plVar2 != (long *)0x0)) {
                    /* WARNING: Could not recover jumptable at 0x02a7e00c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar2 + 0xd8))(param_1,plVar2,param_3,param_4);
    return;
  }
  return;
}


