// Function: _ZN9ibispaint13Object3dModel14clearSelectionEv
// Entry: 01be6d94
// Body size: 1


void _ZN9ibispaint13Object3dModel14clearSelectionEv(long param_1)

{
  long *plVar1;
  long lVar2;
  
  *(undefined8 *)(param_1 + 0x20) = *(undefined8 *)(param_1 + 0x18);
  if (*(long *)(param_1 + 0x48) != 0) {
    plVar1 = (long *)*(long *)(param_1 + 0x40);
    while (plVar1 != (long *)0x0) {
      lVar2 = *plVar1;
      func_0x034b84f0(plVar1,0x18);
      plVar1 = (long *)lVar2;
    }
    *(undefined8 *)(param_1 + 0x40) = 0;
    if (*(long *)(param_1 + 0x38) != 0) {
      func_0x034b8b40(*(undefined8 *)(param_1 + 0x30),0,*(long *)(param_1 + 0x38) << 3);
    }
    *(undefined8 *)(param_1 + 0x48) = 0;
  }
  return;
}


