// Function: _ZN5glape7Control18handleTouchPressedERKNS_15PointerPositionEdm
// Entry: 02ae47b8
// Body size: 1


void _ZN5glape7Control18handleTouchPressedERKNS_15PointerPositionEdm
               (undefined8 param_1,long *param_2,undefined8 param_3,ulong param_4)

{
  ulong uVar1;
  long lVar2;
  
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


