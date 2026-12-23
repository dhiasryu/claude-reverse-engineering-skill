// Function: _ZNK9ibispaint12MaterialTool20canDisplayLowerToolsEv
// Entry: 022bab0c
// Body size: 1


bool _ZNK9ibispaint12MaterialTool20canDisplayLowerToolsEv(long param_1)

{
  bool bVar1;
  ulong uVar2;
  
  bVar1 = true;
  if ((*(long *)(param_1 + 0x68) != 0) && (*(long *)(param_1 + 0x80) != 0)) {
    uVar2 = func_0x034bc770(1);
    if ((uVar2 & 1) == 0) {
      bVar1 = *(float *)(*(long *)(param_1 + 0x68) + 0x40) <
              *(float *)(*(long *)(param_1 + 0x68) + 0x3c);
    }
    else {
      bVar1 = true;
    }
  }
  return bVar1;
}


