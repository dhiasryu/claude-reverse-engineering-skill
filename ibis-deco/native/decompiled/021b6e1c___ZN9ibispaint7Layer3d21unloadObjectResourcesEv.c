// Function: _ZN9ibispaint7Layer3d21unloadObjectResourcesEv
// Entry: 021b6e1c
// Body size: 1


void _ZN9ibispaint7Layer3d21unloadObjectResourcesEv(long param_1)

{
  long *plVar1;
  long *plVar2;
  
  if ((*(byte *)(param_1 + 0x211) & 1) == 0) {
    plVar1 = *(long **)(param_1 + 0x1e8);
    for (plVar2 = *(long **)(param_1 + 0x1e0); plVar2 != plVar1; plVar2 = plVar2 + 1) {
      if (*plVar2 != 0) {
        func_0x034cd7e0();
      }
    }
    plVar2 = *(long **)(param_1 + 0x218);
    *(undefined8 *)(param_1 + 0x218) = 0;
    if (plVar2 != (long *)0x0) {
      (**(code **)(*plVar2 + 0x28))();
    }
    *(undefined1 *)(param_1 + 0x211) = 1;
  }
  return;
}


