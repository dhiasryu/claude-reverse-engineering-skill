// Function: _ZN9ibispaint9HueCircle19handleTouchReleasedERKN5glape15PointerPositionEdm
// Entry: 01f22914
// Body size: 1


void _ZN9ibispaint9HueCircle19handleTouchReleasedERKN5glape15PointerPositionEdm
               (undefined8 param_1,long *param_2,undefined8 param_3,ulong param_4)

{
  ulong uVar1;
  long *plVar2;
  
  uVar1 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if ((uVar1 & 1) != 0) {
    return;
  }
  func_0x034c1540(param_1,param_2,param_3,param_4);
  plVar2 = (long *)func_0x034e1560(param_2 + 0x67);
  uVar1 = (**(code **)(*plVar2 + 0x840))();
  if ((uVar1 & 1) == 0) {
    plVar2 = (long *)func_0x034e1560(param_2 + 0x6a);
    uVar1 = (**(code **)(*plVar2 + 0x840))();
    if ((uVar1 & 1) == 0) goto code_r0x01f22998;
  }
  func_0x034e1aa0(param_2);
code_r0x01f22998:
  if (param_2[0x6d] != 0) {
    param_2[0x6d] = param_2[0x6d] + -1;
  }
  return;
}


