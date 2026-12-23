// Function: _ZN9ibispaint19PreventTouchControl21getComponentFromPointERKN5glape6VectorENS1_19SeekingTreeFlagMaskE
// Entry: 01c6303c
// Body size: 1


long _ZN9ibispaint19PreventTouchControl21getComponentFromPointERKN5glape6VectorENS1_19SeekingTreeFlagMaskE
               (long param_1,undefined8 param_2,undefined4 param_3)

{
  long lVar1;
  long *plVar2;
  
  lVar1 = func_0x034d1c20(param_1 + 0x1d0);
  if (lVar1 == 0) {
    return param_1;
  }
  plVar2 = (long *)func_0x034d1c20(param_1 + 0x1d0);
                    /* WARNING: Could not recover jumptable at 0x01c6308c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  lVar1 = (**(code **)(*plVar2 + 0x10))(plVar2,param_1,param_2,param_3);
  return lVar1;
}


