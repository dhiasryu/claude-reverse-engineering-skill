// Function: _ZNK9ibispaint12BoneIkEditor15isIkEndEffectorEi
// Entry: 01bcfe44
// Body size: 1


ulong _ZNK9ibispaint12BoneIkEditor15isIkEndEffectorEi(undefined8 param_1,undefined4 param_2)

{
  long lVar1;
  ulong uVar2;
  ulong extraout_x1;
  
  lVar1 = func_0x034cc7e0();
  uVar2 = 0;
  if (lVar1 != 0) {
    lVar1 = func_0x034cc7e0(param_1);
    if (*(long *)(lVar1 + 0x20) == 0) {
      uVar2 = 0;
    }
    else {
      func_0x034cc760(*(long *)(lVar1 + 0x20) + 0x40,param_2);
      uVar2 = extraout_x1 >> 0x20 & 1;
    }
  }
  return uVar2;
}


