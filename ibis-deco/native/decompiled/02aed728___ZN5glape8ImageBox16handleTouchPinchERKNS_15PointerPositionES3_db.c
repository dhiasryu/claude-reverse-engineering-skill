// Function: _ZN5glape8ImageBox16handleTouchPinchERKNS_15PointerPositionES3_db
// Entry: 02aed728
// Body size: 1


void _ZN5glape8ImageBox16handleTouchPinchERKNS_15PointerPositionES3_db
               (undefined8 param_1,long *param_2,undefined8 param_3,undefined8 param_4,uint param_5)

{
  ulong uVar1;
  long *plVar2;
  
  uVar1 = (**(code **)(*param_2 + 0x4c0))(param_2,2);
  if ((uVar1 & 1) == 0) {
    func_0x034baf20(param_1,param_2,param_3,param_4,param_5 & 1);
    plVar2 = (long *)param_2[0x41];
    if (plVar2 != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x02aed7ac. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar2 + 0x40))(plVar2,param_2,param_3,param_4,param_5 & 1);
      return;
    }
  }
  return;
}


