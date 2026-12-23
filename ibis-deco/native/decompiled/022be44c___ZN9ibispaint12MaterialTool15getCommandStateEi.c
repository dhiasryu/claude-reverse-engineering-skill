// Function: _ZN9ibispaint12MaterialTool15getCommandStateEi
// Entry: 022be44c
// Body size: 1


undefined4 _ZN9ibispaint12MaterialTool15getCommandStateEi(long param_1,int param_2)

{
  uint uVar1;
  uint uVar2;
  ulong uVar3;
  undefined4 uVar4;
  
  uVar3 = func_0x034d4ff0(*(undefined8 *)(param_1 + 0x68));
  if ((uVar3 & 1) == 0) {
    uVar4 = 2;
  }
  else {
    uVar1 = (**(code **)(**(long **)(param_1 + 0x68) + 0xb70))();
    uVar2 = func_0x034becb0(*(long *)(param_1 + 0x68),
                            *(undefined8 *)(*(long *)(param_1 + 0x68) + 0x1520));
    if (param_2 == 0x17) {
      uVar4 = 2;
      if (((uVar1 | uVar2) & 1) == 0) {
        uVar4 = 3;
      }
    }
    else {
      uVar4 = 0;
    }
  }
  return uVar4;
}


