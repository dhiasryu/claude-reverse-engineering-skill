// Function: _ZN9ibispaint10ShapeModel23isDisplayPropertyButtonEv
// Entry: 010c3020
// Body size: 1


void _ZN9ibispaint10ShapeModel23isDisplayPropertyButtonEv(long *param_1)

{
  long *plVar1;
  code *UNRECOVERED_JUMPTABLE;
  
  plVar1 = (long *)(**(code **)(*param_1 + 0x38))();
  if (plVar1 == (long *)0x0) {
    UNRECOVERED_JUMPTABLE = *(code **)(*param_1 + 0xb0);
  }
  else {
    UNRECOVERED_JUMPTABLE = *(code **)(*plVar1 + 0x4d8);
    param_1 = plVar1;
  }
                    /* WARNING: Could not recover jumptable at 0x010c3060. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*UNRECOVERED_JUMPTABLE)(param_1);
  return;
}


