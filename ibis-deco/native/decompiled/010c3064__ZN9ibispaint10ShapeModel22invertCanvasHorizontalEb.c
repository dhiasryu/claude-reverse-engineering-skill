// Function: _ZN9ibispaint10ShapeModel22invertCanvasHorizontalEb
// Entry: 010c3064
// Body size: 1


void _ZN9ibispaint10ShapeModel22invertCanvasHorizontalEb(long *param_1,ulong param_2)

{
  long *plVar1;
  
  func_0x01a7bae0(*(undefined8 *)(param_1[1] + 0x468));
  if (((param_2 & 1) == 0) ||
     (plVar1 = (long *)(**(code **)(*param_1 + 0x38))(param_1), plVar1 == (long *)0x0)) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x010c30b0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar1 + 0x5f0))(plVar1,0);
  return;
}


