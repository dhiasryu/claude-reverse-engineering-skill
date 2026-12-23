// Function: _ZN9ibispaint17VectorPlayerFrame18handleTouchPressedERKN5glape15PointerPositionEdm
// Entry: 01f613a0
// Body size: 1


void _ZN9ibispaint17VectorPlayerFrame18handleTouchPressedERKN5glape15PointerPositionEdm
               (long param_1,long *param_2,long *param_3,undefined4 param_4)

{
  ulong uVar1;
  long lVar2;
  
  uVar1 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4);
  if (((uVar1 & 1) == 0) && (lVar2 = param_2[0x23], param_2[0x23] = lVar2 + 1, lVar2 == 0)) {
    (**(code **)(*param_2 + 0x5b0))(param_2,1);
    param_2[0x67] = param_1;
    param_2[0x68] = *param_3;
  }
  return;
}


