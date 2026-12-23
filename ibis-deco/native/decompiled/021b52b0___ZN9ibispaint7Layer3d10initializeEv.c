// Function: _ZN9ibispaint7Layer3d10initializeEv
// Entry: 021b52b0
// Body size: 1


void _ZN9ibispaint7Layer3d10initializeEv(long param_1)

{
  undefined8 uVar1;
  long *plVar2;
  
  func_0x034d7830(param_1 + 0x40);
  uVar1 = func_0x034b84c0(0xd8);
  func_0x034e4c50();
  plVar2 = *(long **)(param_1 + 0x200);
  *(undefined8 *)(param_1 + 0x200) = uVar1;
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 8))();
  }
  uVar1 = func_0x034b84c0(0x68);
  func_0x034ec3f0();
  plVar2 = *(long **)(param_1 + 0x208);
  *(undefined8 *)(param_1 + 0x208) = uVar1;
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 8))();
  }
  *(undefined4 *)(param_1 + 0x1f8) = 0;
  *(undefined1 *)(param_1 + 0x210) = 0;
  return;
}


