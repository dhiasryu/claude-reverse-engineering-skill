// Function: _ZNK9ibispaint11Layer3dTool18getManipulatorTypeEv
// Entry: 024e3d7c
// Body size: 1


undefined4 _ZNK9ibispaint11Layer3dTool18getManipulatorTypeEv(long param_1)

{
  long lVar1;
  undefined4 uVar2;
  
  lVar1 = func_0x034fbf80(param_1 + 0xf8);
  if (lVar1 == 0) {
    lVar1 = func_0x034fbf90(param_1 + 0x110);
    if (lVar1 == 0) {
      lVar1 = func_0x034fbfb0(param_1 + 0x158);
      uVar2 = 6;
      if (lVar1 != 0) {
        uVar2 = 2;
      }
    }
    else {
      uVar2 = 1;
    }
  }
  else {
    uVar2 = 0;
  }
  return uVar2;
}


