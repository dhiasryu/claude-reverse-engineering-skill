// Function: _ZN9ibispaint12TapGameStage18handleTouchPressedERKN5glape15PointerPositionEdm
// Entry: 028b3e84
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034baebc */

void _ZN9ibispaint12TapGameStage18handleTouchPressedERKN5glape15PointerPositionEdm
               (undefined8 param_1,long *param_2,undefined8 param_3,ulong param_4)

{
  ulong uVar1;
  long lVar2;
  double dVar3;
  
  if ((int)param_2[0x48] == 2) {
    dVar3 = (double)func_0x034d3640();
    if (5.0 < dVar3 - (double)param_2[0x4b]) {
      func_0x03508c50(param_2);
    }
  }
  uVar1 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if ((uVar1 & 1) != 0) {
    return;
  }
  func_0x0350e4c0(param_1,param_2,param_3,param_4);
  lVar2 = param_2[0x23];
  param_2[0x23] = lVar2 + 1;
  if (lVar2 == 0) {
    (**(code **)(*param_2 + 0x5b0))(param_2,1);
  }
                    /* WARNING: Could not recover jumptable at 0x02ae4860. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_2 + 0x538))(param_1,param_2,param_3);
  return;
}


