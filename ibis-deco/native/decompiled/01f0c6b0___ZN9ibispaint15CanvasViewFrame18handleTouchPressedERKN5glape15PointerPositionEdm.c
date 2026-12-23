// Function: _ZN9ibispaint15CanvasViewFrame18handleTouchPressedERKN5glape15PointerPositionEdm
// Entry: 01f0c6b0
// Body size: 1


void _ZN9ibispaint15CanvasViewFrame18handleTouchPressedERKN5glape15PointerPositionEdm
               (long param_1,long *param_2,long *param_3,ulong param_4)

{
  ulong uVar1;
  
  uVar1 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if (((uVar1 & 1) == 0) && (func_0x034baeb0(param_1,param_2,param_3,param_4), param_2[0x23] == 1))
  {
    param_2[0x3d] = param_1;
    param_2[0x3e] = *param_3;
  }
  return;
}


