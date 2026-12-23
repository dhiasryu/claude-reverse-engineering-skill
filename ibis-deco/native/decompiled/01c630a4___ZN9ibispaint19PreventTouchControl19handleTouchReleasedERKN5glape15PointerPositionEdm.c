// Function: _ZN9ibispaint19PreventTouchControl19handleTouchReleasedERKN5glape15PointerPositionEdm
// Entry: 01c630a4
// Body size: 1


void _ZN9ibispaint19PreventTouchControl19handleTouchReleasedERKN5glape15PointerPositionEdm
               (long param_1,undefined8 param_2)

{
  long lVar1;
  long *plVar2;
  
  lVar1 = func_0x034d1c20(param_1 + 0x1d0);
  if (lVar1 == 0) {
    return;
  }
  plVar2 = (long *)func_0x034d1c20(param_1 + 0x1d0);
                    /* WARNING: Could not recover jumptable at 0x01c630e4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar2 + 0x18))(plVar2,param_1,param_2);
  return;
}


