// Function: _ZNK9ibispaint12MaterialTool32shouldHideLowerToolsOnShowWindowEv
// Entry: 022bab5c
// Body size: 1


bool _ZNK9ibispaint12MaterialTool32shouldHideLowerToolsOnShowWindowEv(long param_1)

{
  bool bVar1;
  ulong uVar2;
  
  if (*(long *)(param_1 + 0x68) == 0) {
    return false;
  }
  uVar2 = func_0x034bc770();
  if ((uVar2 & 1) == 0) {
    bVar1 = *(float *)(*(long *)(param_1 + 0x68) + 0x3c) <=
            *(float *)(*(long *)(param_1 + 0x68) + 0x40);
  }
  else {
    bVar1 = false;
  }
  return bVar1;
}


