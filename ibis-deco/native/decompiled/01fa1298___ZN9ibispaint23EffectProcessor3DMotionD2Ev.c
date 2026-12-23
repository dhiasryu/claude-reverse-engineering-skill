// Function: _ZN9ibispaint23EffectProcessor3DMotionD2Ev
// Entry: 01fa1298
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034e4c1c */
/* WARNING: Switch with 1 destination removed at 0x034e532c */

void _ZN9ibispaint23EffectProcessor3DMotionD2Ev(long *param_1)

{
  long *plVar1;
  
  *param_1 = (long)(PTR__ZTVN9ibispaint23EffectProcessor3DMotionE_03772dd8 + 0x10);
  if (param_1[0x1f] != 0) {
    func_0x034b84a0();
  }
  plVar1 = (long *)param_1[0x1c];
  param_1[0x1c] = 0;
  if (plVar1 != (long *)0x0) {
    (**(code **)(*plVar1 + 0x28))();
  }
  if (param_1[0x1b] != 0) {
    func_0x034b84a0();
  }
  plVar1 = (long *)param_1[0x18];
  param_1[0x18] = 0;
  if (plVar1 != (long *)0x0) {
    (**(code **)(*plVar1 + 8))();
  }
  plVar1 = (long *)param_1[0x17];
  param_1[0x17] = 0;
  if (plVar1 != (long *)0x0) {
    (**(code **)(*plVar1 + 8))();
  }
  plVar1 = (long *)param_1[0x16];
  param_1[0x16] = 0;
  if (plVar1 != (long *)0x0) {
    (**(code **)(*plVar1 + 8))();
  }
  *param_1 = (long)(PTR__ZTVN9ibispaint15EffectProcessorE_03773838 + 0x10);
  if (param_1[0x14] != 0) {
    func_0x034b84a0();
  }
  plVar1 = (long *)param_1[0x11];
  param_1[0x11] = 0;
  if (plVar1 != (long *)0x0) {
    (**(code **)(*plVar1 + 0x28))();
  }
  param_1[0xd] = (long)(PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470 + 0x10);
  if (param_1[0xf] != 0) {
    func_0x034bc8b0();
  }
  func_0x034d5530(param_1 + 9);
  plVar1 = (long *)param_1[4];
  param_1[4] = 0;
  if (plVar1 == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x0211b758. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar1 + 8))();
  return;
}


